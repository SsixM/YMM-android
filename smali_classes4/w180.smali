.class public final synthetic Lw180;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llz8;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ln8f;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function2;Ljava/lang/String;Llz8;Ljava/lang/Integer;ZJLjava/lang/String;Ljava/lang/String;ZZLn8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw180;->a:F

    iput-object p2, p0, Lw180;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lw180;->c:Ljava/lang/String;

    iput-object p4, p0, Lw180;->d:Llz8;

    iput-object p5, p0, Lw180;->e:Ljava/lang/Integer;

    iput-boolean p6, p0, Lw180;->f:Z

    iput-wide p7, p0, Lw180;->g:J

    iput-object p9, p0, Lw180;->h:Ljava/lang/String;

    iput-object p10, p0, Lw180;->i:Ljava/lang/String;

    iput-boolean p11, p0, Lw180;->j:Z

    iput-boolean p12, p0, Lw180;->k:Z

    iput-object p13, p0, Lw180;->l:Ln8f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v0, Lw180;->a:F

    invoke-virtual {v10, v1}, Lgk7;->d(F)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x12

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v2, :cond_1

    if-ne v3, v7, :cond_2

    :cond_1
    new-instance v3, Lyw;

    invoke-direct {v3, v4, v1}, Lyw;-><init>(IF)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    invoke-static {v10}, Lad80;->i(Lak7;)Labx;

    move-result-object v12

    iget-object v2, v0, Lw180;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v8, Lj31;

    invoke-direct {v8, v4, v2}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/16 v18, 0xe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    const v3, 0x6b7e3fcc

    add-int/lit16 v3, v3, 0x7fe6

    sget-object v3, Lj96;->r:Le34;

    sget-object v4, Lsg00;->c:Lgh1;

    const/16 v7, 0x30

    invoke-static {v4, v3, v10, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v7, v10, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v10, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v9, v10, Lgk7;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v10, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v10, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v10, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v10, Lgk7;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v4, v10, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v10, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-wide v2, v0, Lw180;->g:J

    invoke-static {v2, v3}, Lxkd;->c(J)F

    move-result v2

    const v3, 0x3ebd70a4    # 0.37f

    mul-float v11, v2, v3

    const/4 v13, 0x0

    iget-object v7, v0, Lw180;->c:Ljava/lang/String;

    iget-object v8, v0, Lw180;->d:Llz8;

    iget-object v9, v0, Lw180;->e:Ljava/lang/Integer;

    move-object v12, v10

    iget-boolean v10, v0, Lw180;->f:Z

    invoke-static/range {v7 .. v13}, Lo770;->a(Ljava/lang/String;Llz8;Ljava/lang/Integer;ZFLak7;I)V

    iget-object v2, v0, Lw180;->h:Ljava/lang/String;

    if-nez v2, :cond_8

    const v2, 0x485dbeec

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v12, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_8
    const v3, 0x485f17ad

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v12, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v2, v12, v6}, Le280;->i(Ljava/lang/String;Lak7;I)V

    invoke-static {v1, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v12, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    :goto_2
    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v7, 0x0

    iget-object v11, v0, Lw180;->l:Ln8f;

    move-object v10, v12

    const/4 v12, 0x0

    iget-object v13, v0, Lw180;->i:Ljava/lang/String;

    iget-boolean v14, v0, Lw180;->j:Z

    iget-boolean v15, v0, Lw180;->k:Z

    invoke-static/range {v7 .. v15}, Lo770;->c(IIILak7;Ln8f;Ltf30;Ljava/lang/String;ZZ)V

    move-object v12, v10

    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_9
    move-object v12, v10

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
