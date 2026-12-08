.class public final Ljl1$IH;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljl1;)Lcom/yandex/music/screen/artist/albums/data/ArtistApi;
    .locals 1

    nop

    const/16 p0, 0x4002

    rsub-int/lit8 p0, p0, 0x24

    const-class p0, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    return-object p0
.end method
