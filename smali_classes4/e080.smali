.class public final synthetic Le080;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ls180;

.field public final synthetic b:Lqy70;

.field public final synthetic c:Lbmh;

.field public final synthetic d:Lf280;

.field public final synthetic e:Lzhh;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lxkd;

.field public final synthetic i:Lgi20;


# direct methods
.method public synthetic constructor <init>(Ls180;Lqy70;Lbmh;Lf280;Lzhh;ZILxkd;Lgi20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le080;->a:Ls180;

    iput-object p2, p0, Le080;->b:Lqy70;

    iput-object p3, p0, Le080;->c:Lbmh;

    iput-object p4, p0, Le080;->d:Lf280;

    iput-object p5, p0, Le080;->e:Lzhh;

    iput-boolean p6, p0, Le080;->f:Z

    iput p7, p0, Le080;->g:I

    iput-object p8, p0, Le080;->h:Lxkd;

    iput-object p9, p0, Le080;->i:Lgi20;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    if-eq v4, v7, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v7, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v13, v0, Le080;->a:Ls180;

    iget-object v4, v13, Ls180;->a:Lr180;

    iget v7, v4, Lr180;->e:I

    iget-boolean v10, v4, Lr180;->l:Z

    iget-object v11, v4, Lr180;->f:Ljava/lang/Integer;

    iget-object v12, v4, Lr180;->a:Ljava/lang/String;

    iget-object v14, v4, Lr180;->c:Llz8;

    iget-object v15, v4, Lr180;->d:Ljava/lang/String;

    iget-object v8, v4, Lr180;->j:Ljava/lang/String;

    iget-boolean v6, v4, Lr180;->h:Z

    iget-object v5, v0, Le080;->b:Lqy70;

    iget v5, v5, Lqy70;->c:F

    if-nez v1, :cond_4

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    const/16 v20, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/16 v20, 0x1

    :goto_3
    if-nez v1, :cond_5

    iget-boolean v9, v4, Lr180;->k:Z

    if-eqz v9, :cond_5

    const/16 v22, 0x1

    goto :goto_4

    :cond_5
    const/16 v22, 0x0

    :goto_4
    iget-object v9, v4, Lr180;->g:Ln8f;

    move-object/from16 v17, v12

    iget-object v12, v0, Le080;->d:Lf280;

    move-object/from16 v18, v14

    iget-object v14, v0, Le080;->e:Lzhh;

    move-object/from16 v19, v15

    sget-object v15, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_7

    move/from16 v21, v3

    const v3, -0x481b2f65

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_6

    new-instance v3, Lgp70;

    move/from16 v23, v5

    const/16 v5, 0xd

    invoke-direct {v3, v5}, Lgp70;-><init>(I)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    move/from16 v23, v5

    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    move v5, v10

    move-object v10, v3

    move v3, v5

    move-object/from16 v24, v11

    move-object v5, v15

    goto :goto_8

    :cond_7
    move/from16 v21, v3

    move/from16 v23, v5

    const v3, -0x481a5f99

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    move-object v3, v11

    iget-object v11, v0, Le080;->c:Lbmh;

    invoke-virtual {v2, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v5, v5, v24

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v5, v5, v24

    invoke-virtual {v2, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v5, v5, v24

    move-object/from16 v24, v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    if-ne v3, v15, :cond_9

    :cond_8
    move v3, v10

    goto :goto_6

    :cond_9
    move v5, v10

    move-object v10, v3

    move v3, v5

    move-object v5, v15

    goto :goto_7

    :goto_6
    new-instance v10, Ld080;

    move-object v5, v15

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Ld080;-><init>(Lbmh;Lf280;Ls180;Lzhh;I)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    :goto_8
    if-eqz v1, :cond_b

    const v11, -0x48164aae

    invoke-virtual {v2, v11}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    new-instance v11, Lsw50;

    const/16 v12, 0x9

    invoke-direct {v11, v12}, Lsw50;-><init>(I)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    :goto_9
    move-object/from16 v26, v11

    goto :goto_a

    :cond_b
    const v11, -0x481548a1

    invoke-virtual {v2, v11}, Lgk7;->f0(I)V

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v2, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_c

    if-ne v15, v5, :cond_d

    :cond_c
    new-instance v15, Lexj;

    const/4 v11, 0x2

    invoke-direct {v15, v12, v13, v14, v11}, Lexj;-><init>(Lf280;Ls180;Lzhh;I)V

    invoke-virtual {v2, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v15

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    iget-boolean v11, v4, Lr180;->b:Z

    if-nez v1, :cond_e

    invoke-static {v13}, Lo770;->h(Ls180;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v27, 0x1

    goto :goto_b

    :cond_e
    move/from16 v27, v12

    :goto_b
    iget-boolean v4, v4, Lr180;->i:Z

    if-nez v1, :cond_f

    iget-boolean v14, v0, Le080;->f:Z

    if-eqz v14, :cond_f

    const/4 v14, 0x1

    goto :goto_c

    :cond_f
    move v14, v12

    :goto_c
    iget v15, v0, Le080;->g:I

    invoke-static {v13, v14, v15, v2}, Lu670;->d(Ls180;ZILgk7;)Lt080;

    move-result-object v29

    sget-object v13, Lvqn;->a:Lvqn;

    const/high16 v14, 0x6e9e0000

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x3a

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v13

    if-nez v1, :cond_10

    if-nez v3, :cond_10

    const/4 v3, 0x1

    goto :goto_d

    :cond_10
    move v3, v12

    :goto_d
    invoke-static {v13, v3}, Lo770;->f(Lyqn;Z)Lyqn;

    move-result-object v30

    iget-object v3, v0, Le080;->h:Lxkd;

    iget-wide v13, v3, Lxkd;->a:J

    and-int/lit8 v3, v21, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_11

    const/4 v12, 0x1

    :cond_11
    iget-object v0, v0, Le080;->i:Lgi20;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_12

    if-ne v12, v5, :cond_13

    :cond_12
    new-instance v12, Lp00;

    const/16 v3, 0x11

    invoke-direct {v12, v1, v0, v3}, Lp00;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v2, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v28, v12

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    move-object/from16 v31, v2

    move/from16 v25, v4

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v21, v11

    move-object/from16 v12, v17

    move-object/from16 v11, v24

    move/from16 v24, v6

    move-object/from16 v33, v10

    move v10, v7

    move/from16 v34, v23

    move-object/from16 v23, v33

    move-wide/from16 v35, v13

    move-object/from16 v13, v18

    move-wide/from16 v17, v35

    move-object/from16 v14, v19

    move/from16 v19, v34

    invoke-static/range {v10 .. v32}, Le280;->v(ILjava/lang/Integer;Ljava/lang/String;Llz8;Ljava/lang/String;Ljava/lang/String;Ln8f;JFZZZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lt080;Lyqn;Lak7;I)V

    goto :goto_e

    :cond_14
    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
