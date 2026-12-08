.class public final synthetic Loo0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;)V
    .locals 1

    const/high16 v0, 0x4dc50000    # 4.1313894E8f

    xor-int/lit8 v0, v0, 0x1c

    and-int/lit8 v0, v0, 0x4d

    move v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Loo0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0;->c:Ljava/lang/Object;

    iput-object p2, p0, Loo0;->d:Ljava/lang/Object;

    iput-object p3, p0, Loo0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Loo0;->b:Z

    iput-object p5, p0, Loo0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p6, p0, Loo0;->a:I

    iput-object p1, p0, Loo0;->c:Ljava/lang/Object;

    iput-object p2, p0, Loo0;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Loo0;->b:Z

    iput-object p3, p0, Loo0;->e:Ljava/lang/Object;

    iput-object p4, p0, Loo0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljm1;ZLem1;Lrv8;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput v0, p0, Loo0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Loo0;->b:Z

    iput-object p3, p0, Loo0;->d:Ljava/lang/Object;

    iput-object p4, p0, Loo0;->e:Ljava/lang/Object;

    iput-object p5, p0, Loo0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Loo0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Loo0;->f:Ljava/lang/Object;

    iget-object v5, v0, Loo0;->e:Ljava/lang/Object;

    iget-boolean v6, v0, Loo0;->b:Z

    iget-object v7, v0, Loo0;->d:Ljava/lang/Object;

    iget-object v0, v0, Loo0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lzdx;

    check-cast v7, Lsc30;

    check-cast v5, Lskh;

    check-cast v4, Lzdx;

    move-object/from16 v1, p1

    check-cast v1, Loop;

    invoke-virtual {v7, v6}, Lsc30;->o(Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Li8z;->a(J)J

    move-result-wide v1

    iput-wide v1, v0, Lzdx;->a:J

    invoke-virtual {v7, v5, v1, v2}, Lsc30;->z(Lskh;J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lzdx;->a:J

    const/4 v0, -0x1

    iput v0, v7, Lsc30;->v:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lv9k;

    check-cast v7, Lq4g;

    check-cast v5, Ldc30;

    check-cast v4, Lyop;

    move-object/from16 v1, p1

    check-cast v1, Loop;

    invoke-virtual {v0}, Lv9k;->b()Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v8, Lq4g;->b:Lq4g;

    invoke-virtual {v7}, Lq4g;->b()Z

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lv9k;->c:Lka10;

    if-eqz v7, :cond_1

    check-cast v7, Lnka;

    invoke-virtual {v7}, Lnka;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lv9k;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lv9k;->a()Lxkh;

    move-result-object v6

    sget-object v7, Lxkh;->b:Lxkh;

    if-eq v6, v7, :cond_2

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-wide v6, v1, Loop;->a:J

    iget-object v1, v0, Lv9k;->d:Lj8a;

    iget-object v8, v0, Lv9k;->v:Lqu8;

    invoke-virtual {v5, v6, v7, v3}, Loe30;->b(JZ)I

    move-result v3

    invoke-interface {v4, v3}, Lyop;->j(I)I

    move-result v3

    iget-object v1, v1, Lj8a;->a:Ljava/lang/Object;

    check-cast v1, Lad30;

    invoke-static {v3, v3}, Lw9m;->b(II)J

    move-result-wide v3

    const/4 v5, 0x5

    invoke-static {v1, v2, v3, v4, v5}, Lad30;->a(Lad30;Lr41;JI)Lad30;

    move-result-object v1

    invoke-virtual {v8, v1}, Lqu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lv9k;->a:Lh930;

    iget-object v1, v1, Lh930;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    sget-object v1, Lxkh;->c:Lxkh;

    iget-object v0, v0, Lv9k;->k:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v1}, Ldc30;->g(Loop;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljm1;

    move-object v10, v7

    check-cast v10, Lem1;

    check-cast v5, Lrv8;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lwbe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lwbe;->a:Lkpn;

    sget-object v8, Lgm1;->a:Lgm1;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v8, Lhm1;->a:Lhm1;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_6

    :cond_4
    instance-of v8, v0, Lim1;

    if-eqz v8, :cond_a

    check-cast v0, Lim1;

    iget-object v2, v0, Lim1;->c:Ldd60;

    iget-object v8, v0, Lim1;->a:Lzee;

    iget-boolean v9, v0, Lim1;->f:Z

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    if-nez v6, :cond_5

    invoke-virtual {v10, v5}, Lem1;->b(Lrv8;)Leq60;

    move-result-object v12

    new-instance v13, Lnv1;

    invoke-direct {v13, v8, v12, v11}, Lnv1;-><init>(Lzee;Leq60;I)V

    new-instance v8, Lvg7;

    const v12, 0x41d13e12

    invoke-direct {v8, v13, v3, v12}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v7, v8}, Lkpn;->a(Lvg7;)V

    goto :goto_2

    :cond_5
    new-instance v12, Lmv1;

    invoke-direct {v12, v8, v11}, Lmv1;-><init>(Lzee;I)V

    new-instance v8, Lvg7;

    const v13, -0x1432df95

    invoke-direct {v8, v12, v3, v13}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v7, v8}, Lkpn;->a(Lvg7;)V

    :goto_2
    iget-object v3, v0, Lim1;->b:Ljava/lang/String;

    if-eqz v3, :cond_6

    new-instance v8, Lyl0;

    const/4 v14, 0x0

    const/16 v15, 0x9

    move v7, v9

    const/4 v9, 0x0

    move v12, v11

    const-class v11, Lem1;

    move v13, v12

    const-string v12, "onDescriptionClick"

    move/from16 v16, v13

    const-string v13, "onDescriptionClick()V"

    invoke-direct/range {v8 .. v15}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v9, 0x7f140296

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x7

    shl-int/lit8 v9, v9, 0x49

    const/high16 v9, 0x16df0000

    const/4 v9, 0x4

    invoke-static {v1, v3, v8, v4, v9}, Lyq9;->a(Lwbe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    move v7, v9

    move/from16 v16, v11

    :goto_3
    if-nez v7, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v10, v5}, Lem1;->b(Lrv8;)Leq60;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ltcs;->n(Lwbe;Ldd60;Laq60;)V

    :cond_7
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lsz8;->r(Lkpn;F)V

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    if-eqz v2, :cond_8

    sget-object v2, Lmdo;->d:Lmdo;

    invoke-virtual {v10, v5}, Lem1;->b(Lrv8;)Leq60;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lal9;->l(Lwbe;Lmdo;Laq60;)V

    :cond_8
    iget-object v2, v0, Lim1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v11, v16

    :goto_4
    if-ge v11, v4, :cond_9

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    check-cast v5, Lv62;

    invoke-static {v1, v5, v10}, Ljp5;->o(Lwbe;Lv62;Lem1;)V

    goto :goto_4

    :cond_9
    invoke-static {v1, v3}, Lsz8;->r(Lkpn;F)V

    iget-object v0, v0, Lim1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v11, v16

    :goto_5
    if-ge v11, v2, :cond_c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    check-cast v3, Lv62;

    invoke-static {v1, v3, v10}, Ljp5;->o(Lwbe;Lv62;Lem1;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-static {v1}, Lsz8;->i(Lwbe;)V

    :cond_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_2
    check-cast v0, Ljava/lang/Boolean;

    check-cast v7, Ljava/lang/Float;

    check-cast v5, Ljava/lang/Float;

    check-cast v4, Ljava/lang/Float;

    move-object/from16 v1, p1

    check-cast v1, Lind;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkl4;->b:Lkl4;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lind;->a(Ljava/lang/Object;F)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkl4;->a:Lkl4;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lind;->a(Ljava/lang/Object;F)V

    sget-object v0, Lkl4;->c:Lkl4;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lind;->a(Ljava/lang/Object;F)V

    goto :goto_9

    :cond_d
    sget-object v0, Lkl4;->a:Lkl4;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v5, v2, v3

    if-gez v5, :cond_e

    move v2, v3

    :cond_e
    invoke-virtual {v1, v0, v2}, Lind;->a(Ljava/lang/Object;F)V

    if-eqz v6, :cond_10

    sget-object v0, Lkl4;->c:Lkl4;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v4, v2, v3

    if-gez v4, :cond_f

    goto :goto_8

    :cond_f
    move v3, v2

    :goto_8
    invoke-virtual {v1, v0, v3}, Lind;->a(Ljava/lang/Object;F)V

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
