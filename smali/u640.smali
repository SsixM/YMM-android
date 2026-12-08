.class public interface abstract Lu640;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lh740;Lru/yandex/music/data/audio/Track;Lfek;Lmh20;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lh740;->j(Lru/yandex/music/data/audio/Track;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
