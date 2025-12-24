-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 22, 2024 at 12:12 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `dvysun`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `email` text NOT NULL,
  `password` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`id`, `name`, `email`, `password`) VALUES
(1, 'admin', 'admin@gmail.com', '123');

-- --------------------------------------------------------

--
-- Table structure for table `blog`
--

CREATE TABLE `blog` (
  `id` int(11) NOT NULL,
  `title` text NOT NULL,
  `image` text NOT NULL,
  `description` text NOT NULL,
  `createdate` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `blog`
--

INSERT INTO `blog` (`id`, `title`, `image`, `description`, `createdate`) VALUES
(58, 'Stunning Makeup Ideas For Every Durga Puja Look', 'DPM-Banner.jpg', '<div style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background-image: initial; background-position: 0px 0px; background-size: initial; background-repeat: initial; background-attachment: initial; background-origin: initial; background-clip: initial; color: rgb(67, 67, 67); font-family: Inter; font-size: 13px;\"><h1 class=\"article-title\" itemprop=\"name\" style=\"margin: 8px 0px 16px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-size: 32px; font-family: Inter, sans-serif; line-height: 36px; color: rgb(63, 65, 77); letter-spacing: -0.3px; font-stretch: normal; text-transform: inherit;\">Puja Look</h1></div><div class=\"author-title\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background-image: initial; background-position: 0px 0px; background-size: initial; background-repeat: initial; background-attachment: initial; background-origin: initial; background-clip: initial; font-size: 14px; font-style: italic; color: rgb(140, 141, 148); font-family: Inter;\">by&nbsp;<span class=\"author-name-article\" itemprop=\"author\" itemscope=\"\" itemtype=\"https://schema.org/Person\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-size: 18px; font-style: normal; font-stretch: normal; line-height: normal; color: rgb(63, 65, 77); text-transform: capitalize !important;\"><a class=\"action-link ga-article-author\" data-galabel=\"gizelle-dsouza\" target=\"_blank\" href=\"https://www.nykaa.com/beauty-blog/authors/gizelle-dsouza\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; color: rgb(67, 67, 67); line-height: inherit; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\"><span itemprop=\"name\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-stretch: normal; line-height: normal; color: rgb(63, 65, 77);\">Gizelle Dsouza</span></a></span><span class=\"count_stats\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; float: right; color: rgb(63, 65, 77); font-size: 18px; font-style: normal; font-stretch: normal; line-height: normal;\"></span><span class=\"count_stats\" itemprop=\"interactionStatistic\" itemscope=\"\" itemtype=\"https://schema.org/InteractionCounter\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; float: right; color: rgb(63, 65, 77); font-size: 18px; font-style: normal; font-stretch: normal; line-height: normal;\">2.7K views &nbsp;</span></div><article class=\"single-article\" style=\"margin: 16px 0px 0px; padding: 0px; outline: 0px; vertical-align: baseline; background-image: initial; background-position: 0px 0px; background-repeat: initial; background-attachment: initial; background-origin: initial; background-clip: initial; color: rgb(67, 67, 67); font-family: Inter; font-size: 13px; background-size: contain !important;\"><article class=\"page-content entry clearfix post-46500 post type-post status-publish format-standard has-post-thumbnail hentry category-personal-care category-personal-hygiene\" itemscope=\"\" style=\"margin: 0px 0px 20px; padding: 0px; outline: 0px; vertical-align: baseline; background-image: initial; background-position: 0px 0px; background-size: initial; background-repeat: initial; background-attachment: initial; background-origin: initial; background-clip: initial; zoom: 1; color: rgb(50, 50, 50);\"><section class=\"article-wrapper body-medium\" style=\"margin: 0px auto; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-size: 14px; line-height: 20px; letter-spacing: 0px; font-family: Inter, sans-serif; color: var(--text-primary); max-width: 640px;\"><article class=\"article-summary\" style=\"margin: 0px 0px 32px; padding: 12px; outline: 0px; vertical-align: baseline; background-image: initial; background-position: 0px 0px; background-size: initial; background-repeat: initial; background-attachment: initial; background-origin: initial; background-clip: initial; background-color: var(--bg-grey); border-left: 4px solid var(--bg-light-pink); border-radius: 4px 0px 0px 4px; font-style: italic;\">Whether you’re going for full glam or keeping it simple, we’ve got all the makeup inspiration you need for the many pandal-hopping plans and family get-togethers this Durga Puja. Explore these celebrity-approved makeup ideas and learn how to recreate them with this guide.</article><article class=\"article-banner\" style=\"margin: 0px 0px 16px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; border-radius: 8px; overflow: hidden;\"><img src=\"https://www.nykaa.com/beauty-blog/wp-content/uploads/2024/09/DPM-Banner.jpg\" alt=\"Stunning Makeup Ideas For Every Durga Puja Look\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; vertical-align: top !important; height: auto !important;\"></article><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">Durga Puja 2024 is right around the corner and we’re super excited to spend those beautiful days worshipping and venerating Durga Maa. It is an exciting time of meeting friends, spending time with loved ones, and just soaking in the festive vibe all around. And of course, like every extravagant Indian festival you must plan multiple outfits and makeup looks for the many events during the 10-day Durga Puja celebrations.</p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">Whether you’re pandal hopping, attending family get-togethers, planning elaborate parties, or simply stepping out with friends – you need to look and feel amazing. When it comes to makeup inspiration, who better to look to than our very own Bollywood divas? They never fail to serve looks and clearly know what they’re doing. Let’s begin and decode how to recreate these celeb makeup looks for Durga Puja 2024.</p><h2 class=\"title-medium\" style=\"margin: 32px 0px 16px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-family: inherit; line-height: 28px; font-size: 24px; letter-spacing: -0.3px;\">1. Timeless Pandal Look</h2><div class=\"artcile-image\" style=\"margin: 16px auto; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; max-width: 380px;\"><a href=\"https://www.instagram.com/p/CyxDuscyoE7/?img_index=3\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\"><img src=\"https://www.nykaa.com/beauty-blog/wp-content/uploads/2024/09/DPM-1.jpg\" class=\"responsive-img\" loading=\"lazy\" alt=\"Kajol in a classic makeup look\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: none; max-width: 100%; width: 380px; vertical-align: top !important; height: auto !important;\"></a></div><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">Bold eye makeup is a timeless choice while visiting Durga Puja pandals and you can never go wrong with this classic. Kajol aces this look with kohl-lined eyes, minimal lipstick, feathery eyebrows, and the essential big red bindi. Get this look with the ultra-black Lakme Absolute Kohl Ultimate Kajal. It glides on beautifully in the tight line of your eyes and also has a smudge applicator for the perfect liner look. Further, define your eyes with the Maybelline New York Lash Sensational Sky High Mascara that delivers an intense black pigment.</p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\"><span style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-weight: 700;\">Nykaa Recommends:</span></p><div class=\"product-grid\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; display: flex; flex-wrap: wrap; justify-content: center;\"><div class=\"product-card pr-card\" data-id=\"998\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/2/a/2a64116LAK_8901030323263_1.jpg\" alt=\"Lakme Absolute Kohl Ultimate Kajal - Black\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">Lakme Absolute Kohl Ultimate Kajal - Black</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/lakme-absolute-kohl-ultimate-kajal/p/294157?skuId=998\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div><div class=\"product-card pr-card\" data-id=\"6449054\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/5/d/5dde47aMAYBE00000375_1.jpg\" alt=\"Maybelline New York Lash Sensational Sky High Waterproof Mascara - 802 Very Black\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">Maybelline New York Lash Sensational Sky High Waterproof Mascara - 802 Very Black</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/maybelline-new-york-lash-sensational-sky-high-waterproof-mascara/p/13421590?skuId=6449054\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div></div><h2 class=\"title-medium\" style=\"margin: 32px 0px 16px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-family: inherit; line-height: 28px; font-size: 24px; letter-spacing: -0.3px;\">2. Shimmer At Parties</h2><div class=\"artcile-image\" style=\"margin: 16px auto; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; max-width: 380px;\"><a href=\"https://in.pinterest.com/pin/334181234867816394/\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\"><img src=\"https://www.nykaa.com/beauty-blog/wp-content/uploads/2024/09/DPM-2.jpg\" class=\"responsive-img\" loading=\"lazy\" alt=\"Bhumi Pednekar wearing glitter makeup\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: none; max-width: 100%; width: 380px; vertical-align: top !important; height: auto !important;\"></a></div><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">When you’re stunning in gold-toned garments and jewellery, of course, you need your makeup to match that energy. Bhumi Pednekar creates the perfect balance with this shimmery makeup look. Recreate it with the Nykaa Cosmetics Eyes On Me! Quad Eyeshadow Palette which has all the colours you need this festive season. Finish the look with the Nykaa Cosmetics Lip Glaze that delivers the perfect amount of pigment and shine while being nourishing for the lips. Wear it by itself or use a&nbsp;<a href=\"https://www.nykaa.com/kay-matte-action-lip-pencil/p/573572?productId=573572&amp;pps=1&amp;skuId=573561\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\">lip liner</a>&nbsp;to enhance and define the shape.</p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\"><span style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-weight: 700;\">Nykaa Recommends:</span></p><div class=\"product-grid\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; display: flex; flex-wrap: wrap; justify-content: center;\"><div class=\"product-card pr-card\" data-id=\"4195886\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/7/4/7430fedNYKAC00000526_1.jpg\" alt=\"Nykaa Cosmetics Eyes On Me! 4 in 1 Quad Eyeshadow Palette - Birthday Bash\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">Nykaa Cosmetics Eyes On Me! 4 in 1 Quad Eyeshadow Palette - Birthday Bash</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/nykaa-cosmetics-eyes-on-me-4-in-1-quad-eyeshadow-palette/p/5692185?skuId=4195886\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div><div class=\"product-card pr-card\" data-id=\"13471380\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/d/d/dd005fcNYKAC00002167_1.jpg\" alt=\"Nykaa Cosmetics Lip Glaze High Pigment Lip Gloss Oil - Caramel Pudding\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">Nykaa Cosmetics Lip Glaze High Pigment Lip Gloss Oil - Caramel Pudding</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/nykaa-cosmetics-lip-glaze/p/15400474?skuId=13471380\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div></div><h2 class=\"title-medium\" style=\"margin: 32px 0px 16px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-family: inherit; line-height: 28px; font-size: 24px; letter-spacing: -0.3px;\">3.&nbsp;<i style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\">Sindoor Khela&nbsp;</i>Glam</h2><div class=\"artcile-image\" style=\"margin: 16px auto; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; max-width: 380px;\"><a href=\"https://www.instagram.com/p/CkDeacGPK06/\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\"><img src=\"https://www.nykaa.com/beauty-blog/wp-content/uploads/2024/09/DPM-3.jpg\" class=\"responsive-img\" loading=\"lazy\" alt=\"Rani Mukherjee in bold makeup\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: none; max-width: 100%; width: 380px; vertical-align: top !important; height: auto !important;\"></a></div><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">If you’re looking forward to the&nbsp;<i style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\">Sindoor Khela&nbsp;</i>ritual this Durga Puja, you must begin with this easy-to-create yet glamorous look seen on Rani Mukherjee. All you need to do is apply a&nbsp;<a href=\"https://www.nykaa.com/beauty-blog/get-perfect-makeup-base-for-dewy-look/?intcmp=bb-sp,8,80775,a-guide\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\">dewy base makeup</a>&nbsp;and don’t forget to apply moisturiser first to protect the skin. Then, create a wing with smudge-proof and waterproof eyeliner. We recommend the MARS Ink Black Eyeliner which has a felt tip applicator (talk about easy) and offers a bold and dark look. For a red lip that won’t budge, trust the Nykaa All Day Matte Limited Edition Liquid Lipstick in the shade Pataka. We promise it can withstand hours of wear without budging.</p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\"><span style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-weight: 700;\">Nykaa Recommends:</span></p><div class=\"product-grid\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; display: flex; flex-wrap: wrap; justify-content: center;\"><div class=\"product-card pr-card\" data-id=\"3685435\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/0/4/04ed19dMARSX00000127_1.jpg\" alt=\"MARS Ink Black Eyeliner\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">MARS Ink Black Eyeliner</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/mars-ink-black-eyeliner/p/3685435?skuId=3685435\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div><div class=\"product-card pr-card\" data-id=\"12256346\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/2/3/237ae21NYKAC00001817_1.jpg\" alt=\"Nykaa All Day Matte Limited Edition Liquid Lipstick - Pataka\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">Nykaa All Day Matte Limited Edition Liquid Lipstick - Pataka</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/nykaa-cosmetics-all-day-matte-liquid-lipstick-d/p/12256346?skuId=12256346\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div></div><h2 class=\"title-medium\" style=\"margin: 32px 0px 16px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-family: inherit; line-height: 28px; font-size: 24px; letter-spacing: -0.3px;\">4. Minimal Beauty</h2><div class=\"artcile-image\" style=\"margin: 16px auto; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; max-width: 380px;\"><a href=\"https://www.instagram.com/p/CzDSsfutzWx/?img_index=3\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\"><img src=\"https://www.nykaa.com/beauty-blog/wp-content/uploads/2024/09/DPM-4.jpg\" class=\"responsive-img\" loading=\"lazy\" alt=\"Konkona Sensharma wearing minimal makeup\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: none; max-width: 100%; width: 380px; vertical-align: top !important; height: auto !important;\"></a></div><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">There’s beauty in simplicity and Konkona Sensharma proves it with this look. With minimal eye and lip makeup, she enhances the look with stunning eyebrows and highlighter in just the right places to stand out. Recreate this with the Kay Beauty Hyper Gloss Liquid Luminizing Highlighter that will give you that luminous shine without any obviously visible glitters on the skin for a truly dewy look. For well-defined eyebrows, use the Insight Cosmetics Smudge Free Eyebrow Pencil which has been designed for Indian skin to deliver the perfect pigment and volume.</p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">P.S. If you love her sleek hair, use a&nbsp;<a href=\"https://www.nykaa.com/streak-street-fly-fix/p/10425395?productId=10425395&amp;pps=1\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\">hair-finishing stick</a>&nbsp;to tame flyaways and baby hair.</p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\"><span style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-weight: 700;\">Nykaa Recommends:</span></p><div class=\"product-grid\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; display: flex; flex-wrap: wrap; justify-content: center;\"><div class=\"product-card pr-card\" data-id=\"12918340\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/a/4/a4bed56KAYBE00000707_1.jpg\" alt=\"Kay Beauty Hyper Gloss Liquid Luminizing Highlighter - Rose\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">Kay Beauty Hyper Gloss Liquid Luminizing Highlighter - Rose</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/kay-beauty-liquid-highlighter/p/12918364?skuId=12918340\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div><div class=\"product-card pr-card\" data-id=\"4422010\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/a/4/a4bed56INSIG00000445_1.jpg\" alt=\"Insight Cosmetics Smudge Free Eyebrow Pencil - Brown\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">Insight Cosmetics Smudge Free Eyebrow Pencil - Brown</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/insight-cosmetics-smudge-free-eyebrow-pencil/p/4422013?skuId=4422010\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div></div><h2 class=\"title-medium\" style=\"margin: 32px 0px 16px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-family: inherit; line-height: 28px; font-size: 24px; letter-spacing: -0.3px;\">5. Natural Charm</h2><div class=\"artcile-image\" style=\"margin: 16px auto; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; max-width: 380px;\"><a href=\"https://in.pinterest.com/pin/73957618875640638/\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\"><img src=\"https://www.nykaa.com/beauty-blog/wp-content/uploads/2024/09/DPM-5.jpg\" class=\"responsive-img\" loading=\"lazy\" alt=\"Alia Bhatt in soft glam-up\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: none; max-width: 100%; width: 380px; vertical-align: top !important; height: auto !important;\"></a></div><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">Alia Bhatt’s stunning looks as Rani Chatterjee in&nbsp;<i style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\">RARKPK&nbsp;</i>(2023) won several hearts, but this Durga Puja look from&nbsp;<i style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\">Brahmastra&nbsp;</i>(2022) lives in my head rent-free. All you need is the M.A.C Strobe Dewy Skin Tint – a sheer, illuminating moisturiser that evens out your skin tone and lasts for up to 8 hours. Add to this soft natural glam with the Makeup Revolution Superdewy Liquid Blusher that delivers intense pigment for an all-day dewy look. Finish the look with a&nbsp;<a href=\"https://www.nykaa.com/kay-beauty-matte-lipstick/p/1010793?productId=1010793&amp;pps=1&amp;skuId=772930\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\">nude lipstick</a>.</p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">P.S. If you love her sleek hair, use a&nbsp;<a href=\"https://www.nykaa.com/streak-street-fly-fix/p/10425395?productId=10425395&amp;pps=1\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\">hair-finishing stick</a>&nbsp;to tame flyaways and baby hair.</p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\"><span style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-weight: 700;\">Nykaa Recommends:</span></p><div class=\"product-grid\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; display: flex; flex-wrap: wrap; justify-content: center;\"><div class=\"product-card pr-card\" data-id=\"8643002\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/1/2/12b652aMACXX00001046_1.jpg\" alt=\"M.A.C Strobe Dewy Skin Tint - Light\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">M.A.C Strobe Dewy Skin Tint - Light</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/m-a-c-strobe-dewy-skin-tint/p/8643016?skuId=8643002\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div><div class=\"product-card pr-card\" data-id=\"2725254\" style=\"margin: 16px 8px; padding: 12px 8px; outline: 0px; vertical-align: baseline; background: var(--white); line-height: 20px; color: var(--pc-primary-text); display: flex; max-width: 190px; flex-direction: column; box-shadow: rgba(17, 19, 20, 0.16) 0px 2px 8px -2px; justify-content: center; border-radius: 6px;\"><div class=\"pr-image-box\" style=\"margin: 0px 0px 8px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; position: relative;\"><img class=\"pr-image\" src=\"https://images-static.nykaa.com/media/catalog/product/tr:h-200,w-200,cm-pad_resize/4/c/4cc62f7MAKEU00000179_7.jpg\" alt=\"Makeup Revolution Superdewy Liquid Blusher - Ultra Pigmented-Dewy &amp; Radiant Formula You Had Me At First Blush\" loading=\"lazy\" style=\"margin: 0px; padding: 0px; outline: 0px; background: 0px 0px; border: 0px none; max-width: 100%; width: 174px; max-height: 272px; border-radius: 8px; vertical-align: top !important; height: auto !important;\"><div class=\"pr-details\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"product-info\" style=\"margin: 0px; padding: 0px 12px; outline: 0px; vertical-align: baseline; background: 0px 0px;\"><div class=\"pr-name button-medium\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; line-height: 20px; font-weight: 600; letter-spacing: 0.1px; display: -webkit-box; -webkit-line-clamp: 2; -webkit-box-orient: vertical; overflow: hidden; white-space: inherit;\">Makeup Revolution Superdewy Liquid Blusher - Ultra Pigmented-Dewy &amp; Radiant Formula You Had Me At First Blush</div><a class=\"pr-button product-button\" href=\"https://www.nykaa.com/makeup-revolution-superdewy-liquid-blush/p/3861510?skuId=2725254\" target=\"_blank\" rel=\"noopener\" style=\"margin: 20px 0px 0px; padding: 10px 8px; outline: 0px; vertical-align: baseline; background: var(--primary-color-pink); line-height: 20px; border: none; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out; font-weight: 600; letter-spacing: 0.1px; border-radius: 8px; display: flex; text-align: center; width: 150px; cursor: pointer; justify-content: center;\">Shop Now</a></div></div></div></div></div><h2 class=\"title-medium\" style=\"margin: 32px 0px 16px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-family: inherit; line-height: 28px; font-size: 24px; letter-spacing: -0.3px;\">Parting Thoughts</h2><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">Durga Puja is a 10-day-long celebration that requires multiple makeup looks for different events. You should also plan your makeup looks depending on the time of day and based on where you’re headed. Ahead of Durga Puja, you should also consider stepping up your&nbsp;<a href=\"https://www.nykaa.com/beauty-blog/dermocosmetics-for-different-skin-types/?intcmp=bb-cp,skin-types-amp-care,1,95772,dermocosmetics-best\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\">skincare</a>&nbsp;routine to focus on concerns like acne, dryness, or dullness to ensure your skin looks great. Also, don’t forget&nbsp;<a href=\"https://www.nykaa.com/beauty-blog/healthy-hair-habits-for-weak-frizzy-damaged-hair/?intcmp=bb-sp,7,95747,treat-wash\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\">healthy hair habits</a>&nbsp;to look gorgeous from head to toe this Pujo season. Now that you have your makeup sorted, here are some stunning&nbsp;<a href=\"https://www.nykaafashion.com/style-files/trends/durga-puja-outfit-ideas/\" target=\"_blank\" rel=\"noopener\" style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px transparent; line-height: inherit; border-bottom: 1px solid transparent; transition: background-color 0.2s, border 0.2s, color 0.2s, opacity 0.2s ease-in-out, box-shadow 0.2s ease-in-out;\">Durga Puja outfit ideas</a>&nbsp;– all celeb-approved of course.</p><h2 class=\"title-medium\" style=\"margin: 32px 0px 16px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-family: inherit; line-height: 28px; font-size: 24px; letter-spacing: -0.3px;\">FAQs</h2><ol style=\"margin-right: 0px; margin-bottom: 0px; margin-left: 0px; padding: 0px 20px; outline: 0px; vertical-align: baseline; background: 0px 0px; list-style: inside none;\"><li style=\"margin: 0px 0px 0px 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; list-style: decimal;\"><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\"><span style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-weight: 700;\">What colour to wear on Durga Puja?</span></p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">You can pick from a wide range of festive colours for Durga Puja. Popular choices include red, orange, and pink, as well as metallic gold shimmers.</p></li><li style=\"margin: 0px 0px 0px 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; list-style: decimal;\"><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\"><span style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-weight: 700;\">How to do makeup for Durga Puja?</span></p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">Makeup looks for Durga Puja feature heavily kohled eyes, eyeliner, and mascara. Red or pink-toned lipsticks and big red bindis are also popular choices.</p></li><li style=\"margin: 0px 0px 0px 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; list-style: decimal;\"><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\"><span style=\"margin: 0px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; font-weight: 700;\">Is it okay to wear black on Durga Puja?</span></p><p style=\"margin-bottom: 20px; padding: 0px; outline: 0px; vertical-align: baseline; background: 0px 0px; margin-top: 8px !important; margin-right: 0px !important; margin-left: 0px !important;\">While there are strict rules on wearing certain colours for Durga Puja, black is avoided because the colour is often associated with negativity and sorrow.</p></li></ol></section></article></article>', '2024-10-14');

-- --------------------------------------------------------

--
-- Table structure for table `carousel_data`
--

CREATE TABLE `carousel_data` (
  `id` int(11) NOT NULL,
  `title_header` text NOT NULL,
  `title` text NOT NULL,
  `description` text NOT NULL,
  `image` text NOT NULL,
  `createdate` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `carousel_data`
--

INSERT INTO `carousel_data` (`id`, `title_header`, `title`, `description`, `image`, `createdate`) VALUES
(3, 'Essenstial Items', 'Beauty Inspired  by Real Life', 'Made using clean, non-toxic ingredients, our products are designed for everyone.', 'hero-slider-01.jpg', '2024-09-30'),
(4, 'New collection', 'Get The Perfectly  Hydrated Skin', 'Made using clean, non-toxic ingredients, our products are designed for everyone.', 'hero-slider-02.jpg', '2024-09-30');

-- --------------------------------------------------------

--
-- Table structure for table `cart`
--

CREATE TABLE `cart` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `product_id` int(11) NOT NULL,
  `quantity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `category`
--

CREATE TABLE `category` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `slug` text NOT NULL,
  `createdate` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `category`
--

INSERT INTO `category` (`id`, `name`, `slug`, `createdate`) VALUES
(179, 'Skincare', 'this is a Skincare catrgory', '2024-09-30'),
(180, 'Hair & Care', 'Hair  Care  Products', '2024-09-30');

-- --------------------------------------------------------

--
-- Table structure for table `coupons`
--

CREATE TABLE `coupons` (
  `id` int(11) NOT NULL,
  `code` text NOT NULL,
  `discount_percentage` int(11) NOT NULL,
  `start_date` date NOT NULL DEFAULT current_timestamp(),
  `expiration_date` date NOT NULL,
  `created_at` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `coupons`
--

INSERT INTO `coupons` (`id`, `code`, `discount_percentage`, `start_date`, `expiration_date`, `created_at`) VALUES
(11, 'BIGDEAL', 10, '2024-09-30', '2024-10-10', '2024-09-30');

-- --------------------------------------------------------

--
-- Table structure for table `good_emails`
--

CREATE TABLE `good_emails` (
  `id` int(11) NOT NULL,
  `email` text NOT NULL,
  `createat` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `good_emails`
--

INSERT INTO `good_emails` (`id`, `email`, `createat`) VALUES
(8, 'urvillathiya@gmail.com', '2024-09-30'),
(9, 'abc@gmail.com', '2024-09-30'),
(10, 'juseusefullemail@gmail.com', '2024-10-14'),
(11, 'sojitrabharat21@gmail', '2024-10-19');

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

CREATE TABLE `orders` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `product_id` int(11) NOT NULL,
  `quantity` int(11) NOT NULL,
  `createat` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `order_details`
--

CREATE TABLE `order_details` (
  `id` int(11) NOT NULL,
  `first_name` text NOT NULL,
  `last_name` text NOT NULL,
  `street_address` text NOT NULL,
  `apt` text NOT NULL,
  `city` text NOT NULL,
  `state` text NOT NULL,
  `zip` text NOT NULL,
  `country` text NOT NULL,
  `email` text NOT NULL,
  `phone` int(11) NOT NULL,
  `coupon_code` text NOT NULL,
  `order_details` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NOT NULL CHECK (json_valid(`order_details`)),
  `created_at` date NOT NULL DEFAULT current_timestamp(),
  `total` int(11) NOT NULL,
  `totalAfterCoupen` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `payment` tinyint(1) NOT NULL DEFAULT 0,
  `status` text NOT NULL DEFAULT 'Pending'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `order_details`
--

INSERT INTO `order_details` (`id`, `first_name`, `last_name`, `street_address`, `apt`, `city`, `state`, `zip`, `country`, `email`, `phone`, `coupon_code`, `order_details`, `created_at`, `total`, `totalAfterCoupen`, `user_id`, `payment`, `status`) VALUES
(14, 'urvil', 'lathiya', 'sudama chok, mota varachha', '1', 'surat', 'gujarat', '394101', 'india', 'urvillathiya@gmail.com', 2147483647, '', '[\n    {\n        \"id\": \"55\",\n        \"name\": \"Enriched Hand & Body Wash\",\n        \"quantity\": \"1\",\n        \"images\": \"product-03-75x100.jpg,product-gallery-07-154x205.jpg\",\n        \"product_selling_price\": \"29\",\n        \"product_price\": \"30\",\n        \"total_price\": \"29\"\n    }\n]', '2024-09-30', 29, 29, 27, 1, 'Accepted'),
(15, 'urvil', 'lathiya', 'sudama chok, mota varachha', '1', 'surat', 'gujarat', '394101', 'india', 'urvillathiya@gmail.com', 2147483647, '', '[\n    {\n        \"id\": \"54\",\n        \"name\": \"Natural Coconut Cleansing Oil\",\n        \"quantity\": \"1\",\n        \"images\": \"product-15-330x440.jpg,product-gallery-06.jpg,product-gallery-07.jpg\",\n        \"product_selling_price\": \"29\",\n        \"product_price\": \"39\",\n        \"total_price\": \"29\"\n    }\n]', '2024-09-30', 29, 29, 27, 1, 'Accepted'),
(17, 'Abc', 'Def', 'sudama chok, mota varachha', '1', 'surat', 'gujarat', '777788', 'india', 'abc@gmail.com', 2147483647, '', '[\n    {\n        \"id\": \"54\",\n        \"name\": \"Natural Coconut Cleansing Oil\",\n        \"quantity\": \"1\",\n        \"images\": \"product-15-330x440.jpg,product-gallery-06.jpg,product-gallery-07.jpg\",\n        \"product_selling_price\": \"29\",\n        \"product_price\": \"39\",\n        \"total_price\": \"29\"\n    }\n]', '2024-09-30', 29, 29, 27, 1, 'Accepted'),
(18, 'Abc', 'Def', 'sudama chok, mota varachha', '1', 'surat', 'gujarat', '777788', 'india', 'abc@gmail.com', 2147483647, '', '[\n    {\n        \"id\": \"54\",\n        \"name\": \"Natural Coconut Cleansing Oil\",\n        \"quantity\": \"1\",\n        \"images\": \"product-15-330x440.jpg,product-gallery-06.jpg,product-gallery-07.jpg\",\n        \"product_selling_price\": \"29\",\n        \"product_price\": \"39\",\n        \"total_price\": \"29\"\n    }\n]', '2024-09-30', 29, 29, 27, 1, 'Accepted'),
(19, 'Abc', 'Def', 'sudama chok, mota varachha', '1', 'surat', 'gujarat', '777788', 'india', 'abc@gmail.com', 2147483647, 'BIGDEAL', '[\n    {\n        \"id\": \"56\",\n        \"name\": \"Supreme Moisture Mask\",\n        \"quantity\": \"1\",\n        \"images\": \"product-09-75x100.jpg,product-gallery-07-154x205.jpg\",\n        \"product_selling_price\": \"400\",\n        \"product_price\": \"500\",\n        \"total_price\": \"400\"\n    }\n]', '2024-09-30', 400, 360, 27, 1, 'Accepted'),
(23, 'Abc', 'Def', 'sudama chok, mota varachha', '1', 'surat', 'gujarat', '777788', 'india', 'abc@gmail.com', 2147483647, '', '[\n    {\n        \"id\": \"54\",\n        \"name\": \"Natural Coconut Cleansing Oil\",\n        \"quantity\": \"24\",\n        \"images\": \"product-15-330x440.jpg,product-gallery-06.jpg,product-gallery-07.jpg\",\n        \"product_selling_price\": \"29\",\n        \"product_price\": \"39\",\n        \"total_price\": \"696\"\n    },\n    {\n        \"id\": \"55\",\n        \"name\": \"Enriched Hand & Body Wash\",\n        \"quantity\": \"4\",\n        \"images\": \"product-03-75x100.jpg,product-gallery-07-154x205.jpg\",\n        \"product_selling_price\": \"29\",\n        \"product_price\": \"30\",\n        \"total_price\": \"116\"\n    }\n]', '2024-10-14', 812, 812, 28, 1, 'Accepted'),
(24, 'Abc', 'Def', 'sudama chok, mota varachha', '1', 'surat', 'gujarat', '777788', 'india', 'abc@gmail.com', 2147483647, '', '[\n    {\n        \"id\": \"56\",\n        \"name\": \"Supreme Moisture Mask\",\n        \"quantity\": \"1\",\n        \"images\": \"product-09-75x100.jpg,product-gallery-07-154x205.jpg\",\n        \"product_selling_price\": \"400\",\n        \"product_price\": \"500\",\n        \"total_price\": \"400\"\n    },\n    {\n        \"id\": \"55\",\n        \"name\": \"Enriched Hand & Body Wash\",\n        \"quantity\": \"1\",\n        \"images\": \"product-03-75x100.jpg,product-gallery-07-154x205.jpg\",\n        \"product_selling_price\": \"29\",\n        \"product_price\": \"30\",\n        \"total_price\": \"29\"\n    }\n]', '2024-10-14', 429, 429, 28, 1, 'Accepted');

-- --------------------------------------------------------

--
-- Table structure for table `order_payments`
--

CREATE TABLE `order_payments` (
  `id` int(11) NOT NULL,
  `order_id` int(11) NOT NULL,
  `payment_method` text NOT NULL,
  `payment_status` text NOT NULL DEFAULT 'Pending',
  `transaction_id` text NOT NULL,
  `amount_paid` int(11) NOT NULL,
  `payment_date` date NOT NULL,
  `created_at` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `order_payments`
--

INSERT INTO `order_payments` (`id`, `order_id`, `payment_method`, `payment_status`, `transaction_id`, `amount_paid`, `payment_date`, `created_at`) VALUES
(12, 14, 'COD', 'Completed', 'pay_P3CWFruowL313J', 29, '2024-09-30', '2024-09-30'),
(13, 15, 'COD', 'Pending', '', 0, '0000-00-00', '2024-09-30'),
(14, 17, 'Online', 'Pending', '', 0, '0000-00-00', '2024-09-30'),
(15, 17, 'COD', 'Pending', '', 0, '0000-00-00', '2024-09-30'),
(16, 18, 'Online', 'Completed', 'pay_P3Dy676CsUFKXE', 29, '2024-09-30', '2024-09-30'),
(17, 18, 'Online', 'Completed', 'pay_P3Dy676CsUFKXE', 29, '2024-09-30', '2024-09-30'),
(18, 19, 'Online', 'Completed', 'pay_P3E66r6t0FwGvz', 360, '2024-09-30', '2024-09-30'),
(19, 23, 'Online', 'Completed', 'pay_P8rlyrTMJhsWYk', 812, '2024-10-14', '2024-10-14'),
(20, 24, 'Online', 'Completed', 'pay_P8tt2MWofLy8G6', 429, '2024-10-14', '2024-10-14');

-- --------------------------------------------------------

--
-- Table structure for table `product`
--

CREATE TABLE `product` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `subcategory` int(11) NOT NULL,
  `product_detail` text NOT NULL,
  `product_price` int(11) NOT NULL,
  `product_selling_price` int(11) NOT NULL,
  `product_details_title` text NOT NULL,
  `sku` text NOT NULL,
  `cas` text NOT NULL,
  `inci` text NOT NULL,
  `composition` text NOT NULL,
  `appearance` text NOT NULL,
  `solubility` text NOT NULL,
  `storage` text NOT NULL,
  `ingredients_detail` text NOT NULL,
  `images` text NOT NULL,
  `createdate` date NOT NULL DEFAULT current_timestamp(),
  `product_details_description` text NOT NULL,
  `stock` int(11) NOT NULL,
  `selled_total` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product`
--

INSERT INTO `product` (`id`, `name`, `subcategory`, `product_detail`, `product_price`, `product_selling_price`, `product_details_title`, `sku`, `cas`, `inci`, `composition`, `appearance`, `solubility`, `storage`, `ingredients_detail`, `images`, `createdate`, `product_details_description`, `stock`, `selled_total`) VALUES
(54, 'Natural Coconut Cleansing Oil', 29, 'Niacinamide and Vitamin C are two anti-aging superstars but not usually formulated together because of their different pH levels.\r\n\r\n', 39, 29, 'For Normal, Oily, Combination Skin Types', 'SF09281', '92128-82-0, 9057-02-7', 'Nannochloropsis Oculata (micro algae) extract, pullulan', 'Nannochloropsis Oculata (micro algae) extract, pullulan, water, ethanol', 'Nannochloropsis Oculata (micro algae) extract, pullulan, water, ethanol', 'Soluble in water & ethanol', 'Store refrigerated (4-8oC / 39-46oF)', 'Perfect for Equestrian homes or every horse lover. Designer premium signature aluminum alloy all Arthur Court is compliance with FDA regulations. Aluminum Serveware can be chilled in the freezer or refrigerator and warmed in the oven to 350. Wash by hand with mild dish soap and dry immediately – do not put in the dishwasher. Comes in Gift Box perfect for Equestrian home or Horse lover in your life.\r\n\r\n', 'product-15-330x440.jpg,product-gallery-06.jpg,product-gallery-07.jpg', '2024-09-30', 'Complexion-perfecting natural foundation enriched with antioxidant-packed superfruits, vitamins, and other skin-nourishing nutrients. Creamy liquid formula sets with a pristine matte finish for soft, velvety smooth skin.\r\n\r\n', 50, 0),
(55, 'Enriched Hand & Body Wash', 30, 'Body Wash can use with a shower.', 30, 29, 'For Normal, Body Wash', 'SF09281', '92128-82-0, 9057-02-7', 'Nannochloropsis Oculata (micro algae) extract, pullulan', 'Nannochloropsis Oculata (micro algae) extract, pullulan, water, ethanol', 'Yellow to amber, viscous liquid', 'Soluble in water & ethanol', 'Store refrigerated (4-8oC / 39-46oF)', 'Perfect for Equestrian homes or every horse lover. Designer premium signature aluminum alloy all Arthur Court is compliance with FDA regulations. Aluminum Serveware can be chilled in the freezer or refrigerator and warmed in the oven to 350. Wash by hand with mild dish soap and dry immediately – do not put in the dishwasher. Comes in Gift Box perfect for Equestrian home or Horse lover in your life.\r\n\r\n', 'product-03-75x100.jpg,product-gallery-07-154x205.jpg', '2024-09-30', 'Say hello to flawless, long-lasting foundation that comes in 7 melt-into-your-skin shades. This lightweight, innovative formula creates a smooth, natural matte finish that won’t settle into lines. It’s the perfect fit for your skin. 1 fl. oz.\r\n\r\n', 28, 0),
(56, 'Supreme Moisture Mask', 31, 'A mask can use to a glow youe skin and reflect a sunlight.', 500, 400, 'For Normal, Mask', 'SF09282', '92128-82-0, 9057-02-7', 'Nannochloropsis Oculata (micro algae) extract, pullulan', 'Nannochloropsis Oculata (micro algae) extract, pullulan, water, ethanol', 'Yellow to amber, viscous liquid', 'Soluble in water & ethanol', 'Store refrigerated (4-8oC / 39-46oF)', 'Perfect for Equestrian homes or every horse lover. Designer premium signature aluminum alloy all Arthur Court is compliance with FDA regulations. Aluminum Serveware can be chilled in the freezer or refrigerator and warmed in the oven to 350. Wash by hand with mild dish soap and dry immediately – do not put in the dishwasher. Comes in Gift Box perfect for Equestrian home or Horse lover in your life.\r\n\r\n', 'product-09-75x100.jpg,product-gallery-07-154x205.jpg', '2024-09-30', 'Complexion-perfecting natural foundation enriched with antioxidant-packed superfruits, vitamins, and other skin-nourishing nutrients. Creamy liquid formula sets with a pristine matte finish for soft, velvety smooth skin.\r\n\r\n', 28, 0),
(57, 'Enriched Duo', 32, 'This cream can use to protect  your body to a dust.', 300, 200, 'For Normal, Cream', 'SF09283', '92128-82-0, 9057-02-7', 'Nannochloropsis Oculata (micro algae) extract, pullulan', 'Nannochloropsis Oculata (micro algae) extract, pullulan, water, ethanol', 'Yellow to amber, viscous liquid', 'Soluble in water & ethanol', 'Store refrigerated (4-8oC / 39-46oF)', '. Wash by hand with mild dish soap and dry immediately – do not put in the dishwasher. Comes in Gift Box perfect for Equestrian home or Horse lover in your life.', 'product-06-75x100.jpg,product-06-330x440.jpg', '2024-09-30', 'Say hello to flawless, long-lasting foundation that comes in 7 melt-into-your-skin shades. This lightweight, innovative formula creates a smooth, natural matte finish that won’t settle into lines. It’s the perfect fit for your skin. 1 fl. oz.\r\n\r\n', 40, 0),
(58, 'shampu', 33, 'sdj\'hidi', 300, 200, 'this is a title', 'kjadlkj', '8796132', 'dsjfbshkmsndflkn', 'weijlk', 'sdmvks;m', 'smf.,ds./,', 'pifeelsdkl;', 'ljlfke;r.k;', 'bg-mega-menu-shop.jpg', '2024-09-30', 'this is a details', 78, 0);

-- --------------------------------------------------------

--
-- Table structure for table `reviews`
--

CREATE TABLE `reviews` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `email` text NOT NULL,
  `title` text NOT NULL,
  `message` text NOT NULL,
  `product_id` int(11) NOT NULL,
  `rate` int(11) NOT NULL,
  `createdate` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `reviews`
--

INSERT INTO `reviews` (`id`, `name`, `email`, `title`, `message`, `product_id`, `rate`, `createdate`) VALUES
(61, 'kartik', 'timbadiya@gmail.com', 'good product', 'this product is a good ', 56, 4, '2024-10-14');

-- --------------------------------------------------------

--
-- Table structure for table `stock`
--

CREATE TABLE `stock` (
  `id` int(11) NOT NULL,
  `added_stock` int(11) NOT NULL,
  `product_id` int(11) NOT NULL,
  `createdate` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `stock`
--

INSERT INTO `stock` (`id`, `added_stock`, `product_id`, `createdate`) VALUES
(10, 50, 54, '2024-09-30'),
(11, 28, 55, '2024-09-30'),
(12, 28, 56, '2024-09-30'),
(13, 40, 57, '2024-09-30'),
(14, 78, 58, '2024-09-30');

-- --------------------------------------------------------

--
-- Table structure for table `subcategory`
--

CREATE TABLE `subcategory` (
  `id` int(11) NOT NULL,
  `cat_id` int(11) NOT NULL,
  `name` text NOT NULL,
  `slug` text NOT NULL,
  `createdate` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `subcategory`
--

INSERT INTO `subcategory` (`id`, `cat_id`, `name`, `slug`, `createdate`) VALUES
(29, 179, 'oil', 'Skincare oile', '2024-09-30'),
(30, 179, 'Body Wash', 'this is a sub category of skincare', '2024-09-30'),
(31, 179, 'Mask', 'Mask is a Sub category of a skincare product', '2024-09-30'),
(32, 179, 'Cream', 'this cream can use to glow a skine', '2024-09-30'),
(33, 180, 'shampu', 'shampu', '2024-09-30');

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` int(11) NOT NULL,
  `firstname` text NOT NULL,
  `lastname` text NOT NULL,
  `email` text NOT NULL,
  `password` text NOT NULL,
  `createdate` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `firstname`, `lastname`, `email`, `password`, `createdate`) VALUES
(27, 'urvil', 'lathiya', 'urvillathiya@gmail.com', 'urvil@123', '2024-09-30'),
(28, 'Abc', 'Def', 'abc@gmail.com', '123456', '2024-09-30'),
(30, 'Abc', 'Def', 'juseusefullemail@gmail.com', '123456', '2024-10-14'),
(31, '111111', '22222', 'sojitrabharat21@gmail', '123', '2024-10-19'),
(32, '111111', '22222', 'sojitrabharat21@gmail', '123', '2024-10-19'),
(33, '111111', '22222', 'sojitrabharat21@gmail', '123', '2024-10-19');

-- --------------------------------------------------------

--
-- Table structure for table `wishlist`
--

CREATE TABLE `wishlist` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `product_id` int(11) NOT NULL,
  `createdate` date NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `wishlist`
--

INSERT INTO `wishlist` (`id`, `user_id`, `product_id`, `createdate`) VALUES
(72, 28, 55, '2024-10-14'),
(73, 28, 56, '2024-10-14');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `blog`
--
ALTER TABLE `blog`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `carousel_data`
--
ALTER TABLE `carousel_data`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `cart`
--
ALTER TABLE `cart`
  ADD PRIMARY KEY (`id`),
  ADD KEY `product_id` (`product_id`),
  ADD KEY `userId` (`user_id`);

--
-- Indexes for table `category`
--
ALTER TABLE `category`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `coupons`
--
ALTER TABLE `coupons`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `good_emails`
--
ALTER TABLE `good_emails`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`id`),
  ADD KEY `orderuserid` (`user_id`),
  ADD KEY `orderproductid` (`product_id`);

--
-- Indexes for table `order_details`
--
ALTER TABLE `order_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fail` (`user_id`);

--
-- Indexes for table `order_payments`
--
ALTER TABLE `order_payments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_id` (`order_id`);

--
-- Indexes for table `product`
--
ALTER TABLE `product`
  ADD PRIMARY KEY (`id`),
  ADD KEY `suncat` (`subcategory`);

--
-- Indexes for table `reviews`
--
ALTER TABLE `reviews`
  ADD PRIMARY KEY (`id`),
  ADD KEY `rating` (`product_id`);

--
-- Indexes for table `stock`
--
ALTER TABLE `stock`
  ADD PRIMARY KEY (`id`),
  ADD KEY `productstock` (`product_id`);

--
-- Indexes for table `subcategory`
--
ALTER TABLE `subcategory`
  ADD PRIMARY KEY (`id`),
  ADD KEY `no` (`cat_id`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `wishlist`
--
ALTER TABLE `wishlist`
  ADD PRIMARY KEY (`id`),
  ADD KEY `productid` (`product_id`),
  ADD KEY `user` (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin`
--
ALTER TABLE `admin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `blog`
--
ALTER TABLE `blog`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=59;

--
-- AUTO_INCREMENT for table `carousel_data`
--
ALTER TABLE `carousel_data`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `cart`
--
ALTER TABLE `cart`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=61;

--
-- AUTO_INCREMENT for table `category`
--
ALTER TABLE `category`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=181;

--
-- AUTO_INCREMENT for table `coupons`
--
ALTER TABLE `coupons`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `good_emails`
--
ALTER TABLE `good_emails`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `orders`
--
ALTER TABLE `orders`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT for table `order_details`
--
ALTER TABLE `order_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `order_payments`
--
ALTER TABLE `order_payments`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `product`
--
ALTER TABLE `product`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=59;

--
-- AUTO_INCREMENT for table `reviews`
--
ALTER TABLE `reviews`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=62;

--
-- AUTO_INCREMENT for table `stock`
--
ALTER TABLE `stock`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `subcategory`
--
ALTER TABLE `subcategory`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT for table `wishlist`
--
ALTER TABLE `wishlist`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=74;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `cart`
--
ALTER TABLE `cart`
  ADD CONSTRAINT `product_id` FOREIGN KEY (`product_id`) REFERENCES `product` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `userId` FOREIGN KEY (`user_id`) REFERENCES `user` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `orders`
--
ALTER TABLE `orders`
  ADD CONSTRAINT `orderproductid` FOREIGN KEY (`product_id`) REFERENCES `product` (`id`) ON DELETE NO ACTION ON UPDATE NO ACTION,
  ADD CONSTRAINT `orderuserid` FOREIGN KEY (`user_id`) REFERENCES `user` (`id`) ON DELETE NO ACTION ON UPDATE NO ACTION;

--
-- Constraints for table `order_details`
--
ALTER TABLE `order_details`
  ADD CONSTRAINT `fail` FOREIGN KEY (`user_id`) REFERENCES `user` (`id`) ON DELETE NO ACTION ON UPDATE NO ACTION;

--
-- Constraints for table `order_payments`
--
ALTER TABLE `order_payments`
  ADD CONSTRAINT `order_id` FOREIGN KEY (`order_id`) REFERENCES `order_details` (`id`);

--
-- Constraints for table `product`
--
ALTER TABLE `product`
  ADD CONSTRAINT `suncat` FOREIGN KEY (`subcategory`) REFERENCES `subcategory` (`id`) ON DELETE CASCADE ON UPDATE NO ACTION;

--
-- Constraints for table `reviews`
--
ALTER TABLE `reviews`
  ADD CONSTRAINT `rating` FOREIGN KEY (`product_id`) REFERENCES `product` (`id`) ON DELETE CASCADE ON UPDATE NO ACTION;

--
-- Constraints for table `stock`
--
ALTER TABLE `stock`
  ADD CONSTRAINT `productstock` FOREIGN KEY (`product_id`) REFERENCES `product` (`id`) ON DELETE CASCADE ON UPDATE NO ACTION;

--
-- Constraints for table `subcategory`
--
ALTER TABLE `subcategory`
  ADD CONSTRAINT `no` FOREIGN KEY (`cat_id`) REFERENCES `category` (`id`) ON DELETE CASCADE ON UPDATE NO ACTION;

--
-- Constraints for table `wishlist`
--
ALTER TABLE `wishlist`
  ADD CONSTRAINT `productid` FOREIGN KEY (`product_id`) REFERENCES `product` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `user` FOREIGN KEY (`user_id`) REFERENCES `user` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
