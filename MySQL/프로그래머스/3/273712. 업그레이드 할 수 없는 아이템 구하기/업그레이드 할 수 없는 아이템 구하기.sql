-- 코드를 작성해주세요
select d.ITEM_ID, d.ITEM_NAME, d.RARITY from ITEM_INFO d left join ITEM_TREE t on t.PARENT_ITEM_ID = d.ITEM_ID where t.PARENT_ITEM_ID is null order by d.ITEM_ID desc;