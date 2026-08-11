# CLAUDE.md — DeepStream-JetsonAGXaviers

## Overview
Dự án phát triển ứng dụng xử lý luồng video CCTV AI tối ưu hóa trên nền tảng Nvidia Jetson AGX Xavier bằng Nvidia DeepStream SDK / TensorRT.

## Key Files & Commands
- **Script tạo dự án:** `./init_ai_project.sh <project_name>`
- **Thư mục mẫu:** `CCTV_AI_Jetson/`
- **Dependencies:** `pip install -r CCTV_AI_Jetson/requirements.txt`

## Guidelines
- Đảm bảo các model weights (`.engine`, `.onnx`, `.pt`) không commit lên Git.
- Sử dụng `init_ai_project.sh` để sinh cấu trúc thư mục chuẩn.
