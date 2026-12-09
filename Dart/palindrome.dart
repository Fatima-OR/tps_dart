String palindrome(String str) {
  String reversed = str.split('').reversed.join('');
  return str == reversed ? 'Palindrome' : 'Not a palindrome';
}

void main() {
  print(palindrome("racecar ffff")); // Output: Palindrome
  print(palindrome("hello"));   // Output: Not a palindrome
}