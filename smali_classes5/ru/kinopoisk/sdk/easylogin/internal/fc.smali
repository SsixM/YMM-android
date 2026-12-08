.class public final Lru/kinopoisk/sdk/easylogin/internal/fc;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/N4;

.field public final synthetic b:Lsg7;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/N4;Lsg7;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/fc;->a:Lru/kinopoisk/sdk/easylogin/internal/N4;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/fc;->b:Lsg7;

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/fc;->c:I

    const p1, 0x5815f7d6

    rsub-int/lit8 p1, p1, 0x4d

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

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/fc;->a:Lru/kinopoisk/sdk/easylogin/internal/N4;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/fc;->b:Lsg7;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/fc;->c:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/ec;->a(Lru/kinopoisk/sdk/easylogin/internal/N4;Lsg7;Lak7;I)V

    const/16 p0, 0x109c

    nop

    ushr-int/lit8 p0, p0, 0x69

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
