.class public final synthetic Lgz10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lj020;

.field public final synthetic b:Lxz00;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lvg7;

.field public final synthetic g:Liw00;

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lfml;

.field public final synthetic j:Lgw00;

.field public final synthetic k:Lvg7;

.field public final synthetic l:Lvg7;

.field public final synthetic m:Lgj4;

.field public final synthetic n:Lnj4;

.field public final synthetic o:Lnj4;

.field public final synthetic p:Lr41;

.field public final synthetic q:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lj020;Lxz00;Ljava/lang/String;ZZLvg7;Liw00;Lvg7;Lfml;Lgw00;Lvg7;Lvg7;Lgj4;Lnj4;Lnj4;Lr41;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz10;->a:Lj020;

    iput-object p2, p0, Lgz10;->b:Lxz00;

    iput-object p3, p0, Lgz10;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lgz10;->d:Z

    iput-boolean p5, p0, Lgz10;->e:Z

    iput-object p6, p0, Lgz10;->f:Lvg7;

    iput-object p7, p0, Lgz10;->g:Liw00;

    iput-object p8, p0, Lgz10;->h:Lvg7;

    iput-object p9, p0, Lgz10;->i:Lfml;

    iput-object p10, p0, Lgz10;->j:Lgw00;

    iput-object p11, p0, Lgz10;->k:Lvg7;

    iput-object p12, p0, Lgz10;->l:Lvg7;

    iput-object p13, p0, Lgz10;->m:Lgj4;

    iput-object p14, p0, Lgz10;->n:Lnj4;

    iput-object p15, p0, Lgz10;->o:Lnj4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgz10;->p:Lr41;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgz10;->q:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v15, v2

    and-int/lit8 v2, v15, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v15, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljz10;

    iget-object v3, v0, Lgz10;->a:Lj020;

    move v6, v4

    iget-object v4, v0, Lgz10;->h:Lvg7;

    move v7, v5

    iget-object v5, v0, Lgz10;->i:Lfml;

    move v8, v7

    iget-object v7, v0, Lgz10;->c:Ljava/lang/String;

    move v9, v8

    iget-object v8, v0, Lgz10;->j:Lgw00;

    move v10, v9

    iget-object v9, v0, Lgz10;->k:Lvg7;

    move v11, v10

    iget-object v10, v0, Lgz10;->l:Lvg7;

    move v12, v11

    iget-object v11, v0, Lgz10;->m:Lgj4;

    move v13, v12

    iget-object v12, v0, Lgz10;->n:Lnj4;

    move v14, v13

    iget-object v13, v0, Lgz10;->b:Lxz00;

    move/from16 v16, v14

    iget-object v14, v0, Lgz10;->g:Liw00;

    move/from16 p1, v15

    move/from16 v15, v16

    invoke-direct/range {v2 .. v14}, Ljz10;-><init>(Lj020;Lvg7;Lfml;ZLjava/lang/String;Lgw00;Lvg7;Lvg7;Lgj4;Lnj4;Lxz00;Liw00;)V

    move v4, v6

    move-object v5, v7

    const v6, -0x42c7c59

    invoke-static {v6, v15, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    new-instance v6, Ln4v;

    const/16 v11, 0xa

    iget-object v8, v0, Lgz10;->o:Lnj4;

    iget-object v9, v0, Lgz10;->p:Lr41;

    iget-object v10, v0, Lgz10;->q:Lvg7;

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x5aaa3079

    invoke-static {v7, v15, v6, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v7, v6, :cond_4

    :cond_3
    new-instance v7, Lii00;

    const/4 v6, 0x5

    invoke-direct {v7, v6, v13}, Lii00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v22, v7

    check-cast v22, Lohg;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x42ba

    and-int/lit8 v20, v20, 0x3b

    const/16 v20, 0x4763

    nop

    const/16 v20, 0x0

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v23}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v11

    shl-int/lit8 v6, p1, 0x6

    and-int/lit16 v6, v6, 0x380

    const/high16 v7, 0x6c00000

    or-int/2addr v6, v7

    move-object v7, v3

    move-object v3, v13

    move v13, v6

    iget-boolean v6, v0, Lgz10;->d:Z

    move-object v9, v2

    move-object v2, v7

    iget-boolean v7, v0, Lgz10;->e:Z

    iget-object v8, v0, Lgz10;->f:Lvg7;

    move-object v12, v1

    invoke-static/range {v2 .. v13}, Lzzr;->p(Lj020;Lxz00;ZLjava/lang/String;ZZLvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_5
    move-object v12, v1

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
