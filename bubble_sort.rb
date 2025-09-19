def bubble_sort(numbers_array)
    loop do 
        swapped = false

    (numbers_array.length - 1).times do |x|
        if numbers_array[x] > numbers_array[x + 1]
            numbers_array[x], numbers_array[x + 1] = numbers_array[x + 1], numbers_array[x]
            swapped = true
        end
    end

    break unless swapped
end
return numbers_array
end

puts bubble_sort([4,3,78,2,0,2])