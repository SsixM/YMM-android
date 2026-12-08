.class public final Lru/kinopoisk/sdk/easylogin/internal/U;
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
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/m0;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/j0;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lmcq;

.field public final synthetic f:Lsg7;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;Lyqn;Lmcq;Lsg7;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->b:Lru/kinopoisk/sdk/easylogin/internal/m0;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->c:Lru/kinopoisk/sdk/easylogin/internal/j0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->d:Lyqn;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->e:Lmcq;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->f:Lsg7;

    iput p7, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->g:I

    const/4 p1, 0x2

    rsub-int p1, p1, 0x268e

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->b:Lru/kinopoisk/sdk/easylogin/internal/m0;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->c:Lru/kinopoisk/sdk/easylogin/internal/j0;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->d:Lyqn;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->e:Lmcq;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->f:Lsg7;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/U;->g:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/c0;->a(Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;Lyqn;Lmcq;Lsg7;Lak7;I)V

    const/high16 p0, 0x3dad0000

    and-int/lit8 p0, p0, 0x63

    add-int/lit8 p0, p0, 0x7e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
