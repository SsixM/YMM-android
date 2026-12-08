.class public final Lru/kinopoisk/sdk/easylogin/internal/J0;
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
.field public final synthetic a:Lygq;

.field public final synthetic b:Lyqn;

.field public final synthetic c:F

.field public final synthetic d:Ltp40;

.field public final synthetic e:Lunx;

.field public final synthetic f:Lju6;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lygq;Lyqn;FLtp40;Lunx;Lju6;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->a:Lygq;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->b:Lyqn;

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->c:F

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->d:Ltp40;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->e:Lunx;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->f:Lju6;

    iput p7, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->g:I

    const p1, 0x1692d05f

    xor-int/lit8 p1, p1, 0x79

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

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->a:Lygq;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->b:Lyqn;

    iget v2, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->c:F

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->d:Ltp40;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->e:Lunx;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->f:Lju6;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/J0;->g:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/K0;->a(Lygq;Lyqn;FLtp40;Lunx;Lju6;Lak7;I)V

    const p0, 0x7eeca2ca

    mul-int/lit8 p0, p0, 0x6a

    mul-int/lit8 p0, p0, 0x5a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
