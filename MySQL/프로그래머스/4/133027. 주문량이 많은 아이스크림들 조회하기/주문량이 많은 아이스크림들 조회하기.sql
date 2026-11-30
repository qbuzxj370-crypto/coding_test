-- 코드를 입력하세요
SELECT f.FLAVOR from FIRST_HALF f join JULY j on f.FLAVOR = j.FLAVOR group by j.FLAVOR order by sum(j.TOTAL_ORDER) + f.TOTAL_ORDER desc limit 3;