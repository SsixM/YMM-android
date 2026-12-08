.class public final Lru/kinopoisk/sdk/easylogin/internal/G9$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/G9;->a(ZLfp40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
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
.field public final synthetic a:Z

.field public final synthetic b:Lfp40;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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


# direct methods
.method public constructor <init>(ZLfp40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfp40;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->a:Z

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->b:Lfp40;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->e:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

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

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v15, Lru/kinopoisk/sdk/easylogin/internal/Kb$b;

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x0

    invoke-direct {v15, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/Kb$b;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/F9;

    iget-boolean v5, v0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->a:Z

    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->b:Lfp40;

    iget-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->c:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->d:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lru/kinopoisk/sdk/easylogin/internal/G9$a;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v4 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/F9;-><init>(ZLfp40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x3ea45acb

    invoke-static {v1, v0, v4}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v17

    const/16 v20, 0x6000

    const/16 v21, 0x2ffb

    const/4 v0, 0x0

    move-object/from16 v18, v1

    const/4 v1, 0x0

    const/16 v2, 0x7dda

    and-int/lit16 v2, v2, 0x79be

    xor-int/lit8 v2, v2, 0x48

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x180

    invoke-static/range {v0 .. v21}, Lru/kinopoisk/sdk/easylogin/internal/Qb;->a(Ljava/lang/String;ZZJJJJFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/Kb;Lvqn;Lsg7;Lak7;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
