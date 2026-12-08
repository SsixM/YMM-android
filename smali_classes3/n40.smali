.class public final synthetic Ln40;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Ln40;->a:I

    iput-object p1, p0, Ln40;->b:Ljava/lang/String;

    iput-object p2, p0, Ln40;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ln40;->a:I

    const/16 v2, 0x12

    const v3, 0x3ff37dbd

    xor-int/lit16 v3, v3, 0x6917

    nop

    add-int/lit8 v3, v3, 0x66

    add-int/lit8 v3, v3, 0x64

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Ldph;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_0

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_1

    move v3, v4

    :cond_1
    or-int/2addr v8, v3

    :cond_2
    and-int/lit8 v3, v8, 0x13

    if-eq v3, v2, :cond_3

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    and-int/lit8 v2, v8, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Ln40;->c:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_5

    const v1, 0x1d96f48

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_4

    new-instance v1, Lt2e;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lt2e;-><init>(I)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    move-object v9, v1

    goto :goto_3

    :cond_5
    const v2, -0x5ac77253

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    goto :goto_2

    :goto_3
    and-int/lit8 v13, v8, 0xe

    const/16 v14, 0xc

    iget-object v8, v0, Ln40;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Ls49;->j(Ldph;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldph;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_9

    and-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_7

    move-object v9, v7

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_7
    move-object v9, v7

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_8

    move v3, v4

    :cond_8
    or-int/2addr v8, v3

    :cond_9
    and-int/lit8 v3, v8, 0x13

    if-eq v3, v2, :cond_a

    move v5, v6

    :cond_a
    and-int/lit8 v2, v8, 0x1

    move-object v6, v7

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v5

    and-int/lit8 v7, v8, 0xe

    const/4 v8, 0x4

    iget-object v2, v0, Ln40;->b:Ljava/lang/String;

    iget-object v3, v0, Ln40;->c:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Ls49;->j(Ldph;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    if-eq v3, v4, :cond_c

    move v5, v6

    :cond_c
    and-int/2addr v2, v6

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lvqn;->a:Lvqn;

    const-string v2, "show_more"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/16 v16, 0x30

    const/16 v17, 0x1ec

    iget-object v6, v0, Ln40;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Ln40;->c:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
