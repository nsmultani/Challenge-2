class HelloWorld
    def initialize(my_name)
      @my_name = my_name
    end
  
    def hello(other_name = nil)
      if other_name
        "Hello, #{other_name}. My name is #{@my_name}!"
      else
        "Hello, World. My name is #{@my_name}!"
      end
    end
  end
  