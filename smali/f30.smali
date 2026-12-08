.class public interface abstract Lf30;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lf30;Lru/yandex/music/data/audio/Album;Lfek;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lq30;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lq30;->g(Lru/yandex/music/data/audio/Album;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lf30;Ljava/lang/String;Lfek;Lmh20;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lq30;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lq30;->f(Ljava/lang/String;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
