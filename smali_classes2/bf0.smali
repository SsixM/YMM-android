.class public final synthetic Lbf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x767a

    shr-int/lit8 v0, v0, 0x5e

    rsub-int/lit8 v0, v0, 0x5a

    or-int/lit16 v0, v0, 0x7946

    const/4 v0, 0x5

    iput v0, p0, Lbf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbf0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbf0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbf0;->e:Ljava/lang/Object;

    iput p1, p0, Lbf0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lf6t;ILozw;Lzs20;)V
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x20

    const/4 v0, 0x4

    iput v0, p0, Lbf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf0;->c:Ljava/lang/Object;

    iput p2, p0, Lbf0;->b:I

    iput-object p3, p0, Lbf0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbf0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lbf0;->a:I

    iput-object p1, p0, Lbf0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbf0;->d:Ljava/lang/Object;

    iput p2, p0, Lbf0;->b:I

    iput-object p4, p0, Lbf0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ldbm;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x3c56

    const/4 v0, 0x0

    iput v0, p0, Lbf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbf0;->e:Ljava/lang/Object;

    iput p3, p0, Lbf0;->b:I

    iput-object p4, p0, Lbf0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsyh;Ldbm;Lwer;I)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lbf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbf0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbf0;->d:Ljava/lang/Object;

    iput p4, p0, Lbf0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbf0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, Lbf0;->b:I

    iget-object v7, v0, Lbf0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lbf0;->d:Ljava/lang/Object;

    iget-object v9, v0, Lbf0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Ln810;

    check-cast v7, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Lver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ln810;->i()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v10, v4

    move v11, v10

    :goto_0
    if-ge v11, v5, :cond_2

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_1

    check-cast v12, Lwer;

    if-nez v10, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :cond_0
    int-to-float v10, v1

    invoke-virtual {v8}, Ln810;->i()I

    move-result v14

    int-to-float v14, v14

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    mul-float/2addr v15, v14

    add-float/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_1
    iget v14, v12, Lwer;->b:I

    sub-int v14, v6, v14

    div-int/2addr v14, v2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v0, v12, v10, v14}, Lver;->h(Lver;Lwer;II)V

    iget v10, v12, Lwer;->a:I

    int-to-float v10, v10

    const v12, 0x3f2aaaab

    mul-float/2addr v10, v12

    float-to-int v10, v10

    add-int/2addr v1, v10

    move v10, v13

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v3

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v5, v8}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v4, v5}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    add-int/2addr v6, v2

    invoke-interface {v1, v6, v8}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z

    invoke-static {v0}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v9, Lf6t;

    check-cast v8, Lozw;

    check-cast v7, Lzs20;

    move-object/from16 v0, p1

    check-cast v0, Lrzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v0, v8, v7}, Lf6t;->y(ILrzw;Lozw;Lzs20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v9

    check-cast v1, Lkan;

    move-object v3, v8

    check-cast v3, Lru/yandex/music/data/audio/Track;

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lzp30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lkan;->m(Lzp30;)V

    const/4 v2, 0x0

    iget v4, v0, Lbf0;->b:I

    invoke-virtual/range {v1 .. v6}, Lkan;->u(Lity;Lru/yandex/music/data/audio/Track;ILjava/lang/String;Lzp30;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v9, Lsyh;

    check-cast v7, Ldbm;

    check-cast v8, Lwer;

    move-object/from16 v10, p1

    check-cast v10, Lver;

    iget v11, v9, Lsyh;->b:I

    iget-object v0, v9, Lsyh;->a:Lxb30;

    iget-object v12, v9, Lsyh;->c:Lgj40;

    iget-object v1, v9, Lsyh;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe30;

    if-eqz v1, :cond_4

    iget-object v3, v1, Loe30;->a:Lne30;

    :cond_4
    move-object v13, v3

    invoke-interface {v7}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v1

    const/4 v2, 0x5

    sget-object v2, Lc0k;->b:Lc0k;

    if-ne v1, v2, :cond_5

    move v14, v5

    goto :goto_4

    :cond_5
    move v14, v4

    :goto_4
    iget v15, v8, Lwer;->a:I

    invoke-static/range {v10 .. v15}, Lvzr;->A(Lver;ILgj40;Lne30;ZI)Labx;

    move-result-object v1

    sget-object v2, Ll2q;->b:Ll2q;

    iget v3, v8, Lwer;->a:I

    invoke-virtual {v0, v2, v1, v6, v3}, Lxb30;->a(Ll2q;Labx;II)V

    iget-object v0, v0, Lxb30;->a:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v10, v8, v0, v4}, Lver;->h(Lver;Lwer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v9, Lxja;

    check-cast v8, Lf8k;

    check-cast v7, Ltw7;

    move-object/from16 v0, p1

    check-cast v0, Ls4k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v9, Lhw7;

    if-eqz v1, :cond_6

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lf8k;->d()I

    move-result v1

    new-instance v2, Lbbe;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v8}, Lbbe;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lfx0;

    const/16 v9, 0x18

    invoke-direct {v4, v3, v8, v9}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lsw7;

    invoke-direct {v3, v8, v6, v7}, Lsw7;-><init>(Lf8k;ILtw7;)V

    new-instance v6, Lvg7;

    const v7, -0x3d5845a2

    invoke-direct {v6, v3, v5, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v1, v2, v4, v6}, Ls4k;->f(Ls4k;ILbbe;Lfx0;Lvg7;)V

    goto :goto_6

    :cond_6
    instance-of v1, v9, Lgw7;

    if-eqz v1, :cond_8

    :goto_5
    const/16 v1, 0x14

    if-ge v4, v1, :cond_7

    new-instance v1, Lch7;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v9}, Lch7;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lvg7;

    const v6, 0x740d013d

    invoke-direct {v2, v1, v5, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v1, 0x7

    invoke-static {v0, v3, v2, v1}, Ls4k;->d(Ls4k;Lkotlin/jvm/functions/Function1;Lvg7;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v3

    :pswitch_5
    check-cast v9, Ljava/util/ArrayList;

    check-cast v7, Ldbm;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lver;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v4

    :goto_8
    if-ge v2, v1, :cond_f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    new-array v11, v10, [I

    move v12, v4

    :goto_9
    if-ge v12, v10, :cond_a

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwer;

    iget v13, v13, Lwer;->a:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v5

    if-ge v12, v14, :cond_9

    const/high16 v14, 0x41000000    # 8.0f

    invoke-interface {v7, v14}, Llla;->V(F)I

    move-result v14

    goto :goto_a

    :cond_9
    move v14, v4

    :goto_a
    add-int/2addr v13, v14

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_a
    new-array v12, v10, [I

    invoke-interface {v7}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v13

    sget-object v14, Lc0k;->a:Lc0k;

    if-ne v13, v14, :cond_c

    move v13, v4

    move v14, v13

    :goto_b
    if-ge v13, v10, :cond_b

    aget v15, v11, v13

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_b
    sub-int v13, v6, v14

    move v14, v4

    move v15, v14

    :goto_c
    if-ge v14, v10, :cond_d

    aget v16, v11, v14

    add-int/lit8 v17, v15, 0x1

    aput v13, v12, v15

    add-int v13, v13, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v17

    goto :goto_c

    :cond_c
    add-int/lit8 v10, v10, -0x1

    move v13, v4

    :goto_d
    const/4 v14, -0x1

    if-ge v14, v10, :cond_d

    aget v14, v11, v10

    aput v13, v12, v10

    add-int/2addr v13, v14

    add-int/lit8 v10, v10, -0x1

    goto :goto_d

    :cond_d
    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    :goto_e
    if-ge v11, v10, :cond_e

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwer;

    aget v14, v12, v11

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v0, v13, v14, v15}, Lver;->f(Lver;Lwer;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
