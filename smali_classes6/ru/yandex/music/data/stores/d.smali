.class public final enum Lru/yandex/music/data/stores/d;
.super Lru/yandex/music/data/stores/WebPath$Storage;


# virtual methods
.method public final pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const-string p0, "b"

    const-string p2, "200x200"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x3ed3

    shl-int/lit8 p2, p2, 0x6f

    const-string p2, "(\\d+x\\d+)|(%%)"

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
