-- Add d_tag column for NIP-33 addressable key package replacement.
-- Stores the `d` tag value so it can be reused when rotating key packages,
-- enabling relay-side replacement of the old event.

ALTER TABLE published_key_packages ADD COLUMN d_tag TEXT;
