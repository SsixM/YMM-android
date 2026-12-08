.class public final enum Lru/yandex/music/data/stores/b;
.super Lru/yandex/music/data/stores/WebPath$Storage;


# virtual methods
.method public final pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x7fa20000

    const/16 p0, 0x6165

    const-string p0, "%%"

    invoke-static {p2}, Lru/yandex/music/data/stores/WebPath$Storage;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
