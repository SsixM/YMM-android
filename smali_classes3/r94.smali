.class public final synthetic Lr94;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ln9q;Lo57;ZZLk6o;Lk6o;Lkz8;Lk6o;)V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    rsub-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x1

    iput v0, p0, Lr94;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr94;->b:I

    iput-object p2, p0, Lr94;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr94;->f:Ljava/lang/Object;

    iput-object p4, p0, Lr94;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lr94;->c:Z

    iput-boolean p6, p0, Lr94;->d:Z

    iput-object p7, p0, Lr94;->h:Ljava/lang/Object;

    iput-object p8, p0, Lr94;->i:Ljava/lang/Object;

    iput-object p9, p0, Lr94;->j:Ljava/lang/Object;

    iput-object p10, p0, Lr94;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;I)V
    .locals 1

    const/16 v0, 0x3ff7

    mul-int/lit8 v0, v0, 0x78

    add-int/lit16 v0, v0, 0x383

    mul-int/lit8 v0, v0, 0x71

    nop

    const/high16 v0, 0x12d40000

    const/4 v0, 0x0

    iput v0, p0, Lr94;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr94;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr94;->h:Ljava/lang/Object;

    iput-object p3, p0, Lr94;->f:Ljava/lang/Object;

    iput-object p4, p0, Lr94;->i:Ljava/lang/Object;

    iput-object p5, p0, Lr94;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lr94;->c:Z

    iput-object p7, p0, Lr94;->k:Ljava/lang/Object;

    iput-boolean p8, p0, Lr94;->d:Z

    iput-object p9, p0, Lr94;->g:Ljava/lang/Object;

    iput p10, p0, Lr94;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lr94;->a:I

    iget-object v2, v0, Lr94;->k:Ljava/lang/Object;

    iget-object v3, v0, Lr94;->j:Ljava/lang/Object;

    iget-object v4, v0, Lr94;->i:Ljava/lang/Object;

    iget-object v5, v0, Lr94;->h:Ljava/lang/Object;

    iget-object v6, v0, Lr94;->g:Ljava/lang/Object;

    iget-object v7, v0, Lr94;->f:Ljava/lang/Object;

    iget-object v8, v0, Lr94;->e:Ljava/lang/Object;

    iget v9, v0, Lr94;->b:I

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ljava/util/List;

    check-cast v7, Ln9q;

    move-object v13, v6

    check-cast v13, Lo57;

    check-cast v5, Lgp10;

    check-cast v4, Lgp10;

    check-cast v3, Lkz8;

    check-cast v2, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v11, v6, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x2

    mul-int/lit8 v14, v14, 0x31

    nop

    const/4 v14, 0x0

    if-eq v11, v12, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v14

    :goto_0
    and-int/2addr v6, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v11}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lvqn;->a:Lvqn;

    const-string v11, "queue_item"

    invoke-static {v6, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    invoke-static {v6, v9}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v6

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v9, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lri0;

    const/16 v9, 0x9

    invoke-direct {v11, v8, v9}, Lri0;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v25

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-ne v6, v10, :cond_3

    sget-object v6, Ll9q;->c:Ll9q;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_4
    sget-object v6, Ll9q;->d:Ll9q;

    :goto_1
    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldad;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq940;

    sget-object v26, Ly110;->b:Ly110;

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v12, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v12

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v11, Ljfw;

    const/16 v17, 0x0

    const/16 v18, 0x1d

    move-object v8, v12

    const/4 v12, 0x0

    const-class v14, Lo57;

    const-string v15, "onClick"

    const-string v16, "onClick()V"

    invoke-direct/range {v11 .. v18}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v11

    :goto_3
    check-cast v9, Lfjj;

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    if-ne v12, v8, :cond_8

    :cond_7
    new-instance v11, Lqsw;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const-class v14, Lo57;

    const-string v15, "onLongClick"

    const-string v16, "onLongClick()V"

    invoke-direct/range {v11 .. v18}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_8
    move-object/from16 v19, v12

    check-cast v19, Lfjj;

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v8, :cond_a

    :cond_9
    new-instance v11, Lqsw;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v12, 0x0

    const-class v14, Lo57;

    const-string v15, "onOverflowClick"

    const-string v16, "onOverflowClick()V"

    invoke-direct/range {v11 .. v18}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_a
    check-cast v12, Lfjj;

    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v19

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v12

    check-cast v22, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lmaw;

    const/16 v9, 0x8

    invoke-direct {v8, v9, v3, v4, v2}, Lmaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x35f75b52

    invoke-static {v2, v10, v8, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v23

    new-instance v2, Lf1t;

    iget-boolean v4, v0, Lr94;->d:Z

    invoke-direct {v2, v3, v4, v13, v10}, Lf1t;-><init>(Lkz8;ZLo57;I)V

    const v3, 0x7d8f51b1

    invoke-static {v3, v10, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v24

    const/16 v41, 0x0

    const v42, 0x1ff000

    iget-boolean v0, v0, Lr94;->c:Z

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v39, 0x36000000

    const/16 v40, 0x30

    move/from16 v18, v0

    move-object/from16 v38, v1

    move/from16 v19, v4

    move-object/from16 v16, v5

    move-object v15, v6

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v42}, Ls0s;->k(Ll9q;Ldad;Lq940;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;Ly110;Lzck;Lgh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJLmcq;Lohg;ZLak7;IIII)V

    goto :goto_4

    :cond_b
    move-object/from16 v38, v1

    invoke-virtual/range {v38 .. v38}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_0
    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    check-cast v5, Lyqn;

    check-cast v7, Ljava/lang/String;

    check-cast v4, Lmcq;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v9, v10

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v11

    move-object v9, v6

    iget-boolean v6, v0, Lr94;->c:Z

    iget-boolean v0, v0, Lr94;->d:Z

    move-object v10, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v8

    move v8, v0

    invoke-static/range {v1 .. v11}, Lpi90;->k(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
