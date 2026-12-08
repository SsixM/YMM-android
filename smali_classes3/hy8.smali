.class public abstract Lhy8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lru/yandex/music/data/CoverInfo$a;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x781adf76

    if-eq v1, v2, :cond_4

    const v2, 0x1356a

    if-eq v1, v2, :cond_2

    const v2, 0x68377130

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "UNDEFINED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lru/yandex/music/data/CoverInfo$a;->a:Lru/yandex/music/data/CoverInfo$a;

    return-object p0

    :cond_2
    const-string v1, "PIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lru/yandex/music/data/CoverInfo$a;->c:Lru/yandex/music/data/CoverInfo$a;

    return-object p0

    :cond_4
    const-string v1, "MOSAIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const/4 v0, 0x7

    const-string v1, "Unknown cover type: "

    const/4 v2, 0x4

    nop

    move v2, v2

    xor-int/lit8 v2, v2, 0x7d

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2, v2}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lru/yandex/music/data/CoverInfo$a;->a:Lru/yandex/music/data/CoverInfo$a;

    return-object p0

    :cond_5
    sget-object p0, Lru/yandex/music/data/CoverInfo$a;->b:Lru/yandex/music/data/CoverInfo$a;

    return-object p0
.end method
