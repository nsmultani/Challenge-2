
class Bob
  def hey(remark)
    stripped_remark = remark.strip
    if stripped_remark.empty?
      return 'Fine. Be that way!'
    end

    contains_letters = stripped_remark.count('a-zA-Z') > 0

    if stripped_remark == stripped_remark.upcase && contains_letters
      return 'Whoa, chill out!'
    end

    if stripped_remark.end_with?('?')
      return 'Sure.'
    end

    'Whatever.'
  end
end
