.class public final Lah40;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/music/data/audio/Album$a;)Lbh40;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->e:Lru/yandex/music/data/audio/Album$a;

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x69c60000

    mul-int/lit8 p0, p0, 0x3e

    mul-int/lit8 p0, p0, 0x53

    or-int/lit8 p0, p0, 0x79

    nop

    sget-object p0, Lbh40;->c:Lbh40;

    return-object p0

    :cond_0
    sget-object p0, Lbh40;->b:Lbh40;

    return-object p0
.end method
