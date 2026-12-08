.class public final synthetic Lii80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lw01;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lk6o;

.field public final synthetic g:Lk6o;

.field public final synthetic h:Lk6o;

.field public final synthetic i:Lk6o;


# direct methods
.method public synthetic constructor <init>(IFLw01;FFLk6o;Lk6o;Lk6o;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lii80;->a:I

    iput p2, p0, Lii80;->b:F

    iput-object p3, p0, Lii80;->c:Lw01;

    iput p4, p0, Lii80;->d:F

    iput p5, p0, Lii80;->e:F

    iput-object p6, p0, Lii80;->f:Lk6o;

    iput-object p7, p0, Lii80;->g:Lk6o;

    iput-object p8, p0, Lii80;->h:Lk6o;

    iput-object p9, p0, Lii80;->i:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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

    if-eqz v1, :cond_b

    iget v1, v0, Lii80;->a:I

    iget v2, v0, Lii80;->b:F

    iget-object v5, v0, Lii80;->c:Lw01;

    iget v15, v0, Lii80;->d:F

    iget v8, v0, Lii80;->e:F

    iget-object v9, v0, Lii80;->f:Lk6o;

    iget-object v10, v0, Lii80;->g:Lk6o;

    iget-object v11, v0, Lii80;->h:Lk6o;

    if-ne v1, v6, :cond_1

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v12, v7, :cond_1

    neg-float v4, v2

    invoke-virtual {v5}, Lw01;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v1, v7, :cond_2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v4

    if-ne v1, v4, :cond_4

    add-float v4, v15, v8

    invoke-virtual {v5}, Lw01;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lw01;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lff80;

    if-nez v7, :cond_5

    const v0, -0x50b3c6a5

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_5
    const v10, -0x50b3c6a4

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->e(I)Z

    move-result v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v10, :cond_6

    if-ne v12, v14, :cond_7

    :cond_6
    new-instance v12, Lc32;

    const/16 v10, 0xe

    invoke-direct {v12, v4, v10}, Lc32;-><init>(II)V

    invoke-virtual {v13, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v12}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    const v12, 0xff30d18

    not-int v12, v12

    move v12, v12

    sget-object v12, Lp8y;->a:Lo8y;

    invoke-static {v10, v12}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v10

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v11

    if-ne v1, v11, :cond_8

    goto :goto_2

    :cond_8
    move v6, v3

    :goto_2
    sget-object v11, Lmk10;->a:Lmk10;

    invoke-virtual {v13, v15}, Lgk7;->d(F)Z

    move-result v12

    invoke-virtual {v13, v2}, Lgk7;->d(F)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v16

    or-int v12, v12, v16

    iget-object v0, v0, Lii80;->i:Lk6o;

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v13, v8}, Lgk7;->d(F)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_9

    if-ne v3, v14, :cond_a

    :cond_9
    new-instance v14, Lji80;

    move-object/from16 v20, v0

    move/from16 v17, v1

    move/from16 v16, v2

    move-object/from16 v19, v5

    move/from16 v18, v8

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Lji80;-><init>(FFIFLw01;Lk6o;Lk6o;)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_a
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/high16 v17, 0x42100000    # 36.0f

    const/high16 v18, 0x41a00000    # 20.0f

    move/from16 v19, v6

    move-object/from16 v16, v10

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lpi90;->y(Lyqn;FFZLmk10;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    invoke-interface {v7}, Lff80;->a()Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v4, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v14, 0x180

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Llp70;->b(Ljava/lang/String;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
