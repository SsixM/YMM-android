.class public final enum Lru/yandex/music/data/stores/l;
.super Lru/yandex/music/data/stores/WebPath$Storage;


# virtual methods
.method public final pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x190

    if-gt p2, p0, :cond_0

    const-string p0, "256x24"

    goto :goto_0

    :cond_0
    const/16 p0, 0x28a

    if-gt p2, p0, :cond_1

    const-string p0, "512x48"

    goto :goto_0

    :cond_1
    const/16 p0, 0x3e8

    if-gt p2, p0, :cond_2

    const/high16 p0, 0x700e0000

    or-int/lit8 p0, p0, 0x46

    const-string p0, "768x72"

    goto :goto_0

    :cond_2
    const-string p0, "1280x120"

    :goto_0
    const-string p2, "%%"

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
