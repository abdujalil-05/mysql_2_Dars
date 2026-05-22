# 1 masala
# def count_distinct_even(nums: list) -> int:
#     lst = []
#     for num in nums:
#         if not num % 2 and nums.count(num) == 1:
#             lst.append(num)
#     return len(lst)

# # Testlar:
# print(count_distinct_even([2, 4, 6, 4, 2, 8]))
# # Output: 2
# # Izoh: 6 va 8

# print(count_distinct_even([1, 3, 5]))
# # Output: 0

# print(count_distinct_even([10, 12, 14]))
# # Output: 3

# print(count_distinct_even([]))
# # Output: 0



# 2 masala


def analyze_orders(orders):
    cancelled = len([1 for item in orders if item['status'] == 'cancelled'])
    paid = sum([item['price'] for item in orders if item['status'] == 'paid'])
    return {
        "total_orders": len(orders),
        "paid_sum": paid,
        "cancelled_count":cancelled
    }


orders = [
    {"order_id": 1, "price": 120000, "status": "paid"},
    {"order_id": 2, "price": 50000, "status": "cancelled"},
    {"order_id": 3, "price": 80000, "status": "paid"}
]

print(analyze_orders(orders))
print(analyze_orders([]))
# Output:
# {
#     "total_orders": 3,
#     "paid_sum": 200000,
#     "cancelled_count": 1
# }
