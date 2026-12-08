.class public final Lpt5$IH;
.super Ljava/lang/Object;


# direct methods
.method public static b(Lpt5;)Lru/yandex/music/chart/catalog/ChartsHttpApi;
    .locals 1

    const/16 p0, 0x7b67

    mul-int/lit8 p0, p0, 0x11

    xor-int/lit8 p0, p0, 0x6d

    const-class p0, Lru/yandex/music/chart/catalog/ChartsHttpApi;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/chart/catalog/ChartsHttpApi;

    return-object p0
.end method
