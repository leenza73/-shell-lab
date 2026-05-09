#!/bin/bash
report_file="notes/report_$(date +%F).txt"
echo "--- تقرير النظام ---" > $report_file
echo "المستخدم الحالي: $(whoami)" >> $report_file
echo "المسار الحالي: $(pwd)" >> $report_file
echo "عدد الملفات في data: $(ls data | wc -l)" >> $report_file
echo "تم إنشاء التقرير بنجاح"
