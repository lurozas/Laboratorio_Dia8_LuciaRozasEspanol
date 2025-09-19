-- Ver todos los usuarios de TikTok 
SELECT * FROM usuarios; 

-- Ver todos los videos publicados 
SELECT * FROM videos; 

-- Ver todos los comentarios realizados en los videos 
SELECT * FROM comentarios; 

-- Ver todos los likes dados en los videos 
SELECT * FROM likes; 

-- Ver las relaciones de seguimiento entre los usuarios 
SELECT * FROM seguidores; 

-- Ver los likes del 2 mayo de 2023 
SELECT * FROM likes WHERE fecha_like = '2023-05-02';

-- Ver los comentarios del usuario 1 
SELECT id_usuario, id_video, texto FROM comentarios WHERE id_usuario = 1; 

-- Ver los seguidores del usuario 1
SELECT id_usuario_seguidor, id_usuario_seguido FROM seguidores WHERE id_usuario_seguido = 1; 