.class public final Lw69;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ldk40;

.field public final synthetic s:Lgsf;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lvg7;


# direct methods
.method public constructor <init>(Ldk40;Lgsf;Ljava/lang/Object;Lvg7;)V
    .locals 0

    iput-object p1, p0, Lw69;->r:Ldk40;

    iput-object p2, p0, Lw69;->s:Lgsf;

    iput-object p3, p0, Lw69;->t:Ljava/lang/Object;

    iput-object p4, p0, Lw69;->u:Lvg7;

    const/high16 p1, 0x56510000

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/2addr v2, v6

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lo11;

    iget-object v2, v0, Lw69;->s:Lgsf;

    invoke-direct {v1, v6, v2}, Lo11;-><init>(ILjava/lang/Object;)V

    sget-object v12, Lgw90;->q:Lkq40;

    iget-object v8, v0, Lw69;->r:Ldk40;

    invoke-virtual {v8}, Ldk40;->h()Z

    move-result v2

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v2, :cond_4

    const v2, 0x6355e4b0

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1

    if-ne v9, v5, :cond_3

    :cond_1
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    invoke-static {v2}, Lgnn;->A(La810;)La810;

    move-result-object v10

    :try_start_0
    invoke-virtual {v8}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v10, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_3
    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v2, v10, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    const v2, 0x6359c50d

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v9

    :goto_2
    const v2, 0x522f0047

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    iget-object v15, v0, Lw69;->t:Ljava/lang/Object;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_5

    move v9, v11

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_6

    if-ne v10, v5, :cond_7

    :cond_6
    new-instance v10, Lg11;

    invoke-direct {v10, v8, v7}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v10}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v10

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lgp10;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v10, v11

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_9

    if-ne v7, v5, :cond_a

    :cond_9
    new-instance v2, Lg11;

    const/high16 v7, 0x54490000

    shr-int/lit8 v7, v7, 0x1e

    neg-int v7, v7

    mul-int/lit8 v7, v7, 0x19

    const/16 v7, 0x6bf

    const/4 v7, 0x3

    invoke-direct {v2, v8, v7}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v7

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lgp10;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v13, v4}, Lo11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgsf;

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    if-ne v7, v5, :cond_c

    :cond_b
    new-instance v7, Lph0;

    const/16 v2, 0x12

    invoke-direct {v7, v2, v1}, Lph0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v7}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v7, v13, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v8, v13, Lgk7;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v13, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v13, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v13, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v13, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lw69;->u:Lvg7;

    invoke-virtual {v0, v15, v13, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
