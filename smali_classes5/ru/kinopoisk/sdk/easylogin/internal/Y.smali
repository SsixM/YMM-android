.class public final Lru/kinopoisk/sdk/easylogin/internal/Y;
.super Ljtj;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lohg;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/m0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/m0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y;->a:Lru/kinopoisk/sdk/easylogin/internal/m0;

    const/4 p1, 0x5

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const p3, 0x7f9243f

    invoke-virtual {p2, p3}, Lgk7;->g0(I)V

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Y;->a:Lru/kinopoisk/sdk/easylogin/internal/m0;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/m0$g;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$g;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/b0;->a:Lru/kinopoisk/sdk/easylogin/internal/b0;

    invoke-static {p1, p0}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Y;->a:Lru/kinopoisk/sdk/easylogin/internal/m0;

    sget-object p3, Lru/kinopoisk/sdk/easylogin/internal/m0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$a;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x61e8

    xor-int/lit8 p0, p0, 0x37

    shl-int/lit8 p0, p0, 0x60

    ushr-int/lit8 p0, p0, 0xc

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/X;->a:Lru/kinopoisk/sdk/easylogin/internal/X;

    invoke-static {p1, p0}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lgk7;->r(Z)V

    return-object p1
.end method
