.class public final Lru/kinopoisk/sdk/easylogin/internal/lc;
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
.field public final synthetic a:Lsg7;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/e9;


# direct methods
.method public constructor <init>(Lsg7;Lru/kinopoisk/sdk/easylogin/internal/e9;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/lc;->a:Lsg7;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/lc;->b:Lru/kinopoisk/sdk/easylogin/internal/e9;

    const/16 p1, 0x2e7d

    shl-int/lit8 p1, p1, 0x70

    rsub-int p1, p1, 0x4b63

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls9y;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/lc;->a:Lsg7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/lc;->b:Lru/kinopoisk/sdk/easylogin/internal/e9;

    const/high16 p3, 0x554b0000

    mul-int/lit8 p3, p3, 0x7c

    ushr-int/lit8 p3, p3, 0x40

    add-int/lit8 p3, p3, 0x7b

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    check-cast p1, Lvg7;

    invoke-virtual {p1, p0, p2, p3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
