.class public final synthetic Lvl60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbm60;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lay60;


# direct methods
.method public synthetic constructor <init>(Lbm60;ZZZZZLay60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl60;->a:Lbm60;

    iput-boolean p2, p0, Lvl60;->b:Z

    iput-boolean p3, p0, Lvl60;->c:Z

    iput-boolean p4, p0, Lvl60;->d:Z

    iput-boolean p5, p0, Lvl60;->e:Z

    iput-boolean p6, p0, Lvl60;->f:Z

    iput-object p7, p0, Lvl60;->g:Lay60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lzi7;->a:Lct10;

    iget-object v2, v0, Lvl60;->a:Lbm60;

    iget-object v3, v2, Luve;->g:Lyve;

    invoke-virtual {v3}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v3

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v10

    sget-object v1, Lt3l;->a:Lct10;

    iget-boolean v3, v0, Lvl60;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v11

    sget-object v1, Lr3l;->a:Lct10;

    iget-boolean v3, v0, Lvl60;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v12

    sget-object v1, Lhi20;->a:Lct10;

    new-instance v3, Lgi20;

    invoke-direct {v3}, Lgi20;-><init>()V

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v13

    sget-object v1, Ls3l;->a:Lct10;

    iget-boolean v3, v0, Lvl60;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v14

    sget-object v1, Lvzk;->a:Lct10;

    iget-boolean v3, v0, Lvl60;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v15

    sget-object v1, Lnd60;->a:Lct10;

    iget-object v3, v2, Lbm60;->J:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd60;

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v16

    sget-object v1, Lq3l;->a:Lct10;

    iget-boolean v3, v0, Lvl60;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v17

    sget-object v1, Lo670;->a:Lct10;

    iget-object v3, v2, Lbm60;->y:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln670;

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v18

    sget-object v1, Lmv7;->k:Lct10;

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6g;

    sget-object v3, Lmv7;->n:Lct10;

    invoke-virtual {v9, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0k;

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v9, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    sget-object v6, Lk610;->a:Lct10;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v9, v8}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v8, v7, :cond_2

    :cond_1
    new-instance v8, Lj610;

    invoke-direct {v8, v1, v3, v4}, Lj610;-><init>(Lx6g;Lc0k;Llla;)V

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lj610;

    invoke-virtual {v6, v8}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v19

    filled-new-array/range {v10 .. v19}, [Lu6w;

    move-result-object v6

    new-instance v1, Lqz40;

    const/4 v3, 0x7

    iget-object v0, v0, Lvl60;->g:Lay60;

    invoke-direct {v1, v2, v0, v3}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x24b183de

    invoke-static {v0, v5, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x5

    mul-int/lit8 v10, v10, 0x1f

    rsub-int v10, v10, 0x65b8

    const/16 v10, 0x607b

    const/16 v10, 0x1b8

    const/4 v11, 0x0

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
