.class public final synthetic Lxmp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgnp;


# direct methods
.method public synthetic constructor <init>(Lgnp;I)V
    .locals 0

    iput p2, p0, Lxmp;->a:I

    iput-object p1, p0, Lxmp;->b:Lgnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lxmp;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    not-int v5, v5

    not-int v5, v5

    const/4 v5, 0x0

    iget-object v0, v0, Lxmp;->b:Lgnp;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v4, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, Llk9;->Y(Lgnp;Lak7;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "offline_switcher_title"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_1

    new-instance v2, Lqko;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lqko;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/16 v27, 0x0

    const v28, 0x3fffc

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1

    :cond_2
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/2addr v4, v6

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lgnp;->c:Lfnp;

    sget-object v3, Lfnp;->c:Lfnp;

    if-ne v1, v3, :cond_4

    const v1, 0x50426d1e

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-static {v0}, Llk9;->K(Lgnp;)I

    move-result v0

    invoke-static {v0, v5, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v14, 0x1b0

    const/16 v15, 0x78

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const v1, 0x50468ae0

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-static {v0}, Llk9;->K(Lgnp;)I

    move-result v0

    invoke-static {v0, v5, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v12, 0x1b0

    move-object v11, v13

    const/16 v13, 0x8

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object v13, v11

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
