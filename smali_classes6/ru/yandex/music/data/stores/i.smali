.class public final enum Lru/yandex/music/data/stores/i;
.super Lru/yandex/music/data/stores/WebPath$Storage;


# virtual methods
.method public final pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/16 p0, 0x258

    if-ge p2, p0, :cond_0

    const-string p0, "mobile-small"

    goto :goto_0

    :cond_0
    const-string p0, "mobile-regular"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const/high16 v0, 0x6bf60000

    rsub-int/lit8 v0, v0, 0x44

    const-string v0, "https://"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "%%"

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
