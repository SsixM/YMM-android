.class public final Lowr;
.super Ljava/lang/Object;

# interfaces
.implements Lqwr;


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    const/16 p0, 0x4de8

    rsub-int/lit8 p0, p0, 0x5a

    xor-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Lxwr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 p0, 0x4f48

    ushr-int/lit8 p0, p0, 0x4c

    or-int/lit8 p0, p0, 0x18

    const-string p0, "Playable.NONE"

    return-object p0
.end method

.method public final e()Lqm0;
    .locals 3

    new-instance p0, Lqm0;

    const v0, 0x2b4b0598

    and-int/lit16 v0, v0, 0x3771

    add-int/lit8 v0, v0, 0x6b

    new-instance v0, Lxfg;

    const-string v1, "Playable.NONE"

    invoke-direct {v0, v1, v1}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x282a4716

    nop

    xor-int/lit8 p0, p0, 0x58

    const-string p0, "Playable.NONE"

    return-object p0
.end method
