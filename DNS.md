#dns #name-service #name-services #domain-name #domain #domain-name-services #domain-name-service #infrastructure 

The Domain Name System (DNS) is the hierarchical and distributed naming system used to identify computers reachable through the Internet or other Internet Protocol (IP) networks. The resource records contained in the DNS associate domain names with other forms of information. These are most commonly used to map human-friendly domain names to the numerical IP addresses computers need to locate services and devices using the underlying network protocols, but have been extended over time to perform many other functions. The Domain Name System has been an essential component of the functionality of the Internet since 1985.

- [https://en.wikipedia.org/wiki/Domain_Name_System](https://en.wikipedia.org/wiki/Domain_Name_System)
- [https://www.cloudflare.com/learning/dns/what-is-dns/](https://www.cloudflare.com/learning/dns/what-is-dns/)
- [https://en.m.wikipedia.org/wiki/List_of_DNS_record_types](https://en.m.wikipedia.org/wiki/List_of_DNS_record_types)
- [Amazon Route 53: What is DNS?](https://aws.amazon.com/route53/what-is-dns/)

## Dig

To query DNS you can use `dig`:

### Dig A Record

```sh
$ dig google.com

; <<>> DiG 9.10.6 <<>> google.com
;; global options: +cmd
;; Got answer:
;; ->>HEADER<<- opcode: QUERY, status: NOERROR, id: 23369
;; flags: qr rd ra; QUERY: 1, ANSWER: 1, AUTHORITY: 0, ADDITIONAL: 1

;; OPT PSEUDOSECTION:
; EDNS: version: 0, flags:; udp: 512
;; QUESTION SECTION:
;google.com. IN A

;; ANSWER SECTION:
google.com. 52 IN A 142.251.211.238

;; Query time: 24 msec
;; SERVER: 192.168.50.1#53(192.168.50.1)
;; WHEN: Mon Nov 21 15:15:13 PST 2022
;; MSG SIZE  rcvd: 55
```

### Dig Mail Record

```sh
$ dig mx google.com

; <<>> DiG 9.10.6 <<>> mx google.com
;; global options: +cmd
;; Got answer:
;; ->>HEADER<<- opcode: QUERY, status: NOERROR, id: 49918
;; flags: qr rd ra; QUERY: 1, ANSWER: 1, AUTHORITY: 0, ADDITIONAL: 5
  
;; OPT PSEUDOSECTION:
; EDNS: version: 0, flags:; udp: 512
;; QUESTION SECTION:
;google.com. IN MX

;; ANSWER SECTION:
google.com. 300 IN MX 10 smtp.google.com.

;; ADDITIONAL SECTION:
smtp.google.com. 20 IN AAAA 2607:f8b0:400e:c03::1b
smtp.google.com. 20 IN AAAA 2607:f8b0:400e:c03::1a
smtp.google.com. 20 IN AAAA 2607:f8b0:400e:c08::1a
smtp.google.com. 20 IN AAAA 2607:f8b0:400e:c08::1b

;; Query time: 34 msec
;; SERVER: 192.168.50.1#53(192.168.50.1)
;; WHEN: Mon Nov 21 15:18:40 PST 2022
;; MSG SIZE  rcvd: 172
```

### Dig Name Server

```sh
$ dig ns google.com

; <<>> DiG 9.10.6 <<>> ns google.com
;; global options: +cmd
;; Got answer:
;; ->>HEADER<<- opcode: QUERY, status: NOERROR, id: 31746
;; flags: qr rd ra; QUERY: 1, ANSWER: 4, AUTHORITY: 0, ADDITIONAL: 9

;; OPT PSEUDOSECTION:
; EDNS: version: 0, flags:; udp: 512
;; QUESTION SECTION:
;google.com. IN NS

;; ANSWER SECTION:
google.com. 91917 IN NS ns2.google.com.
google.com. 91917 IN NS ns1.google.com.
google.com. 91917 IN NS ns3.google.com.
google.com. 91917 IN NS ns4.google.com.

;; ADDITIONAL SECTION:
ns1.google.com. 91894 IN A 216.239.32.10
ns1.google.com. 91900 IN AAAA 2001:4860:4802:32::a
ns3.google.com. 91894 IN A 216.239.36.10
ns3.google.com. 91908 IN AAAA 2001:4860:4802:36::a
ns4.google.com. 91894 IN A 216.239.38.10
ns4.google.com. 91917 IN AAAA 2001:4860:4802:38::a
ns2.google.com. 91894 IN A 216.239.34.10
ns2.google.com. 91917 IN AAAA 2001:4860:4802:34::a

;; Query time: 21 msec
;; SERVER: 192.168.50.1#53(192.168.50.1)
;; WHEN: Mon Nov 21 15:19:18 PST 2022
;; MSG SIZE  rcvd: 287
```

## Root Servers

- https://en.wikipedia.org/wiki/Root_name_server
- https://www.cloudflare.com/learning/dns/glossary/dns-root-server/
- https://www.iana.org/domains/root/servers

To ignore your nearest name server and trace resolution all the way up through the root servers:

```sh
$ dig +trace google.com

; <<>> DiG 9.10.6 <<>> +trace google.com
;; global options: +cmd
. 495508 IN NS h.root-servers.net.
. 495508 IN NS m.root-servers.net.
. 495508 IN NS k.root-servers.net.
. 495508 IN NS g.root-servers.net.
. 495508 IN NS b.root-servers.net.
. 495508 IN NS e.root-servers.net.
. 495508 IN NS f.root-servers.net.
. 495508 IN NS d.root-servers.net.
. 495508 IN NS l.root-servers.net.
. 495508 IN NS a.root-servers.net.
. 495508 IN NS j.root-servers.net.
. 495508 IN NS c.root-servers.net.
. 495508 IN NS i.root-servers.net.
. 495508 IN RRSIG NS 8 0 518400 20221204050000 20221121040000 18733 . SrctWkIgvOgv+AResi42WvNnbAXYGquoosq2k9mb3ReLBTG+fug0RAM2 wqFskXsA1VodgQyHBrwWXLj+yt9j+ui/VQZYHqMalPuRJdgqxjW5qC5l emA8OhQcbSfN48jtxv8r6NdbF8TAX6aEVB/O/ZvISam4/UnhS7+odoQW HeW/j97c2vy6b1Zv9B+iQ3Y0eGptkqCbG5dOWSxkO1gi9WFeqhugkFTr 0kgiiYuOl9MHH3Nk63XvJtArF1PIhShTo4TO/fiEN12WeBtcOxLpYNLT XcWW/YAzdu/WGdkXmB4MaTr9fLF2EUjd+fgvGJL84+GO9JsCo/nbIzd8 nAeTPg==
;; Received 1097 bytes from 192.168.50.1#53(192.168.50.1) in 23 ms

com. 172800 IN NS h.gtld-servers.net.
com. 172800 IN NS e.gtld-servers.net.
com. 172800 IN NS c.gtld-servers.net.
com. 172800 IN NS b.gtld-servers.net.
com. 172800 IN NS a.gtld-servers.net.
com. 172800 IN NS m.gtld-servers.net.
com. 172800 IN NS j.gtld-servers.net.
com. 172800 IN NS k.gtld-servers.net.
com. 172800 IN NS g.gtld-servers.net.
com. 172800 IN NS f.gtld-servers.net.
com. 172800 IN NS d.gtld-servers.net.
com. 172800 IN NS i.gtld-servers.net.
com. 172800 IN NS l.gtld-servers.net.
com. 86400 IN DS 30909 8 2 E2D3C916F6DEEAC73294E8268FB5885044A833FC5459588F4A9184CF C41A5766
com. 86400 IN RRSIG DS 8 1 86400 20221204170000 20221121160000 18733 . QDuq60L3l4zmXrBblwltlDS/t1d7coEyI6r1QlVEFTL3MTR6aMEmcEWl Px7lEyjD+shI159CLfLyMMTtlWfBfux/OOq/g+o8dx6WUw5DnspO7qkg b6Kb1IxVaa7pAcJ7/S+9to/5YDsL3pUTQ2Phu0X+NyuY/ltYRX9czg7N HS6QCp29ZvzXWmq9Ou43u1fuGIefaav03o800BVJpi8VyIfYtHsLT8o2 GOBTmgCkjnpqA+7Gx4TuAHR2qUJCGeLtQIetkfKz28JDWMzIoHSTD5ou YQ3NocNQE+tCWjDhZaIK4vmq4wYx8XsAZHgeuKtnT2nB5SB4x5O4tPTz uRNcmQ==
;; Received 1170 bytes from 192.112.36.4#53(g.root-servers.net) in 66 ms

google.com. 172800 IN NS ns2.google.com.
google.com. 172800 IN NS ns1.google.com.
google.com. 172800 IN NS ns3.google.com.
google.com. 172800 IN NS ns4.google.com.
CK0POJMG874LJREF7EFN8430QVIT8BSM.com. 86400 IN NSEC3 1 1 0 - CK0Q2D6NI4I7EQH8NA30NS61O48UL8G5  NS SOA RRSIG DNSKEY NSEC3PARAM
CK0POJMG874LJREF7EFN8430QVIT8BSM.com. 86400 IN RRSIG NSEC3 8 2 86400 20221127052428 20221120041428 53929 com. SnVmAcktp+1bTm0p0l8zbWAgAsmntjN5RgRngxHv37sANfXnkOyXkcor jUYCXrf2r5KNli9HUQoWb+VHXXrG6hoSy+S/YvQXy8BPN3ilr8NypcT7 W0h07JhVZYz4h4JXJvgvFCyFIBEo3/GOfDUT+7UfRKlrTJiio3vOVmY6 ga8Ia/D3UVkcHl5HbLqjI10ipBFOYQ1SWlour/8bv3vqgQ==
S84BKCIBC38P58340AKVNFN5KR9O59QC.com. 86400 IN NSEC3 1 1 0 - S84BUO64GQCVN69RJFUO6LVC7FSLUNJ5  NS DS RRSIG
S84BKCIBC38P58340AKVNFN5KR9O59QC.com. 86400 IN RRSIG NSEC3 8 2 86400 20221128061416 20221121050416 53929 com. DTbFbBAs8M00SNnhSBjNip5cbvI02YrQqO2plJmHzyXO8oelbFOW1+0/ 9NpUgEX4f8ZfXQbRdYSHqoR4dzO6AjaCf7Vco6EcGaENrQMubo9Xc29y Rs2gubTisxk0ps9Ax0s6kDOQDXSkAUGFiHoSr2fDA7cop1EDLEOG1Fjo LxzMozVrOZC373Svm/xmS33/Dh7PYLi8IuhTCVKUZDgtYA==
;; Received 836 bytes from 192.35.51.30#53(f.gtld-servers.net) in 32 ms

google.com. 300 IN A 142.251.33.110
;; Received 55 bytes from 216.239.38.10#53(ns4.google.com) in 58 ms
```

## Clear MacOS DNS caches

[How to Flush DNS on Mac – MacOS Clear DNS Cache](https://www.freecodecamp.org/news/how-to-flush-dns-on-mac-macos-clear-dns-cache/)