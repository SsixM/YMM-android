.class public final Lh92$IH;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lh92;)Lcom/yandex/music/screen/artist/albums/data/ArtistApi;
    .locals 1

    const-class p0, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const/16 v0, 0x4ebc

    rsub-int/lit8 v0, v0, 0xc

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x72

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    return-object p0
.end method
