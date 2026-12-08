.class public final Lru/kinopoisk/sdk/easylogin/internal/Ra;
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
.field public final synthetic a:Ll6o;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfp40;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->a:Ll6o;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->e:Lfp40;

    iput-boolean p6, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->f:Z

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->h:Lkotlin/jvm/functions/Function0;

    const p1, 0x2386b521

    or-int/lit8 p1, p1, 0x19

    ushr-int/lit8 p1, p1, 0x14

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

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->a:Ll6o;

    invoke-static {v2, v1}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/Za;

    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    const/4 v3, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$b;

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$c;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$d;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$e;

    if-eqz v2, :cond_6

    :goto_1
    iget-object v13, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->b:Lkotlin/jvm/functions/Function0;

    new-instance v15, Lru/kinopoisk/sdk/easylogin/internal/Kb$b;

    invoke-direct {v15, v5, v3}, Lru/kinopoisk/sdk/easylogin/internal/Kb$b;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/Qa;

    iget-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->e:Lfp40;

    iget-boolean v8, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->f:Z

    iget-object v9, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->g:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/Qa;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Za;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x69

    rsub-int/lit8 v0, v0, 0x51

    const v0, 0x14d6fd7b

    invoke-static {v1, v0, v3}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v17

    const/16 v20, 0x6000

    const/16 v21, 0x2bf7

    const/4 v0, 0x0

    move-object/from16 v18, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xc00

    invoke-static/range {v0 .. v21}, Lru/kinopoisk/sdk/easylogin/internal/Qb;->a(Ljava/lang/String;ZZJJJJFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/Kb;Lvqn;Lsg7;Lak7;III)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
