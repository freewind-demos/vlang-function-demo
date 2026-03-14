# V 语言函数

## 简介

展示 V 语言的函数定义和特性。

## 启动

```bash
v run function.v
```

## 教程

### 函数定义

```v
fn greet(name string) string {
    return 'Hello, ${name}!'
}
```

### 多返回值

```v
fn divide(a int, b int) (int, bool) {
    if b == 0 {
        return 0, false
    }
    return a / b, true
}
```

### 默认参数

```v
fn hello(name string, age int = 18) {
    println('你好, ${name}')
}
```

### 可变参数

```v
fn sum(nums ...int) int {
    mut total := 0
    for num in nums {
        total += num
    }
    return total
}
```
