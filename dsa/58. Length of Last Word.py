class Solution:
    def lengthOfLastWord(self, s: str) -> int:
        words = s.strip().split(' ')
        words = [word.strip() for word in words]
        return len(words[-1])
