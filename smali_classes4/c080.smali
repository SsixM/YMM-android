.class public final synthetic Lc080;
.super Ljava/lang/Object;

# interfaces
.implements Lvhg;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lry70;

.field public final synthetic c:Lqy70;

.field public final synthetic d:Lbmh;

.field public final synthetic e:Lf280;

.field public final synthetic f:Lgi20;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lry70;Lqy70;Lbmh;Lf280;Lgi20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc080;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lc080;->b:Lry70;

    iput-object p3, p0, Lc080;->c:Lqy70;

    iput-object p4, p0, Lc080;->d:Lbmh;

    iput-object p5, p0, Lc080;->e:Lf280;

    iput-object p6, p0, Lc080;->f:Lgi20;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lyqn;

    move-object/from16 v3, p3

    check-cast v3, Lxkd;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v6, p6

    check-cast v6, Lak7;

    move-object/from16 v7, p7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    const/4 v9, 0x4

    if-nez v8, :cond_1

    move-object v8, v6

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    move-object v10, v6

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    iget-wide v10, v3, Lxkd;->a:J

    move-object v12, v6

    check-cast v12, Lgk7;

    invoke-virtual {v12, v10, v11}, Lgk7;->f(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    move-object v10, v6

    check-cast v10, Lgk7;

    invoke-virtual {v10, v4}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v7, v7, 0x6000

    if-nez v7, :cond_9

    move-object v7, v6

    check-cast v7, Lgk7;

    invoke-virtual {v7, v5}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v8, v7

    :cond_9
    const v7, 0x12493

    and-int/2addr v7, v8

    const v10, 0x12492

    const/4 v11, 0x0

    const/high16 v12, 0xe850000

    xor-int/lit8 v12, v12, 0x69

    nop

    xor-int/lit8 v12, v12, 0x3f

    and-int/lit8 v12, v12, 0xb

    const/4 v12, 0x1

    if-eq v7, v10, :cond_a

    move v7, v12

    goto :goto_6

    :cond_a
    move v7, v11

    :goto_6
    and-int/lit8 v10, v8, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v0, Lc080;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls180;

    iget-object v10, v0, Lc080;->b:Lry70;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v6, v13}, Lgk7;->e(I)Z

    move-result v13

    and-int/lit8 v14, v8, 0xe

    if-ne v14, v9, :cond_b

    move v9, v12

    goto :goto_7

    :cond_b
    move v9, v11

    :goto_7
    or-int/2addr v9, v13

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v9, :cond_c

    if-ne v13, v14, :cond_f

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_e

    if-ne v9, v12, :cond_d

    new-instance v9, Lzhh;

    invoke-direct {v9, v11, v1, v1}, Lzhh;-><init>(III)V

    :goto_8
    move-object v13, v9

    goto :goto_9

    :cond_d
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_e
    new-instance v9, Lzhh;

    invoke-direct {v9, v1, v11, v1}, Lzhh;-><init>(III)V

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lzhh;

    iget-object v1, v7, Ls180;->a:Lr180;

    iget v9, v1, Lr180;->e:I

    iget-object v10, v1, Lr180;->f:Ljava/lang/Integer;

    iget-object v15, v1, Lr180;->a:Ljava/lang/String;

    iget-object v11, v1, Lr180;->c:Llz8;

    move/from16 p7, v12

    iget-object v12, v1, Lr180;->d:Ljava/lang/String;

    move/from16 v16, v8

    iget-object v8, v1, Lr180;->j:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-boolean v8, v1, Lr180;->h:Z

    move/from16 v27, v8

    iget-object v8, v0, Lc080;->c:Lqy70;

    iget v8, v8, Lqy70;->c:F

    move/from16 v22, v8

    iget-boolean v8, v1, Lr180;->l:Z

    move/from16 v23, v8

    iget-boolean v8, v1, Lr180;->k:Z

    move/from16 v25, v8

    iget-object v8, v1, Lr180;->g:Ln8f;

    move-object/from16 v19, v8

    iget-boolean v8, v1, Lr180;->b:Z

    invoke-static {v7}, Lo770;->h(Ls180;)Z

    move-result v30

    move/from16 v24, v8

    iget-boolean v8, v1, Lr180;->i:Z

    invoke-static {v7, v4, v5, v6}, Lu670;->d(Ls180;ZILgk7;)Lt080;

    move-result-object v32

    iget-boolean v1, v1, Lr180;->l:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Lo770;->f(Lyqn;Z)Lyqn;

    move-result-object v33

    iget-wide v1, v3, Lxkd;->a:J

    iget-object v3, v0, Lc080;->d:Lbmh;

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lc080;->e:Lf280;

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v6, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    move-wide/from16 v20, v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_11

    if-ne v1, v14, :cond_10

    goto :goto_a

    :cond_10
    move-object v2, v5

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v1, Ld080;

    const/4 v2, 0x0

    move-object/from16 p1, v1

    move/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v13

    invoke-direct/range {p1 .. p6}, Ld080;-><init>(Lbmh;Lf280;Ls180;Lzhh;I)V

    move-object/from16 v2, p3

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v14, :cond_13

    :cond_12
    new-instance v3, Lexj;

    move/from16 v1, p7

    invoke-direct {v3, v2, v7, v13, v1}, Lexj;-><init>(Lf280;Ls180;Lzhh;I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v29, v3

    check-cast v29, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lc080;->f:Lgi20;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v14, :cond_15

    :cond_14
    new-instance v2, Lgl70;

    const/16 v1, 0xa

    invoke-direct {v2, v1, v0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v31, v2

    check-cast v31, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v16, 0xf

    const/high16 v1, 0x1c00000

    and-int v35, v0, v1

    move-object/from16 v34, v6

    move/from16 v28, v8

    move v13, v9

    move-object v14, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v35}, Le280;->v(ILjava/lang/Integer;Ljava/lang/String;Llz8;Ljava/lang/String;Ljava/lang/String;Ln8f;JFZZZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lt080;Lyqn;Lak7;I)V

    goto :goto_c

    :cond_16
    move-object/from16 v34, v6

    invoke-virtual/range {v34 .. v34}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
