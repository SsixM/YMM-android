.class public final synthetic Lc430;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc430;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v0, v0, Lc430;->a:I

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0x566a

    nop

    const/high16 v1, 0x66d50000

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->D(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Laej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v6, v0, Laej;->b:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->D(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->e(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->f(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->f(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->e(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/yandex/music/shared/utils/ThrowablesKt;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->D(Ls9z;)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    sget-object v1, Lo9z;->A:Lr9z;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lq41;

    iget-object v1, v0, Lq41;->a:Ljava/lang/Object;

    instance-of v2, v1, Lamk;

    if-eqz v2, :cond_3

    check-cast v1, Lamk;

    invoke-virtual {v1}, Lamk;->a()Lve30;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lve30;->a:Lyb10;

    if-nez v2, :cond_0

    iget-object v2, v1, Lve30;->b:Lyb10;

    if-nez v2, :cond_0

    iget-object v2, v1, Lve30;->c:Lyb10;

    if-nez v2, :cond_0

    iget-object v1, v1, Lve30;->d:Lyb10;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lq41;

    iget-object v2, v0, Lq41;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lamk;

    invoke-virtual {v2}, Lamk;->a()Lve30;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lve30;->a:Lyb10;

    if-nez v2, :cond_2

    :cond_1
    new-instance v3, Lyb10;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object v2, v3

    :cond_2
    iget v3, v0, Lq41;->b:I

    iget v4, v0, Lq41;->c:I

    invoke-direct {v1, v2, v3, v4}, Lq41;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0, v1}, [Lq41;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    filled-new-array {v0}, [Lq41;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lne30;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lne30;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Labx;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v6

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lad30;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lxb30;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ll2q;->a:Ll2q;

    goto :goto_3

    :cond_5
    sget-object v2, Ll2q;->b:Ll2q;

    :goto_3
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lxb30;-><init>(Ll2q;F)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lsb30;

    invoke-virtual {v0}, Lsb30;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ldla;

    iget-wide v7, v0, Lsb30;->f:J

    sget v0, Ldf30;->c:I

    and-long/2addr v4, v7

    long-to-int v0, v4

    sub-int/2addr v1, v0

    invoke-direct {v3, v6, v1}, Ldla;-><init>(II)V

    :cond_6
    return-object v3

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lsb30;

    invoke-virtual {v0}, Lsb30;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ldla;

    iget-wide v7, v0, Lsb30;->f:J

    sget v0, Ldf30;->c:I

    and-long/2addr v4, v7

    long-to-int v0, v4

    sub-int/2addr v0, v1

    invoke-direct {v3, v0, v6}, Ldla;-><init>(II)V

    :cond_7
    return-object v3

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lsb30;

    invoke-virtual {v0}, Lsb30;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ldla;

    iget-wide v7, v0, Lsb30;->f:J

    sget v0, Ldf30;->c:I

    and-long/2addr v4, v7

    long-to-int v0, v4

    sub-int/2addr v1, v0

    invoke-direct {v3, v6, v1}, Ldla;-><init>(II)V

    :cond_8
    return-object v3

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lsb30;

    invoke-virtual {v0}, Lsb30;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ldla;

    iget-wide v7, v0, Lsb30;->f:J

    sget v0, Ldf30;->c:I

    and-long/2addr v4, v7

    long-to-int v0, v4

    sub-int/2addr v0, v1

    invoke-direct {v3, v0, v6}, Ldla;-><init>(II)V

    :cond_9
    return-object v3

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lsb30;

    iget-object v2, v0, Lsb30;->g:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    iget-wide v7, v0, Lsb30;->f:J

    sget v9, Ldf30;->c:I

    and-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7, v2}, Lsos;->x(ILjava/lang/String;)I

    move-result v2

    if-eq v2, v1, :cond_a

    new-instance v3, Ldla;

    iget-wide v0, v0, Lsb30;->f:J

    and-long/2addr v0, v4

    long-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-direct {v3, v6, v2}, Ldla;-><init>(II)V

    :cond_a
    return-object v3

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lsb30;

    iget-object v2, v0, Lsb30;->g:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    iget-wide v7, v0, Lsb30;->f:J

    sget v9, Ldf30;->c:I

    and-long/2addr v7, v4

    long-to-int v7, v7

    if-gtz v7, :cond_b

    :goto_4
    move v2, v1

    goto :goto_5

    :cond_b
    invoke-static {}, Lsos;->C()Lk5e;

    move-result-object v8

    if-nez v8, :cond_d

    if-gtz v7, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v2, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_5

    :cond_d
    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v8, v9, v2}, Lk5e;->b(ILjava/lang/CharSequence;)I

    move-result v8

    if-gez v8, :cond_f

    if-gtz v7, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {v2, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_5

    :cond_f
    move v2, v8

    :goto_5
    if-ne v2, v1, :cond_10

    goto :goto_6

    :cond_10
    new-instance v3, Ldla;

    iget-wide v0, v0, Lsb30;->f:J

    and-long/2addr v0, v4

    long-to-int v0, v0

    sub-int/2addr v0, v2

    invoke-direct {v3, v0, v6}, Ldla;-><init>(II)V

    :goto_6
    return-object v3

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, La430;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
