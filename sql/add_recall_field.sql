-- 为messages表添加is_withdrawn字段，用于标记消息是否已撤回
ALTER TABLE `messages` ADD COLUMN `is_withdrawn` TINYINT(1) NOT NULL DEFAULT 0 COMMENT '是否已撤回 0-否 1-是' AFTER `image_url`;
