.class public final synthetic Lkhf;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILk6o;I)V
    .locals 0

    iput p3, p0, Lkhf;->a:I

    iput p1, p0, Lkhf;->b:I

    iput-object p2, p0, Lkhf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lkhf;->a:I

    iput-object p1, p0, Lkhf;->c:Ljava/lang/Object;

    iput p2, p0, Lkhf;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lkhf;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x0

    iget-object v8, v0, Lkhf;->c:Ljava/lang/Object;

    iget v0, v0, Lkhf;->b:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Ldbm;

    move-object/from16 v2, p2

    check-cast v2, Lwam;

    move-object/from16 v3, p3

    check-cast v3, Lmf8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v3, Lmf8;->a:J

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    mul-int/2addr v0, v6

    move v14, v0

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lmf8;->b(JIIIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v0

    iget v2, v0, Lwer;->a:I

    iget v3, v0, Lwer;->b:I

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    mul-int/2addr v4, v6

    if-le v3, v4, :cond_1

    move v3, v4

    :cond_1
    new-instance v4, Lvp;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lvp;-><init>(Lwer;I)V

    invoke-static {v1, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, Ln810;

    move-object/from16 v1, p1

    check-cast v1, Ldbm;

    move-object/from16 v2, p2

    check-cast v2, Lwam;

    move-object/from16 v3, p3

    check-cast v3, Lmf8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ln810;->i()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-wide v3, v3, Lmf8;->a:J

    invoke-interface {v2, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v2

    iget v3, v2, Lwer;->a:I

    iget v4, v2, Lwer;->b:I

    new-instance v5, Lic;

    invoke-direct {v5, v2, v0, v6}, Lic;-><init>(Lwer;II)V

    invoke-static {v1, v3, v4, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_3

    move-object v10, v6

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v3, v4

    :cond_2
    or-int/2addr v9, v3

    :cond_3
    and-int/lit8 v3, v9, 0x13

    if-eq v3, v2, :cond_4

    goto :goto_0

    :cond_4
    move v5, v7

    :goto_0
    and-int/lit8 v2, v9, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v2, v9, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v1, v0, v6, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v8, Ldhf;

    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_7

    move-object v10, v6

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v3, v4

    :cond_6
    or-int/2addr v9, v3

    :cond_7
    and-int/lit8 v3, v9, 0x13

    if-eq v3, v2, :cond_8

    move v2, v5

    goto :goto_2

    :cond_8
    move v2, v7

    :goto_2
    and-int/lit8 v3, v9, 0x1

    move-object v13, v6

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0802b5

    invoke-static {v2, v7, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    const/high16 v2, 0x42b00000    # 88.0f

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v4, "collection_favourite_playlist_header_cover"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const/16 v17, 0x1b8

    const/16 v18, 0x78

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const v13, 0x204387e5

    not-int v13, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v13, v16

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v3, v5}, Ls9y;->a(FLyqn;Z)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v2, v4, v13, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v6, v13, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v8, v13, Lgk7;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v13, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v13, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v13, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v13, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Ljp5;->k:Lvg7;

    const/16 v14, 0xc00

    const/4 v15, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v13, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v0}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120008

    invoke-static {v2, v0, v1, v13}, Lgum;->q(II[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "collection_favourite_playlist_header_counter"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v25

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->b:J

    const/16 v28, 0xc00

    const v29, 0xdff8

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    move-object/from16 v26, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v26

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
