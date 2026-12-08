.class public final Lru/kinopoisk/sdk/easylogin/internal/pc;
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
.field public final synthetic a:Ljtj;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/m0;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/j0;

.field public final synthetic e:Z

.field public final synthetic f:Lru/kinopoisk/sdk/easylogin/internal/i0;

.field public final synthetic g:Lsg7;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lsg7;II)V
    .locals 0

    check-cast p1, Ljtj;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->a:Ljtj;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->b:Lyqn;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->c:Lru/kinopoisk/sdk/easylogin/internal/m0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->d:Lru/kinopoisk/sdk/easylogin/internal/j0;

    iput-boolean p5, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->e:Z

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->f:Lru/kinopoisk/sdk/easylogin/internal/i0;

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->g:Lsg7;

    iput p8, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->h:I

    iput p9, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->i:I

    const/high16 p1, 0x31e40000

    nop

    rsub-int/lit8 p1, p1, 0x43

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->a:Ljtj;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->b:Lyqn;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->c:Lru/kinopoisk/sdk/easylogin/internal/m0;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->d:Lru/kinopoisk/sdk/easylogin/internal/j0;

    iget-boolean v4, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->e:Z

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->f:Lru/kinopoisk/sdk/easylogin/internal/i0;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->g:Lsg7;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget v9, p0, Lru/kinopoisk/sdk/easylogin/internal/pc;->i:I

    invoke-static/range {v0 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lsg7;Lak7;II)V

    const/16 p0, 0x46c4

    or-int/lit8 p0, p0, 0x24

    nop

    rsub-int/lit8 p0, p0, 0x43

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
