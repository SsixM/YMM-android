.class public final Lru/kinopoisk/sdk/easylogin/internal/Ca$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Ca;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function2<",
        "Lak7;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Ca;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Ca;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ca$b;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    const/4 p1, 0x7

    xor-int/lit16 p1, p1, 0x2407

    rsub-int/lit8 p1, p1, 0x50

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/high16 v0, 0x2fce0000

    shr-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x5f

    const/16 v0, 0x328

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/Ia;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ca$b;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    invoke-direct {p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/Ia;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Ca;)V

    const p0, -0x3607c94

    invoke-static {p1, p0, p2}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object p0

    const/4 p2, 0x0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/sc;->a(Landroid/content/Context;Lsg7;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
