.class public final synthetic Lee4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    iput p3, p0, Lee4;->a:I

    iput-object p1, p0, Lee4;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lee4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/high16 p3, 0x3890000

    or-int/lit8 p3, p3, 0x7e

    and-int/lit8 p3, p3, 0x7a

    mul-int/lit8 p3, p3, 0xa

    const/4 p3, 0x4

    iput p3, p0, Lee4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lee4;->b:Z

    iput-object p2, p0, Lee4;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    iput p3, p0, Lee4;->a:I

    iput-boolean p1, p0, Lee4;->b:Z

    iput-object p2, p0, Lee4;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lee4;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-boolean v5, v0, Lee4;->b:Z

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    iget-object v0, v0, Lee4;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0, v5}, Lk6s;->a(ILak7;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v3, v6

    :cond_0
    and-int/lit8 v4, v7, 0x1

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v0, Lee4;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lvb00;

    invoke-direct {v1, v5, v7}, Lvb00;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    check-cast v6, Lvb00;

    const/16 v12, 0x180

    const/16 v13, 0x18

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_4

    move v3, v6

    :cond_4
    and-int/lit8 v4, v7, 0x1

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11, v5}, Lgk7;->h(Z)Z

    move-result v1

    iget-object v7, v0, Lee4;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lob00;

    invoke-direct {v1, v5, v7}, Lob00;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v1

    check-cast v6, Lob00;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_8

    move v3, v6

    :cond_8
    and-int/lit8 v4, v7, 0x1

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v11, v5}, Lgk7;->h(Z)Z

    move-result v1

    iget-object v7, v0, Lee4;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, Lhb00;

    invoke-direct {v1, v5, v7}, Lhb00;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v1

    check-cast v6, Lhb00;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_2

    :cond_b
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_c

    move v3, v6

    :cond_c
    and-int/lit8 v4, v7, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lvqn;->a:Lvqn;

    const/16 v3, 0x3a0b

    const-string v3, "playback_button"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    new-instance v3, Lfz3;

    const/16 v2, 0xd

    invoke-direct {v3, v2}, Lfz3;-><init>(I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    new-instance v1, Lw24;

    invoke-direct {v1, v6, v5}, Lw24;-><init>(IZ)V

    const v2, 0x43fc233a

    invoke-static {v2, v6, v1, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x3c

    iget-object v7, v0, Lee4;->c:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lw0s;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZZZFLvg7;Lak7;II)V

    goto :goto_3

    :cond_e
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
