/// Objective
/// 1. Set
/// 2. Hash Set

// Set -
// Unordered Collection of unique items.
// It does not contain duplicate elements.
// You cannot get elements by INDEX, since the items are unordered.

// Hash Set -
// Implementation of unordered Set
// It is based on hash-table based Set implementation.

void main() {
  Set<int> nums1 = Set.from([1, 2, 3, 4]); // Method 1 - From a list
  nums1.add(6);
  nums1.add(7);
  nums1.add(7); // Duplicate entry ignored

  Set<int> nums2 = Set(); // Method 2 - Using Constructor
  nums2.add(1);
  nums2.add(2);

  for (var num in nums1) {
    // using indiviual element
    print(num);
  }
  print("");

  print(nums1.contains(3));

  nums2.forEach((num) => print(num)); // using lambda
}
