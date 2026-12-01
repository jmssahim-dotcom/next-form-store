-- Run this once in Supabase Dashboard > SQL Editor.
-- Stores a custom photo for the homepage hero gallery, set from the admin panel.

alter table public.storefront_settings add column if not exists hero_image_url text;
