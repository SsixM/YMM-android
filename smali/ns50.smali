.class public interface abstract Lns50;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lvs50;Lru/yandex/music/data/audio/VideoClip;Lfek;Lmh20;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lvs50;->f(Lru/yandex/music/data/audio/VideoClip;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
