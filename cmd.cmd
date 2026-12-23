copy service_plan.pdf 售后服务方案.pdf 
copy cmd.cmd Latex_template\
copy L:\PLC及电气\人机界面程序\2026-花都自来水-次氯加药装置\p26.png 
copy L:\PLC及电气\人机界面程序\2026-花都自来水-次氯加药装置\20261214_162721.png g03.png
git add *.cmd
git add *.tex
git commit -m "增加cmd命令文件，将默认字体改为仿宋"
git remote set-url origin https://github.com/War3sccs/2026-ShiMen-NaClO-dosing-system-biding-files.git
git remote set-url origin git@github.com:War3sccs/Latex_template.git
pandoc 综合技术方案.tex --reference-doc=reference.docx -o 综合技术方案.docx --toc --standalone
