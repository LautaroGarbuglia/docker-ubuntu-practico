#!/bin/bash

echo "===== INICIO DEL SCRIPT ====="

mkdir -p empresa
cd empresa || exit

mkdir -p productos ventas reportes backup

cd productos || exit

touch producto1.txt producto2.txt producto3.txt

echo "Producto 1 - Precio: 100" > producto1.txt
echo "Producto 2 - Precio: 200" > producto2.txt
echo "Producto 3 - Precio: 300" > producto3.txt

echo "Contenido de producto1:"
cat producto1.txt

cp producto1.txt ../backup/

mv producto2.txt producto2_renombrado.txt

cd ..

echo "Reporte general de productos" > reportes/reporte_general.txt

rm productos/producto3.txt

echo "Estructura final:"
ls -R

echo "===== FIN DEL SCRIPT ====="