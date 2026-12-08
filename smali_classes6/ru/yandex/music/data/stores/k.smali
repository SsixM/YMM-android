.class public final enum Lru/yandex/music/data/stores/k;
.super Lru/yandex/music/data/stores/WebPath$Storage;


# virtual methods
.method public final pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5602

    nop

    shr-int/lit8 p0, p0, 0x7b

    const-string p0, "/orig"

    const-string p2, "/%%"

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "960x690_noncrop"

    const-string p2, "%%"

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
