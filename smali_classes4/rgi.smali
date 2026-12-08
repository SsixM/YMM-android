.class public final synthetic Lrgi;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwgi;


# direct methods
.method public synthetic constructor <init>(Lwgi;I)V
    .locals 0

    iput p2, p0, Lrgi;->a:I

    iput-object p1, p0, Lrgi;->b:Lwgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lrgi;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x192bc2d0

    or-int/lit8 v5, v5, 0x65

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/16 v7, 0x12

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llgi;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v4, v5

    :cond_0
    or-int/2addr v9, v4

    :cond_1
    and-int/lit8 v4, v9, 0x13

    if-eq v4, v7, :cond_2

    move v3, v6

    :cond_2
    and-int/lit8 v4, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "in_style_block_albums"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    and-int/lit8 v3, v9, 0xe

    or-int/lit16 v3, v3, 0x180

    iget-object v0, v0, Lrgi;->b:Lwgi;

    invoke-static {v1, v0, v2, v8, v3}, Lvgi;->f(Llgi;Lwgi;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Low40;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_5

    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr v9, v4

    :cond_5
    and-int/lit8 v4, v9, 0x13

    if-eq v4, v7, :cond_6

    goto :goto_1

    :cond_6
    move v6, v3

    :goto_1
    and-int/lit8 v4, v9, 0x1

    move-object v14, v8

    check-cast v14, Lgk7;

    invoke-virtual {v14, v4, v6}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    instance-of v4, v1, Lov40;

    if-eqz v4, :cond_8

    const v0, 0x375098a2

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    check-cast v1, Lov40;

    iget-object v0, v1, Lov40;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lov40;->b:Z

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_7

    new-instance v4, Lznh;

    invoke-direct {v4, v7}, Lznh;-><init>(I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-static {v3, v14, v2, v0, v1}, Lvgi;->b(ILak7;Lyqn;Ljava/lang/String;Z)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_8
    instance-of v4, v1, Lbw40;

    if-eqz v4, :cond_9

    const v4, 0x375513a2

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    move-object v10, v1

    check-cast v10, Lbw40;

    iget-object v11, v10, Lbw40;->c:Llgi;

    const-string v1, "in_style_block"

    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    and-int/lit8 v1, v9, 0xe

    or-int/lit16 v15, v1, 0xc00

    iget-object v12, v0, Lrgi;->b:Lwgi;

    invoke-static/range {v10 .. v15}, Lvgi;->c(Lbw40;Llgi;Lwgi;Lyqn;Lak7;I)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_9
    const v0, -0x7a1631d9

    invoke-static {v14, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
