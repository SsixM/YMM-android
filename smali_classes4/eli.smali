.class public final Leli;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw0;

.field public final synthetic c:F

.field public final synthetic d:Lbzw;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lzw0;FLbzw;FI)V
    .locals 0

    iput p5, p0, Leli;->a:I

    iput-object p1, p0, Leli;->b:Lzw0;

    iput p2, p0, Leli;->c:F

    iput-object p3, p0, Leli;->d:Lbzw;

    iput p4, p0, Leli;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Leli;->a:I

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const v5, 0x33d15df6

    move v5, v5

    or-int/lit8 v5, v5, 0x39

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, v0, Leli;->c:F

    iget-object v7, v0, Leli;->b:Lzw0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lc1k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lc1k;->a()V

    iget-object v10, v0, Leli;->d:Lbzw;

    iget v14, v0, Leli;->e:F

    iget-object v1, v9, Lc1k;->a:La55;

    iget-object v11, v1, La55;->b:Lsb1;

    invoke-virtual {v11}, Lsb1;->w()J

    move-result-wide v12

    invoke-virtual {v11}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_0
    iget-object v0, v11, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v7}, Ldp;->G(Looq;)V

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v15

    and-long/2addr v3, v15

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v3, v0

    iget-object v0, v1, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v2, v3}, Ldp;->d0(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    move-object/from16 p1, v9

    :try_start_1
    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v8

    iget-object v2, v1, La55;->b:Lsb1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object v15, v11

    move-wide/from16 v17, v12

    :try_start_2
    invoke-virtual {v2}, Lsb1;->w()J

    move-result-wide v11

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v2, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v6, v5, v8, v9}, Ldp;->b0(FFJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x76

    move-wide v5, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v9, p1

    move-wide v7, v5

    move-wide/from16 v5, v17

    :try_start_4
    invoke-static/range {v9 .. v16}, Lgod;->z(Lgod;Lkrz;FJFLy520;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->k()V

    invoke-virtual {v2, v7, v8}, Lsb1;->J(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v1, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    neg-float v1, v3

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2, v1}, Ldp;->d0(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v4, v5, v6}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-wide v7, v11

    move-object v4, v15

    move-wide/from16 v5, v17

    :goto_0
    :try_start_7
    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v9

    invoke-interface {v9}, Ly45;->k()V

    invoke-virtual {v2, v7, v8}, Lsb1;->J(J)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_4
    move-exception v0

    move-object v4, v15

    move-wide/from16 v5, v17

    goto :goto_1

    :catchall_5
    move-exception v0

    move-object v4, v11

    move-wide v5, v12

    :goto_1
    :try_start_8
    iget-object v1, v1, La55;->b:Lsb1;

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ldp;

    neg-float v2, v3

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v3, v2}, Ldp;->d0(FF)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_6
    move-exception v0

    move-object v4, v11

    move-wide v5, v12

    :goto_2
    invoke-static {v4, v5, v6}, Lqa10;->z(Lsb1;J)V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc1k;->a()V

    iget-object v8, v0, Leli;->d:Lbzw;

    iget v12, v0, Leli;->e:F

    iget-object v15, v1, Lc1k;->a:La55;

    iget-object v9, v15, La55;->b:Lsb1;

    invoke-virtual {v9}, Lsb1;->w()J

    move-result-wide v10

    invoke-virtual {v9}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_9
    iget-object v0, v9, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v7}, Ldp;->G(Looq;)V

    invoke-interface {v15}, Lgod;->P0()J

    move-result-wide v13

    and-long/2addr v3, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v3, v0

    iget-object v0, v15, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v2, v3}, Ldp;->d0(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    invoke-interface {v15}, Lgod;->P0()J

    move-result-wide v13

    iget-object v2, v15, La55;->b:Lsb1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    move-object v4, v9

    move-wide/from16 p0, v10

    :try_start_b
    invoke-virtual {v2}, Lsb1;->w()J

    move-result-wide v9

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    iget-object v0, v2, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v6, v5, v13, v14}, Ldp;->b0(FFJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    const/4 v13, 0x0

    const/16 v14, 0x76

    move-wide v5, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v7, v1

    move-object v1, v4

    move-wide v4, v5

    :try_start_d
    invoke-static/range {v7 .. v14}, Lgod;->z(Lgod;Lkrz;FJFLy520;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->k()V

    invoke-virtual {v2, v4, v5}, Lsb1;->J(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v0, v15, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    neg-float v2, v3

    const/high16 v3, -0x80000000

    invoke-virtual {v0, v3, v2}, Ldp;->d0(FF)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-wide/from16 v6, p0

    invoke-static {v1, v6, v7}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    move-wide/from16 v6, p0

    goto :goto_5

    :catchall_8
    move-exception v0

    move-wide/from16 v6, p0

    goto :goto_4

    :catchall_9
    move-exception v0

    move-wide/from16 v6, p0

    goto :goto_3

    :catchall_a
    move-exception v0

    move-wide/from16 v6, p0

    move-object v1, v4

    move-wide v4, v9

    :goto_3
    :try_start_10
    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v8

    invoke-interface {v8}, Ly45;->k()V

    invoke-virtual {v2, v4, v5}, Lsb1;->J(J)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_4

    :catchall_c
    move-exception v0

    move-wide/from16 v6, p0

    move-object v1, v4

    goto :goto_4

    :catchall_d
    move-exception v0

    move-object v1, v9

    move-wide v6, v10

    :goto_4
    :try_start_11
    iget-object v2, v15, La55;->b:Lsb1;

    iget-object v2, v2, Lsb1;->a:Ljava/lang/Object;

    check-cast v2, Ldp;

    neg-float v3, v3

    const/high16 v4, -0x80000000

    invoke-virtual {v2, v4, v3}, Ldp;->d0(FF)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_5

    :catchall_f
    move-exception v0

    move-object v1, v9

    move-wide v6, v10

    :goto_5
    invoke-static {v1, v6, v7}, Lqa10;->z(Lsb1;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
