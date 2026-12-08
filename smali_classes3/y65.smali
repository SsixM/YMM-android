.class public final synthetic Ly65;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lyqn;I)V
    .locals 0

    iput p2, p0, Ly65;->a:I

    iput-object p1, p0, Ly65;->b:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ly65;->a:I

    sget-object v2, Lng2;->a:Lng2;

    const/16 v3, 0x12

    const/4 v4, 0x3

    rsub-int v4, v4, 0x27da

    rsub-int/lit8 v4, v4, 0x39

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp7x;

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

    if-eq v4, v3, :cond_2

    move v3, v7

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    and-int/lit8 v4, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lp7x;->b:Lug2;

    invoke-virtual {v3}, Lug2;->k()Lrg2;

    move-result-object v3

    instance-of v4, v3, Lqg2;

    iget-object v0, v0, Ly65;->b:Lyqn;

    if-eqz v4, :cond_3

    const v2, -0x746821bd

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v11

    check-cast v3, Lqg2;

    iget-object v9, v3, Lqg2;->a:Lygq;

    iget-object v12, v1, Lp7x;->d:Lih0;

    iget-object v13, v1, Lp7x;->e:Lek8;

    const/16 v17, 0x30

    const/16 v18, 0x60

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    instance-of v1, v3, Lpg2;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    instance-of v0, v3, Log2;

    if-eqz v0, :cond_5

    const v0, 0xcc313f0

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const v0, 0xcc2cc69

    invoke-static {v8, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    :goto_1
    const v1, 0xcc2ff62

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v6, v8, v0, v7}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp7x;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_9

    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v4, v5

    :cond_8
    or-int/2addr v9, v4

    :cond_9
    and-int/lit8 v4, v9, 0x13

    if-eq v4, v3, :cond_a

    move v3, v7

    goto :goto_3

    :cond_a
    move v3, v6

    :goto_3
    and-int/lit8 v4, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v1, v1, Lp7x;->b:Lug2;

    invoke-virtual {v1}, Lug2;->k()Lrg2;

    move-result-object v1

    instance-of v3, v1, Lpg2;

    iget-object v11, v0, Ly65;->b:Lyqn;

    if-eqz v3, :cond_b

    const v0, 0xf6eb679

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    sget-object v0, Ll31;->d:Ll31;

    new-instance v1, Lrs1;

    const/16 v2, 0x8

    invoke-direct {v1, v11, v2}, Lrs1;-><init>(Lyqn;I)V

    const v2, -0x6b7f7fe0

    invoke-static {v2, v7, v1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, v8, v2, v6}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    instance-of v0, v1, Lqg2;

    if-eqz v0, :cond_c

    const v0, 0xf7467f5

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    check-cast v1, Lqg2;

    iget-object v9, v1, Lqg2;->a:Lygq;

    const/16 v17, 0x6030

    const/16 v18, 0x68

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, Lck8;->a:Loa40;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v1, Log2;

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    const v0, -0x28caec31

    invoke-static {v8, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_e
    :goto_4
    const v0, -0x28ca80cd

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
