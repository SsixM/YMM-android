.class public interface abstract Lt2t;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lt2t;Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lb3t;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lb3t;->e(Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
