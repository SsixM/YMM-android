.class public final enum Lru/yandex/music/data/stores/h;
.super Lru/yandex/music/data/stores/WebPath$Storage;


# virtual methods
.method public final pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x16c1

    const/16 p0, 0x5f75

    const/16 p0, 0x258

    if-gt p2, p0, :cond_0

    const-string p0, "576x384"

    goto :goto_0

    :cond_0
    const/16 p0, 0x300

    if-gt p2, p0, :cond_1

    const-string p0, "686x458"

    goto :goto_0

    :cond_1
    const/16 p0, 0x3e8

    if-gt p2, p0, :cond_2

    const-string p0, "940x628"

    goto :goto_0

    :cond_2
    const-string p0, "1146x765"

    :goto_0
    const-string p2, "%%"

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
