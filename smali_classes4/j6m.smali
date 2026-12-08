.class public final synthetic Lj6m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;

.field public final synthetic c:Ljkk;

.field public final synthetic d:Ljkk;

.field public final synthetic e:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lgp10;Ljkk;Ljkk;Lk6o;I)V
    .locals 0

    iput p5, p0, Lj6m;->a:I

    iput-object p1, p0, Lj6m;->b:Lgp10;

    iput-object p2, p0, Lj6m;->c:Ljkk;

    iput-object p3, p0, Lj6m;->d:Ljkk;

    iput-object p4, p0, Lj6m;->e:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lj6m;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    iget-object v5, v0, Lj6m;->e:Lk6o;

    iget-object v6, v0, Lj6m;->b:Lgp10;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lc1k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6m;

    iget v1, v1, Lf6m;->a:F

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf6m;

    iget v8, v8, Lf6m;->c:F

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_0

    invoke-virtual {v7}, Lc1k;->a()V

    goto :goto_2

    :cond_0
    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6m;

    iget v1, v1, Lf6m;->c:F

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v3

    :goto_0
    sub-float/2addr v1, v8

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf6m;

    iget v8, v8, Lf6m;->b:F

    div-float/2addr v1, v8

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v1, v8

    float-to-int v1, v1

    :goto_1
    if-ge v2, v1, :cond_2

    int-to-float v8, v2

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf6m;

    iget v9, v9, Lf6m;->b:F

    mul-float/2addr v8, v9

    iget-object v9, v7, Lc1k;->a:La55;

    iget-object v10, v9, La55;->b:Lsb1;

    iget-object v10, v10, Lsb1;->a:Ljava/lang/Object;

    check-cast v10, Ldp;

    invoke-virtual {v10, v8, v3}, Ldp;->d0(FF)V

    :try_start_0
    invoke-virtual {v7}, Lc1k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v9, La55;->b:Lsb1;

    iget-object v9, v9, Lsb1;->a:Ljava/lang/Object;

    check-cast v9, Ldp;

    neg-float v8, v8

    invoke-virtual {v9, v8, v4}, Ldp;->d0(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, v9, La55;->b:Lsb1;

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ldp;

    neg-float v2, v8

    invoke-virtual {v1, v2, v4}, Ldp;->d0(FF)V

    throw v0

    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v15, 0x6

    const/16 v16, 0x3e

    iget-object v8, v0, Lj6m;->c:Ljkk;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    :goto_4
    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6m;

    iget v1, v1, Lf6m;->a:F

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6m;

    iget v2, v2, Lf6m;->c:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    const/4 v15, 0x6

    const/16 v16, 0x3e

    iget-object v8, v0, Lj6m;->d:Ljkk;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const v13, 0x1f2cebbe

    xor-int/lit16 v13, v13, 0x42ef

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le6m;

    iget v7, v7, Le6m;->a:F

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le6m;

    iget v8, v8, Le6m;->c:F

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_6

    invoke-virtual {v1}, Lc1k;->a()V

    goto :goto_7

    :cond_6
    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le6m;

    iget v7, v7, Le6m;->c:F

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_5

    :cond_7
    move v8, v3

    :goto_5
    sub-float/2addr v7, v8

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le6m;

    iget v8, v8, Le6m;->b:F

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    :goto_6
    if-ge v2, v7, :cond_8

    int-to-float v8, v2

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le6m;

    iget v9, v9, Le6m;->b:F

    mul-float/2addr v8, v9

    iget-object v9, v1, Lc1k;->a:La55;

    iget-object v10, v9, La55;->b:Lsb1;

    iget-object v10, v10, Lsb1;->a:Ljava/lang/Object;

    check-cast v10, Ldp;

    invoke-virtual {v10, v8, v3}, Ldp;->d0(FF)V

    :try_start_1
    invoke-virtual {v1}, Lc1k;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v9, v9, La55;->b:Lsb1;

    iget-object v9, v9, Lsb1;->a:Ljava/lang/Object;

    check-cast v9, Ldp;

    neg-float v8, v8

    invoke-virtual {v9, v8, v4}, Ldp;->d0(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-object v1, v9, La55;->b:Lsb1;

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ldp;

    neg-float v2, v8

    invoke-virtual {v1, v2, v4}, Ldp;->d0(FF)V

    throw v0

    :cond_8
    :goto_7
    if-eqz v6, :cond_9

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_8

    :cond_9
    move v2, v3

    :goto_8
    cmpg-float v2, v2, v3

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    const/4 v14, 0x6

    const/16 v15, 0x3e

    iget-object v7, v0, Lj6m;->c:Ljkk;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v15}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    :goto_9
    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6m;

    iget v2, v2, Le6m;->a:F

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le6m;

    iget v3, v3, Le6m;->c:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_b

    const/4 v9, 0x6

    const/16 v10, 0x3e

    iget-object v2, v0, Lj6m;->d:Ljkk;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
