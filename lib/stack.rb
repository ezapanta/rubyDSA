# frozen_string_literal: true

# NOTE: Array can fulfill the needs of a stack but this is just an exercise

# Stack Data Structure
class Stack
  @my_stack = []

  def initialize
    @length = 0
  end

  def push(element)
    my_stack.push(element)
    length + 1
  end

  def pop
    return "Erro: Stack is empty" unless length.positive?

    popped = my_stack.pop(element)
    length
    popped
  end

  def peek
    my_stack.at(0)
  end
end
