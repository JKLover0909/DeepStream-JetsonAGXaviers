# AGENTS.md — DeepStream-JetsonAGXaviers

## Rules for AI Agents
1. Tuân thủ cấu trúc thư mục quy định trong `init_ai_project.sh`.
2. Không lưu file dữ liệu ảnh/video hoặc file trọng số mô hình lớn vào kho lưu trữ Git.
3. Khi viết code suy luận (`infer.py`), chú ý tối ưu hóa bộ nhớ CUDA cho thiết bị nhúng Jetson.
