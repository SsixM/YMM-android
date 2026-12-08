.class public final Ln95$IH;
.super Ljava/lang/Object;


# direct methods
.method public static b(Ln95;)Lcom/yandex/music/screen/cards/data/CardsHttpApiOld;
    .locals 1

    const-class p0, Lcom/yandex/music/screen/cards/data/CardsHttpApiOld;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x28

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/cards/data/CardsHttpApiOld;

    return-object p0
.end method
