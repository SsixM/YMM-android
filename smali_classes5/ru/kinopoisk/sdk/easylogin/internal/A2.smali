.class public final Lru/kinopoisk/sdk/easylogin/internal/A2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FLak7;)F
    .locals 1

    const/high16 v0, 0xa0a0000

    and-int/lit16 v0, v0, 0x1e47

    and-int/lit8 v0, v0, 0x29

    add-int/lit16 v0, v0, 0x1426

    const/16 v0, 0x3dce

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llla;

    invoke-interface {p1, p0}, Llla;->B0(F)F

    move-result p0

    return p0
.end method

.method public static final a(ILak7;)F
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llla;

    invoke-interface {p1, p0}, Llla;->p0(I)F

    move-result p0

    return p0
.end method
