.class public final Lru/kinopoisk/sdk/easylogin/internal/tc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/yc;

.field public final synthetic b:Lsg7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/yc;Lsg7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/tc;->a:Lru/kinopoisk/sdk/easylogin/internal/yc;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/tc;->b:Lsg7;

    const/4 p1, 0x7

    mul-int/lit8 p1, p1, 0x3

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

    const/high16 v0, 0x55b00000

    shl-int/lit8 v0, v0, 0x60

    or-int/lit8 v0, v0, 0x10

    const/4 v0, 0x3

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
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/tc;->a:Lru/kinopoisk/sdk/easylogin/internal/yc;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/yc;->A:Ltf30;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/tc;->b:Lsg7;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lie30;->a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
