.class public final Lru/kinopoisk/sdk/easylogin/internal/E9;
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
.field public final synthetic a:Z

.field public final synthetic b:Lfp40;

.field public final synthetic c:Lvqn;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ZLfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-boolean p1, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->a:Z

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->b:Lfp40;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->c:Lvqn;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->g:I

    const/high16 p1, 0x2fce0000

    shr-int/lit8 p1, p1, 0x2a

    shr-int/lit8 p1, p1, 0x5f

    const/16 p1, 0x328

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

    iget-boolean v0, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->a:Z

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->b:Lfp40;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->c:Lvqn;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->f:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/E9;->g:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/G9;->a(ZLfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/16 p0, 0x3217

    rsub-int/lit8 p0, p0, 0xf

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
