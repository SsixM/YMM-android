.class public final Lru/kinopoisk/sdk/easylogin/internal/ka;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic e:Lsg7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/H3;Lsg7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ka;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/ka;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/ka;->c:Lyqn;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/ka;->d:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/ka;->e:Lsg7;

    const/16 p1, 0x79a5

    shr-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lgk7;->Y()V

    return-void

    :cond_1
    :goto_0
    const v2, 0x7f070a52

    invoke-static {v2, v1}, Lw0s;->K(ILak7;)F

    move-result v2

    iget-object v13, v0, Lru/kinopoisk/sdk/easylogin/internal/ka;->a:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lru/kinopoisk/sdk/easylogin/internal/ka;->b:Lkotlin/jvm/functions/Function0;

    new-instance v15, Lru/kinopoisk/sdk/easylogin/internal/Kb$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v15, v3, v5, v4}, Lru/kinopoisk/sdk/easylogin/internal/Kb$a;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/ka$a;

    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/ka;->c:Lyqn;

    iget-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/ka;->d:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/ka;->e:Lsg7;

    invoke-direct {v3, v4, v2, v5, v0}, Lru/kinopoisk/sdk/easylogin/internal/ka$a;-><init>(Lyqn;FLru/kinopoisk/sdk/easylogin/internal/H3;Lsg7;)V

    const v0, 0x33bf4893

    invoke-static {v1, v0, v3}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v17

    const/16 v20, 0x6000

    const/16 v21, 0x23f7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const v12, 0x6d02d8b6

    move v12, v12

    move v12, v12

    and-int/lit16 v12, v12, 0x6cb4

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lru/kinopoisk/sdk/easylogin/internal/Qb;->a(Ljava/lang/String;ZZJJJJFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/Kb;Lvqn;Lsg7;Lak7;III)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/ka;->a(Lak7;I)V

    const/16 p0, 0x12ae

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
