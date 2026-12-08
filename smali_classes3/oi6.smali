.class public final synthetic Loi6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLk6o;Lx7k;Lki6;Lsi6;Lxh6;Lvp00;)V
    .locals 1

    const v0, 0x12c07537

    add-int/lit8 v0, v0, 0x71

    const v0, 0x3d90fbe6

    const/4 v0, 0x0

    iput v0, p0, Loi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loi6;->b:F

    iput-object p2, p0, Loi6;->c:Ljava/lang/Object;

    iput-object p3, p0, Loi6;->d:Ljava/lang/Object;

    iput-object p4, p0, Loi6;->e:Ljava/lang/Object;

    iput-object p5, p0, Loi6;->f:Ljava/lang/Object;

    iput-object p6, p0, Loi6;->g:Ljava/lang/Object;

    iput-object p7, p0, Loi6;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkn4;FLhoh;Ldoh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const p8, 0x16f43c55

    const/4 p8, 0x2

    iput p8, p0, Loi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi6;->c:Ljava/lang/Object;

    iput p2, p0, Loi6;->b:F

    iput-object p3, p0, Loi6;->d:Ljava/lang/Object;

    iput-object p4, p0, Loi6;->e:Ljava/lang/Object;

    iput-object p5, p0, Loi6;->f:Ljava/lang/Object;

    iput-object p6, p0, Loi6;->g:Ljava/lang/Object;

    iput-object p7, p0, Loi6;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lns10;Ljava/lang/String;FLdy3;Lhna;Lyqn;Ljava/lang/String;I)V
    .locals 0

    const/4 p8, 0x0

    and-int/lit16 p8, p8, 0x71fc

    xor-int/lit8 p8, p8, 0x5c

    add-int/lit8 p8, p8, 0x76

    const/4 p8, 0x3

    iput p8, p0, Loi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi6;->c:Ljava/lang/Object;

    iput-object p2, p0, Loi6;->d:Ljava/lang/Object;

    iput p3, p0, Loi6;->b:F

    iput-object p4, p0, Loi6;->e:Ljava/lang/Object;

    iput-object p5, p0, Loi6;->f:Ljava/lang/Object;

    iput-object p6, p0, Loi6;->g:Ljava/lang/Object;

    iput-object p7, p0, Loi6;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwwd;Lxsx;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ln810;Ln810;)V
    .locals 1

    const v0, 0x20cbece6

    rsub-int v0, v0, 0x4400

    and-int/lit8 v0, v0, 0x49

    const/4 v0, 0x1

    iput v0, p0, Loi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi6;->c:Ljava/lang/Object;

    iput-object p2, p0, Loi6;->d:Ljava/lang/Object;

    iput p3, p0, Loi6;->b:F

    iput-object p4, p0, Loi6;->e:Ljava/lang/Object;

    iput-object p5, p0, Loi6;->f:Ljava/lang/Object;

    iput-object p6, p0, Loi6;->g:Ljava/lang/Object;

    iput-object p7, p0, Loi6;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Loi6;->a:I

    iget v4, v0, Loi6;->b:F

    iget-object v6, v0, Loi6;->h:Ljava/lang/Object;

    iget-object v7, v0, Loi6;->g:Ljava/lang/Object;

    iget-object v8, v0, Loi6;->f:Ljava/lang/Object;

    iget-object v9, v0, Loi6;->e:Ljava/lang/Object;

    iget-object v10, v0, Loi6;->d:Ljava/lang/Object;

    iget-object v11, v0, Loi6;->c:Ljava/lang/Object;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v13, v11

    check-cast v13, Lns10;

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v9

    check-cast v16, Ldy3;

    move-object/from16 v17, v8

    check-cast v17, Lhna;

    move-object/from16 v18, v7

    check-cast v18, Lyqn;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, p1

    check-cast v20, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v21

    iget v15, v0, Loi6;->b:F

    invoke-static/range {v13 .. v21}, Ls7s;->s(Lns10;Ljava/lang/String;FLdy3;Lhna;Lyqn;Ljava/lang/String;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v11

    check-cast v1, Lkn4;

    move-object v3, v10

    check-cast v3, Lhoh;

    move-object v4, v9

    check-cast v4, Ldoh;

    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lyqn;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v9

    iget v2, v0, Loi6;->b:F

    move-object/from16 v42, v7

    move-object v7, v6

    move-object/from16 v6, v42

    invoke-static/range {v1 .. v9}, Lh29;->t(Lkn4;FLhoh;Ldoh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, Lwwd;

    check-cast v10, Lxsx;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Ln810;

    check-cast v6, Ln810;

    move-object/from16 v0, p1

    check-cast v0, Lt720;

    move-object/from16 v1, p2

    check-cast v1, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v1, Lmf8;->a:J

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/4 v15, 0x0

    const/16 v16, 0x0

    nop

    const/16 v17, 0x41ff

    const/16 v17, 0x1104

    const/16 v17, 0x0

    const/16 v20, 0x2

    invoke-static/range {v13 .. v19}, Lmf8;->b(JIIIII)J

    move-result-wide v2

    iget-boolean v15, v11, Lwwd;->a:Z

    iget-boolean v1, v11, Lwwd;->b:Z

    iget-object v12, v10, Lxsx;->g:Lu4o;

    check-cast v12, Ll810;

    invoke-virtual {v12}, Ll810;->e()F

    move-result v12

    if-eqz v15, :cond_0

    :goto_0
    move/from16 v39, v12

    goto :goto_1

    :cond_0
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const/high16 v12, 0x42f60000    # 123.0f

    invoke-interface {v0, v12}, Llla;->V(F)I

    move-result v12

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v4

    add-int/2addr v4, v12

    const/high16 v12, 0x42800000    # 64.0f

    invoke-interface {v0, v12}, Llla;->V(F)I

    move-result v12

    const/high16 v5, 0x433c0000    # 188.0f

    invoke-interface {v0, v5}, Llla;->V(F)I

    move-result v5

    move/from16 v18, v1

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v0, v1}, Llla;->V(F)I

    move-result v1

    move/from16 p1, v4

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v4

    move-wide/from16 v21, v13

    new-instance v13, Ldxd;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v14}, Ldxd;-><init>(Lwwd;I)V

    new-instance v14, Lvg7;

    move/from16 v19, v15

    const v15, 0x5aeab12b

    move/from16 p2, v4

    const/4 v4, 0x1

    invoke-direct {v14, v13, v4, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v4, "header"

    invoke-interface {v0, v4, v14}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwam;

    iget-object v13, v11, Lwwd;->f:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v13, v11, Lwwd;->g:Ljava/lang/String;

    if-eqz v13, :cond_1

    new-instance v13, Lko8;

    const/16 v15, 0x19

    invoke-direct {v13, v11, v10, v15}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lvg7;

    const v14, 0x2edf877b

    move/from16 v30, v1

    const/4 v1, 0x1

    invoke-direct {v15, v13, v1, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v1, "subtitle"

    invoke-interface {v0, v1, v15}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    goto :goto_2

    :cond_1
    move/from16 v30, v1

    const/4 v1, 0x0

    :goto_2
    new-instance v13, Lko8;

    const/16 v14, 0x1a

    invoke-direct {v13, v11, v8, v14}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lvg7;

    const v15, 0xd9e0996

    move/from16 v24, v12

    const/4 v12, 0x1

    invoke-direct {v14, v13, v12, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v12, "first_button"

    invoke-interface {v0, v12, v14}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwam;

    iget-object v13, v11, Lwwd;->i:Lovd;

    if-eqz v13, :cond_2

    new-instance v13, Lvq6;

    const/16 v14, 0x17

    invoke-direct {v13, v14, v11, v10, v8}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lvg7;

    const v14, -0x72e9c157

    const/4 v15, 0x1

    invoke-direct {v8, v13, v15, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v13, "second_button"

    invoke-interface {v0, v13, v8}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    :goto_3
    iget-object v13, v11, Lwwd;->m:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v13, v11, Lwwd;->n:Ljava/lang/String;

    if-eqz v13, :cond_3

    new-instance v13, Ldxd;

    const/4 v15, 0x1

    invoke-direct {v13, v11, v15}, Ldxd;-><init>(Lwwd;I)V

    new-instance v11, Lvg7;

    const v14, -0x612b62c2

    invoke-direct {v11, v13, v15, v14}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v13, "disclaimer"

    invoke-interface {v0, v13, v11}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwam;

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    :goto_4
    invoke-static {v2, v3}, Lmf8;->i(J)I

    move-result v13

    invoke-interface {v12, v13}, Lwam;->a(I)I

    move-result v13

    if-eqz v8, :cond_4

    invoke-static {v2, v3}, Lmf8;->i(J)I

    move-result v14

    invoke-interface {v8, v14}, Lwam;->a(I)I

    move-result v14

    goto :goto_5

    :cond_4
    const/4 v14, 0x0

    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v2, v3}, Lmf8;->i(J)I

    move-result v14

    const/4 v15, 0x5

    invoke-static {v14, v13, v15}, Lof8;->b(III)J

    move-result-wide v13

    invoke-interface {v4, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v4

    if-eqz v1, :cond_5

    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_6
    invoke-interface {v12, v13, v14}, Lwam;->G(J)Lwer;

    move-result-object v12

    if-eqz v8, :cond_6

    invoke-interface {v8, v13, v14}, Lwam;->G(J)Lwer;

    move-result-object v8

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    :goto_7
    if-eqz v11, :cond_7

    invoke-interface {v11, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v14

    goto :goto_8

    :cond_7
    const/4 v14, 0x0

    :goto_8
    if-eqz v1, :cond_8

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v2

    move/from16 v38, v2

    goto :goto_9

    :cond_8
    const/16 v38, 0x0

    :goto_9
    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v8, :cond_9

    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v3

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    if-eqz v14, :cond_a

    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v2

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    :goto_b
    iget v11, v4, Lwer;->b:I

    if-eqz v19, :cond_c

    add-int v13, p1, v24

    add-int/2addr v13, v11

    add-int v13, v13, v30

    iget v11, v12, Lwer;->b:I

    add-int/2addr v13, v11

    if-eqz v14, :cond_b

    iget v11, v14, Lwer;->b:I

    :goto_c
    add-int/2addr v11, v2

    goto :goto_d

    :cond_b
    const/4 v11, 0x0

    :goto_d
    add-int/2addr v13, v11

    add-int v13, v13, p2

    goto :goto_10

    :cond_c
    add-int v13, p1, v24

    add-int/2addr v13, v11

    if-eqz v1, :cond_d

    iget v11, v1, Lwer;->b:I

    add-int v11, v11, v38

    goto :goto_e

    :cond_d
    const/4 v11, 0x0

    :goto_e
    add-int/2addr v13, v11

    add-int v13, v13, v30

    iget v11, v12, Lwer;->b:I

    add-int/2addr v13, v11

    if-eqz v8, :cond_e

    iget v11, v8, Lwer;->b:I

    add-int/2addr v11, v3

    goto :goto_f

    :cond_e
    const/4 v11, 0x0

    :goto_f
    add-int/2addr v13, v11

    if-eqz v14, :cond_b

    iget v11, v14, Lwer;->b:I

    goto :goto_c

    :goto_10
    if-eqz v19, :cond_12

    if-eqz v1, :cond_f

    iget v11, v1, Lwer;->b:I

    add-int v11, v11, v38

    goto :goto_11

    :cond_f
    const/4 v11, 0x0

    :goto_11
    if-eqz v8, :cond_10

    iget v15, v8, Lwer;->b:I

    add-int/2addr v15, v3

    goto :goto_12

    :cond_10
    const/4 v15, 0x0

    :goto_12
    add-int/2addr v11, v15

    add-int/2addr v11, v13

    iget-object v10, v10, Lxsx;->e:Lu4o;

    check-cast v10, Ll810;

    invoke-virtual {v10}, Ll810;->e()F

    move-result v10

    int-to-float v15, v11

    sub-float/2addr v10, v15

    invoke-static {v10}, Lt9m;->b(F)I

    move-result v10

    if-gez v10, :cond_11

    const/4 v10, 0x0

    :cond_11
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v11, v5

    goto :goto_13

    :cond_12
    move v11, v13

    :goto_13
    invoke-virtual {v7}, Ln810;->i()I

    move-result v10

    if-ne v10, v13, :cond_13

    invoke-virtual {v6}, Ln810;->i()I

    move-result v10

    if-eq v10, v11, :cond_14

    :cond_13
    invoke-virtual {v7, v13}, Ln810;->j(I)V

    invoke-virtual {v6, v11}, Ln810;->j(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v18, :cond_15

    invoke-static/range {v21 .. v22}, Lmf8;->i(J)I

    move-result v6

    iget v7, v4, Lwer;->a:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    move/from16 v23, v6

    goto :goto_14

    :cond_15
    const/16 v23, 0x0

    :goto_14
    if-eqz v1, :cond_16

    if-eqz v18, :cond_16

    invoke-static/range {v21 .. v22}, Lmf8;->i(J)I

    move-result v6

    iget v7, v1, Lwer;->a:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    move/from16 v26, v6

    goto :goto_15

    :cond_16
    const/16 v26, 0x0

    :goto_15
    invoke-static/range {v21 .. v22}, Lmf8;->i(J)I

    move-result v6

    iget v7, v12, Lwer;->a:I

    sub-int/2addr v6, v7

    div-int/lit8 v29, v6, 0x2

    if-eqz v8, :cond_17

    invoke-static/range {v21 .. v22}, Lmf8;->i(J)I

    move-result v6

    iget v7, v8, Lwer;->a:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    move/from16 v32, v6

    goto :goto_16

    :cond_17
    const/16 v32, 0x0

    :goto_16
    if-eqz v14, :cond_18

    invoke-static/range {v21 .. v22}, Lmf8;->i(J)I

    move-result v6

    iget v7, v14, Lwer;->a:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    move/from16 v34, v6

    goto :goto_17

    :cond_18
    const/16 v34, 0x0

    :goto_17
    iget v6, v4, Lwer;->b:I

    if-eqz v1, :cond_19

    iget v7, v1, Lwer;->b:I

    goto :goto_18

    :cond_19
    const/4 v7, 0x0

    :goto_18
    iget v9, v12, Lwer;->b:I

    if-eqz v8, :cond_1a

    iget v10, v8, Lwer;->b:I

    goto :goto_19

    :cond_1a
    const/4 v10, 0x0

    :goto_19
    if-eqz v14, :cond_1b

    iget v11, v14, Lwer;->b:I

    goto :goto_1a

    :cond_1b
    const/4 v11, 0x0

    :goto_1a
    if-eqz v19, :cond_1c

    int-to-float v5, v5

    mul-float v5, v5, v39

    move/from16 v37, v5

    goto :goto_1b

    :cond_1c
    const/16 v37, 0x0

    :goto_1b
    add-int v7, v38, v7

    int-to-float v5, v7

    mul-float v40, v5, v39

    add-int/2addr v3, v10

    int-to-float v3, v3

    mul-float v41, v3, v39

    move/from16 v3, v24

    int-to-float v5, v3

    add-float v5, v5, v37

    int-to-float v7, v6

    add-float/2addr v5, v7

    add-float v5, v5, v40

    move/from16 v7, v30

    int-to-float v10, v7

    add-float/2addr v5, v10

    int-to-float v10, v9

    add-float/2addr v5, v10

    add-float v5, v5, v41

    int-to-float v10, v2

    add-float/2addr v5, v10

    int-to-float v10, v11

    add-float/2addr v5, v10

    move/from16 v10, p2

    int-to-float v10, v10

    add-float/2addr v5, v10

    invoke-static/range {v21 .. v22}, Lmf8;->i(J)I

    move-result v10

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v5

    new-instance v21, Lexd;

    move-object/from16 v25, v1

    move/from16 v36, v2

    move-object/from16 v22, v4

    move/from16 v27, v6

    move-object/from16 v31, v8

    move/from16 v35, v9

    move-object/from16 v28, v12

    move-object/from16 v33, v14

    invoke-direct/range {v21 .. v41}, Lexd;-><init>(Lwer;IILwer;IILwer;IILwer;ILwer;IIIFIFFF)V

    move-object/from16 v1, v21

    invoke-static {v0, v10, v5, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v20, 0x2

    check-cast v11, Lk6o;

    move-object/from16 v21, v10

    check-cast v21, Lx7k;

    move-object/from16 v23, v9

    check-cast v23, Lki6;

    check-cast v8, Lsi6;

    check-cast v7, Lxh6;

    check-cast v6, Lvp00;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    move/from16 v3, v20

    if-eq v2, v3, :cond_1d

    const/4 v5, 0x1

    :goto_1c
    const/16 v16, 0x1

    goto :goto_1d

    :cond_1d
    const/4 v5, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v1

    invoke-static {v0}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v1, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkd;

    iget v2, v2, Ltkd;->a:F

    add-float/2addr v4, v2

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v3, v4, v3, v3, v2}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v2

    invoke-static {v1, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v22

    iget-object v1, v8, Lsi6;->a:Ljava/util/List;

    const/16 v2, 0x200

    invoke-static {v1, v7, v6, v0, v2}, Lu69;->L(Ljava/util/List;Lrp00;Lvp00;Lak7;I)Ljava/util/List;

    move-result-object v24

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v26}, La4k;->g(Lx7k;Lvs;Lki6;Ljava/util/List;Lak7;I)V

    goto :goto_1e

    :cond_1e
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
