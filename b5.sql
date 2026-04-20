-- ta sử dụng câu lệnh case when để thực hiện bài toàn này , với bẫy dưx liệu trên ta sex có hướng giải quyết như sau : 
-- ta có thể ngăn chặt ngay null từ dữ liệu nhập vào hoặc ta xử lý luôn null trong t=case when bằng cách thêm cột xét loại hoặc thêm một cái không hợp lêj với null


select *
case 
when  total_orders  > 500 then 'Kim cương'
when total_orders  between 100 and 500 then 'Vàng'
when total_orders  < 100 then 'bạc'
when total_orders  is null then 'Không hợp lệ'
else 'khác'
end as "xep_hang"
from user;
