.class public final enum Lru/yandex/music/data/stores/m;
.super Lru/yandex/music/data/stores/WebPath$Storage;


# virtual methods
.method public final pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x110

    if-gt p2, p0, :cond_0

    const-string p0, "272x153"

    goto :goto_0

    :cond_0
    const/16 p0, 0x220

    if-gt p2, p0, :cond_1

    const p0, 0x4e58f928

    rsub-int/lit8 p0, p0, 0x7d

    const-string p0, "544x306"

    goto :goto_0

    :cond_1
    const-string p0, "816x459"

    :goto_0
    const-string p2, "%%"

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
