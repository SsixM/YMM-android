.class public final synthetic Lur5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lur5;->a:I

    iput p1, p0, Lur5;->b:F

    iput-object p2, p0, Lur5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLz4o;I)V
    .locals 0

    const/high16 p3, 0x2d110000

    rsub-int/lit8 p3, p3, 0x1a

    rsub-int p3, p3, 0x4eed

    nop

    mul-int/lit8 p3, p3, 0x4

    const/4 p3, 0x4

    iput p3, p0, Lur5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lur5;->b:F

    iput-object p2, p0, Lur5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FII)V
    .locals 0

    iput p4, p0, Lur5;->a:I

    iput-object p1, p0, Lur5;->c:Ljava/lang/Object;

    iput p2, p0, Lur5;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltvr;F)V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x7e89

    const/4 v0, 0x2

    iput v0, p0, Lur5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur5;->c:Ljava/lang/Object;

    iput p2, p0, Lur5;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lur5;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lur5;->c:Ljava/lang/Object;

    iget v0, v0, Lur5;->b:F

    packed-switch v1, :pswitch_data_0

    check-cast v6, La480;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ll980;

    new-instance v3, Lkua;

    invoke-direct {v3, v0}, Lkua;-><init>(F)V

    invoke-direct {v2, v3}, Ll980;-><init>(Lrua;)V

    invoke-static {v2, v0}, Lx1s;->I(Ly8h;F)Ly8h;

    move-result-object v0

    instance-of v2, v6, Ly380;

    if-eqz v2, :cond_1

    const v2, 0x54db325

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    check-cast v6, Ly380;

    iget-wide v2, v6, Ly380;->d:J

    new-instance v5, Luuf;

    invoke-direct {v5, v2, v3}, Luuf;-><init>(J)V

    goto :goto_1

    :cond_1
    sget-object v2, Lz380;->b:Lz380;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x54dbf89

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lkv7;->e:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrxd;

    iget-object v5, v2, Lrxd;->e:Lftx;

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    :goto_1
    invoke-static {v0, v5, v1, v4}, La4k;->f(Ly8h;Ljv6;Lak7;I)V

    goto :goto_2

    :cond_2
    const v0, 0x54dab20

    invoke-static {v1, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lz4o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc07

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lx1s;->g(FLz4o;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Lxz00;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v6, v0, v1, v2}, Llk9;->h(Lxz00;FLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v6, Ltvr;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    and-int/2addr v7, v5

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v7, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_5

    const v1, 0x7f140da0

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_6
    const v1, 0x7f140971

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_8

    if-ne v6, v5, :cond_7

    const v3, 0x7f0803df

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_8
    const v3, 0x7f0803f1

    :goto_5
    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v3, v4, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    invoke-static {v1, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v11, v0, Ld81;->h:J

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_3
    check-cast v6, Ljek;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_a

    move v3, v5

    goto :goto_8

    :cond_a
    move v3, v4

    :goto_8
    and-int/2addr v5, v7

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    const v0, 0x7f0802bf

    invoke-static {v0, v4, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    iget-object v0, v6, Ljek;->a:Lfek;

    const/4 v1, 0x7

    rsub-int v1, v1, 0x3f49

    ushr-int/lit8 v1, v1, 0x12

    not-int v1, v1

    sget-object v1, Lfek;->c:Lfek;

    if-ne v0, v1, :cond_b

    const v0, 0x155b1ccb

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->a:J

    :goto_9
    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    move-wide v10, v0

    goto :goto_a

    :cond_b
    const v0, 0x155b20ed

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->c:J

    goto :goto_9

    :goto_a
    const/16 v13, 0x38

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_b

    :cond_c
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v6, Lor5;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v6, v0, v1, v2}, Lb50;->k(Lor5;FLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
