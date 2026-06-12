```javascript
// แสดงข้อความต้อนรับเมื่อเปิดเว็บไซต์
window.onload = function () {
    alert("ยินดีต้อนรับสู่เว็บไซต์ของ กัญญารัตน์06 💖");
};

// เปลี่ยนสีชื่อเมื่อคลิก
const nameTitle = document.getElementById("name");

if (nameTitle) {
    nameTitle.addEventListener("click", function () {
        const colors = [
            "#ff69b4",
            "#1e90ff",
            "#2ed573",
            "#ffa502",
            "#a55eea"
        ];

        const randomColor =
            colors[Math.floor(Math.random() * colors.length)];

        nameTitle.style.color = randomColor;
    });
}

// แสดงเวลาปัจจุบัน
function showTime() {
    const clock = document.getElementById("clock");

    if (clock) {
        clock.innerHTML = new Date().toLocaleTimeString("th-TH");
    }
}

setInterval(showTime, 1000);
showTime();
```
