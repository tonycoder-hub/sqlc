-- name: ListItems :many
SELECT t.id, u.it FROM transactions t, unnest(t.items) AS u(it);
