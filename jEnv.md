#jenv #java #jdk #jre #jvm

A way to manage multiple [[Java]] version installs on your machine.

- [https://www.jenv.be/](https://www.jenv.be/)
- [https://github.com/jenv/jenv](https://github.com/jenv/jenv)

## Commands

This command can confirm if your jEnv setup was done correctly:
```
jenv doctor
```

Check installed JDKs:
```
jenv versions
```

This sets your Java version in your current running terminal
```
jenv shell 1.8
```

Set global default Java version
```
jenv global 11
```

Check `JAVA_HOME` paths
```
jenv javahome
```