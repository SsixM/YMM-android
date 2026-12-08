.class public final Lru/kinopoisk/sdk/easylogin/internal/jc;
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
.field public final synthetic a:Lvqn;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/T8;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;I)V
    .locals 1

    const/16 v0, 0x858

    neg-int v0, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/U8;->a:Lru/kinopoisk/sdk/easylogin/internal/U8;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->a:Lvqn;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->b:Lru/kinopoisk/sdk/easylogin/internal/T8;

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->a:Lvqn;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->b:Lru/kinopoisk/sdk/easylogin/internal/T8;

    const/16 v1, 0x5f4a

    xor-int/lit8 v1, v1, 0x34

    const/high16 v1, 0x1f080000

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/U8;->a:Lru/kinopoisk/sdk/easylogin/internal/U8;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/jc;->c:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/kc;->a(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
