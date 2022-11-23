#rtanque #ruby #rubylang #ruby-lang #game #game-dev #game-programming #game-development #gem #ruby-gem #ruby-gems

RTanque is a game for (Ruby) programmers. Players program the brain of a tank and then send their tank+brain into battle against other tanks.

- [https://github.com/awilliams/RTanque](https://github.com/awilliams/RTanque)
- [https://rubygems.org/gems/rtanque](https://rubygems.org/gems/rtanque)

## Example

```ruby
require "rtanque"
 
class BenTank < RTanque::Bot::Brain
 
  NAME = 'Ben'
  include RTanque::Bot::BrainHelper
 
  def tick!
  
    @ticks ||= 0
    @ticks += 1
 
    command.speed = @ticks / 150
 
    if @ticks % 5 == 0
      @last_degrees ||= 0
      if @ticks % 10 == 0
        @last_degrees += 45
      else
        @last_degrees -= 45
      end
      command.heading = RTanque::Heading.new_from_degrees(@last_degrees)
      command.turret_heading = RTanque::Heading.new_from_degrees(rand(40))
    end
 
    command.turret_heading = RTanque::Heading.new_from_degrees(rand(40))
 
    command.fire(3)
    sensors.radar.each do |scanned_bot|
 
    end
  end
 
end
```