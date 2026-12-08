.class public final enum Lru/yandex/music/data/stores/c;
.super Lru/yandex/music/data/stores/WebPath$Storage;


# virtual methods
.method public final pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x12c

    if-gt p2, p0, :cond_0

    const-string p0, "400x300"

    goto :goto_0

    :cond_0
    const/16 p0, 0x2d0

    if-gt p2, p0, :cond_1

    const/16 p0, 0xbb

    xor-int/lit8 p0, p0, 0x62

    mul-int/lit8 p0, p0, 0x4d

    nop

    const-string p0, "1280x720"

    goto :goto_0

    :cond_1
    const-string p0, "1920x1080"

    :goto_0
    const-string p2, "%%"

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
