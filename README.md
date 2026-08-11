# DeepStream-JetsonAGXaviers

Dự án phát triển ứng dụng phân tích AI CCTV chạy trên nền tảng Nvidia DeepStream SDK và thiết bị Nvidia Jetson AGX Xavier / AGX Orin.

## 📌 Thành phần chính
- `init_ai_project.sh`: Kịch bản khởi tạo cấu trúc dự án chuẩn cho bài toán Computer Vision / AI.
- `CCTV_AI_Jetson/`: Thư mục dự án mẫu hỗ trợ huấn luyện (`train.py`) và thực thi suy luận (`infer.py`).

## 🚀 Hướng dẫn nhanh
1. Khởi tạo dự án AI mới:
   ```bash
   chmod +x init_ai_project.sh
   ./init_ai_project.sh <ten_du_an>
   ```
2. Cài đặt các thư viện phụ thuộc:
   ```bash
   pip install -r CCTV_AI_Jetson/requirements.txt
   ```
