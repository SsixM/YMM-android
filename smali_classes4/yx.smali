.class public final Lyx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/music/data/audio/Album$a;)Lzx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqd0;->d(Lru/yandex/music/data/audio/Album$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x56cc0000

    const p0, 0x48317f70    # 181757.75f

    sget-object p0, Lzx;->c:Lzx;

    return-object p0

    :cond_0
    iget-object p0, p0, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    sget-object v0, Ljd0;->b:Ljd0;

    invoke-static {v0, p0}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lzx;->d:Lzx;

    return-object p0

    :cond_1
    sget-object p0, Lzx;->b:Lzx;

    return-object p0
.end method
