.class public interface abstract Lxx1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lxx1;Lru/yandex/music/data/audio/Artist;Lfek;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lgy1;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lgy1;->f(Lru/yandex/music/data/audio/Artist;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
