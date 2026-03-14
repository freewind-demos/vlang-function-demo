// V 语言函数示例

// 简单函数
fn greet(name string) string {
    return 'Hello, ${name}!'
}

// 多个返回值
fn divide(a int, b int) (int, bool) {
    if b == 0 {
        return 0, false
    }
    return a / b, true
}

// 默认参数 (V 支持)
fn hello(name string, age int = 18) {
    println('你好, ${name}, ${age}岁')
}

// 可变参数
fn sum(nums ...int) int {
    mut total := 0
    for num in nums {
        total += num
    }
    return total
}

fn main() {
    // 调用函数
    result := greet('V')
    println(result)

    // 多个返回值
    value, ok := divide(10, 2)
    println('10 / 2 = ${value}, 成功: ${ok}')

    value2, ok2 := divide(10, 0)
    println('10 / 0 = ${value2}, 成功: ${ok2}')

    // 默认参数
    hello('小明')
    hello('小红', 20)

    // 可变参数
    total := sum(1, 2, 3, 4, 5)
    println('sum(1,2,3,4,5) = ${total}')
}
