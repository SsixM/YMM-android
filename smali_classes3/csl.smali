.class public final Lcsl;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lchl;)V
    .locals 1

    const/16 v0, 0x7613

    shr-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    iput v0, p0, Lcsl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lprl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcsl;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x3e

    new-instance v0, Lmrl;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmrl;-><init>(Lprl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcsl;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lhhl;Z)Ljava/lang/String;
    .locals 1

    nop

    const v0, 0x52658e53

    move v0, v0

    shr-int/lit8 v0, v0, 0x53

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhhl;->c:Ljnl;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljnl;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_0

    iget-object p0, p0, Lhhl;->c:Ljnl;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljnl;->a:Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(ILak7;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcsl;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lvqn;->a:Lvqn;

    iget-object v5, v0, Lcsl;->b:Ljava/lang/Object;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v10, -0x3a7f0710

    invoke-virtual {v2, v10}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    or-int/2addr v6, v1

    and-int/lit8 v10, v6, 0x3

    if-eq v10, v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    and-int/2addr v6, v7

    invoke-virtual {v2, v6, v8}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    check-cast v5, Lchl;

    check-cast v5, Lfhl;

    iget-object v5, v5, Lfhl;->f:Llp10;

    const/4 v6, 0x7

    const/4 v8, 0x0

    invoke-static {v5, v8, v2, v9, v6}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lssl;

    if-eqz v5, :cond_2

    iget-object v8, v5, Lssl;->b:Lhhl;

    :cond_2
    sget-object v5, Lwg30;->a:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v8, v5}, Lcsl;->b(Lhhl;Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v3, 0x26aa

    mul-int/lit8 v3, v3, 0x31

    add-int/lit8 v3, v3, 0x48

    xor-int/lit16 v3, v3, 0x532f

    new-instance v3, Lntl;

    invoke-direct {v3, v0, v1, v9}, Lntl;-><init>(Lcsl;II)V

    :goto_2
    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    goto :goto_4

    :cond_3
    invoke-static {v4, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    sget-object v20, Le1j;->g:Lvg7;

    const/16 v22, 0x1b0

    const/16 v23, 0x3f8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v10 .. v23}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    goto :goto_3

    :cond_4
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_3
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lntl;

    invoke-direct {v3, v0, v1, v7}, Lntl;-><init>(Lcsl;II)V

    goto :goto_2

    :cond_5
    :goto_4
    return-void

    :pswitch_0
    move-object/from16 v12, p2

    check-cast v12, Lgk7;

    const v2, -0x5d22a65e    # -5.9997072E-18f

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move v6, v8

    :goto_5
    or-int v2, v1, v6

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v8, :cond_7

    move v9, v7

    :cond_7
    and-int/2addr v2, v7

    invoke-virtual {v12, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lgsl;

    invoke-static {v4, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lksl;->a:Lksl;

    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lgsl;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lmzk;

    invoke-direct {v3, v0, v1, v8}, Lmzk;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
