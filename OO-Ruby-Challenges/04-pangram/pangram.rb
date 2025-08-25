# pangram.rb
class Pangram
    def self.is_pangram?(sentence)
      normalized = sentence.downcase.scan(/[a-z]/).uniq
      normalized.length == 26
    end
  end
  