.class public final synthetic Lj0f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj0f;->a:I

    iput-object p2, p0, Lj0f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldgk;)V
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x1d09

    const/16 v0, 0x1c

    iput v0, p0, Lj0f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lj0f;->a:I

    iput-object p1, p0, Lj0f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lj0f;->a:I

    const/4 v3, 0x0

    const-string v6, "invalid weight; must be greater than zero"

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lgmk;

    sget-object v2, Lxja;->a:Lvg7;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_0

    move v4, v13

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    and-int/2addr v1, v13

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lj96;->o:Lf34;

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v8, v5}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v5

    sget-object v6, Lsg00;->a:Lsbl;

    const/16 v7, 0x30

    invoke-static {v6, v1, v3, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v6, v3, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v3, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v10, v3, Lgk7;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v3, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v3, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v3, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v3, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v3, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v3, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v0, Lgmk;->c:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const v5, -0x3ee5d0ea

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    sget-object v5, Liqi;->a:Lct10;

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    :goto_2
    const v5, 0x622b2251

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move v5, v13

    :goto_3
    if-eqz v5, :cond_4

    const v5, 0x622bdb64

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v2, 0x622d1506

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    iget-object v14, v0, Lgmk;->c:Ljava/lang/String;

    sget-object v20, Lck8;->g:Lvc30;

    sget-object v19, Lj96;->f:Lg34;

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v4, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v5, "destination_icon"

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    const v25, 0x1b01b0

    const/16 v26, 0x398

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v14 .. v26}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    :goto_4
    new-instance v2, Ll3k;

    invoke-direct {v2, v13, v9}, Ll3k;-><init>(ZF)V

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v2, v9, v5}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v2

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v5, v9, v3, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v14, v3, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v3, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v15, v3, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v3, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_5
    invoke-static {v3, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v3, v7, v3, v6}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v3, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v14, v0, Lgmk;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v32

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v5, v2, Le81;->a:J

    const/16 v35, 0x6180

    const v36, 0x1affa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v3

    move-wide/from16 v16, v5

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v2, v0, Lgmk;->b:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    move v2, v12

    goto :goto_7

    :cond_7
    :goto_6
    move v2, v13

    :goto_7
    if-nez v2, :cond_8

    const v2, -0x111d6a02

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    iget-object v14, v0, Lgmk;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v32

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->b:J

    const/16 v35, 0x6180

    const v36, 0x1affa

    const/16 v15, 0x98f

    and-int/lit8 v15, v15, 0x6

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v3

    move-wide/from16 v16, v5

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_8
    const v0, -0x1118c1d7

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    const v0, 0x7f080322

    invoke-static {v0, v12, v3}, Lr99;->J(IILak7;)Lygq;

    move-result-object v14

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->c:J

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2}, Lz99;->W(Lyqn;)Lyqn;

    move-result-object v2

    const-string v4, "link_icon"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    const/16 v20, 0x38

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v21}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lvqn;->a:Lvqn;

    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ldgk;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v10, Lyj7;->a:Ldqh;

    and-int/lit8 v14, v1, 0x3

    if-eq v14, v11, :cond_a

    move v14, v13

    goto :goto_a

    :cond_a
    move v14, v12

    :goto_a
    and-int/2addr v1, v13

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v14}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    invoke-static {v2, v8, v1, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v11

    const/high16 v14, 0x43c80000    # 400.0f

    invoke-static {v11, v1, v14, v13}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    sget-object v11, Lsg00;->a:Lsbl;

    sget-object v14, Lj96;->n:Lf34;

    invoke-static {v11, v14, v3, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v11

    iget-wide v14, v3, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    const-wide/16 v23, 0x0

    iget-boolean v4, v3, Lgk7;->S:Z

    if-eqz v4, :cond_b

    invoke-virtual {v3, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_b
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v3, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v3, v14, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v3, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v3, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v3, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lad80;->i(Lak7;)Labx;

    move-result-object v1

    iget-object v4, v0, Ldgk;->c:Llp10;

    invoke-static {v4, v3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lugk;

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_c

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v14, Lhuj;

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/4 v15, 0x0

    const-class v17, Ldgk;

    const-string v18, "onPlaylistClick"

    const-string v19, "onPlaylistClick()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v14

    :cond_d
    check-cast v11, Lfjj;

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_e

    if-ne v12, v10, :cond_f

    :cond_e
    new-instance v14, Ljqj;

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/4 v15, 0x2

    const-class v17, Ldgk;

    const-string v18, "onVisibilityPlaylistTileChanged"

    const-string v19, "onVisibilityPlaylistTileChanged(ZLjava/lang/String;)V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v14

    :cond_f
    check-cast v12, Lfjj;

    float-to-double v14, v9

    cmpl-double v5, v14, v23

    if-lez v5, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v6}, Lxni;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v5, Ll3k;

    cmpl-float v14, v9, v7

    if-lez v14, :cond_11

    move v14, v7

    goto :goto_d

    :cond_11
    move v14, v9

    :goto_d
    invoke-direct {v5, v13, v14}, Ll3k;-><init>(ZF)V

    const-string v14, "playlist_tile"

    invoke-static {v5, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0x30

    const/16 v16, 0x2

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move-object v15, v4

    invoke-static/range {v15 .. v22}, Lu69;->g(Lugk;ILkotlin/jvm/functions/Function0;Labx;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    invoke-static {v2, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v3, v2}, Loho;->a(Lak7;Lyqn;)V

    iget-object v2, v0, Ldgk;->d:Llp10;

    invoke-static {v2, v3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lugk;

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v10, :cond_13

    :cond_12
    new-instance v14, Lhuj;

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/4 v15, 0x0

    const-class v17, Ldgk;

    const-string v18, "onHistoryClick"

    const-string v19, "onHistoryClick()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_13
    check-cast v5, Lfjj;

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_14

    if-ne v8, v10, :cond_15

    :cond_14
    new-instance v14, Ljqj;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/4 v15, 0x2

    const-class v17, Ldgk;

    const-string v18, "onVisibilityHistoryTileChanged"

    const-string v19, "onVisibilityHistoryTileChanged(ZLjava/lang/String;)V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_15
    check-cast v8, Lfjj;

    float-to-double v10, v9

    cmpl-double v0, v10, v23

    if-lez v0, :cond_16

    goto :goto_e

    :cond_16
    invoke-static {v6}, Lxni;->a(Ljava/lang/String;)V

    :goto_e
    new-instance v0, Ll3k;

    cmpl-float v4, v9, v7

    if-lez v4, :cond_17

    goto :goto_f

    :cond_17
    move v7, v9

    :goto_f
    invoke-direct {v0, v13, v7}, Ll3k;-><init>(ZF)V

    const-string v4, "history_tile"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v8

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0x30

    const/16 v16, 0x1

    move-object/from16 v18, v1

    move-object v15, v2

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v22}, Lu69;->g(Lugk;ILkotlin/jvm/functions/Function0;Labx;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_18
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ltvj;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lp1x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltvj;->m:Ledd;

    if-eqz v0, :cond_19

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Lzvj;

    invoke-virtual {v0, v2, v1}, Lzvj;->t(Ljava/lang/String;Lp1x;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ljuj;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_1a

    move v12, v13

    :cond_1a
    and-int/2addr v1, v13

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Ljuj;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le920;

    iget-object v0, v0, Ljuj;->o:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo920;

    const/16 v3, 0x40

    invoke-static {v1, v0, v2, v3}, Lf6s;->k(Le920;Lo920;Lak7;I)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lvrj;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Ln99;->o(Lvrj;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lj99;->m(Lurj;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lzqj;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lp89;->o(Lzqj;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lppj;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lu69;->e(Lppj;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lopj;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Ln69;->c(Lopj;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lwjd;

    move-object/from16 v2, p1

    check-cast v2, Lj8k;

    check-cast v1, Lkp00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MIXES_MUSIC"

    const-string v3, "MIXES_GRID"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lnoj;

    invoke-direct {v3, v0, v12}, Lnoj;-><init>(Lwjd;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "KIDS_FAVOURITE_SECTION"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lnoj;

    invoke-direct {v3, v0, v13}, Lnoj;-><init>(Lwjd;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "KIDS_TAB_VISIBILITY"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lnoj;

    invoke-direct {v3, v0, v11}, Lnoj;-><init>(Lwjd;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Lz0e;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0e;

    invoke-static {}, Lp8g;->l()Lx0e;

    move-result-object v1

    invoke-interface {v1}, Lx0e;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "KIDS_EASY_LOGIN_PROMO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lnoj;

    invoke-direct {v3, v0, v10}, Lnoj;-><init>(Lwjd;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Llnj;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lh29;->h(Llnj;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lknj;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lsz8;->d(Lknj;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ljki;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Ljki;->a(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lfxh;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_12

    :cond_1d
    iget-object v0, v0, Lfxh;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxwh;->b:Landroid/content/Context;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->z()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v12}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v2

    instance-of v4, v2, Lst00;

    if-eqz v4, :cond_1f

    check-cast v2, Lst00;

    invoke-virtual {v2, v13}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    goto :goto_12

    :cond_1e
    const-string v4, "tab"

    invoke-virtual {v2, v4}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "block"

    invoke-virtual {v2, v5}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v4, v2, v1}, Lrq00;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_12

    :cond_1f
    sget v4, Lru/yandex/music/url/ui/UrlActivity;->D:I

    if-nez v2, :cond_20

    goto :goto_12

    :cond_20
    new-instance v4, Lkotlin/Pair;

    const-string v5, "extra.anchor.id"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v2, v3, v1, v13}, Lns20;->c(Landroid/content/Context;Lz850;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_21
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lxwh;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v12, v3, v1}, Lxwh;->a(Ljava/util/List;ZLx850;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ltrh;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_22

    move v4, v13

    goto :goto_13

    :cond_22
    move v4, v12

    :goto_13
    and-int/2addr v1, v13

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_24

    :cond_23
    new-instance v5, Ly18;

    const/16 v4, 0x1c

    invoke-direct {v5, v0, v3, v4}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v3, v10}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v2, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v8, v2, Lgk7;->S:Z

    if-eqz v8, :cond_25

    invoke-virtual {v2, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_25
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_14
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v2, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v2, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v2, Lgk7;->S:Z

    if-nez v6, :cond_26

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    invoke-static {v5, v2, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_27
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v2, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Ltrh;->c:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    const v0, -0x6b49d8db

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-static {v1, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_28
    const v1, -0x6b48cfc8

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    iget-object v0, v0, Ltrh;->a:Lj4k;

    invoke-interface {v0}, Lj4k;->getUi()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12, v0, v2, v12}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    :goto_15
    invoke-virtual {v2, v13}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_29
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v2, Lvqn;->a:Lvqn;

    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lwny;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_2a

    move v4, v13

    goto :goto_17

    :cond_2a
    move v4, v12

    :goto_17
    and-int/2addr v1, v13

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2c

    if-ne v0, v13, :cond_2b

    const v0, -0x5b7ed3fb

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const-string v0, "close_queue_button"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    const v0, 0x7f0802b0

    invoke-static {v0, v12, v3}, Lr99;->J(IILak7;)Lygq;

    move-result-object v14

    const v0, 0x7f140efc

    invoke-static {v0, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->c:J

    const/16 v20, 0x188

    const/16 v21, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v21}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_2b
    const v0, -0x558880bc

    invoke-static {v3, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2c
    const v0, -0x5b866df5

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const-string v0, "open_queue_button"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    const v0, 0x7f080416

    invoke-static {v0, v12, v3}, Lr99;->J(IILak7;)Lygq;

    move-result-object v14

    const v0, 0x7f140f01

    invoke-static {v0, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->c:J

    const/16 v20, 0x188

    const/16 v21, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v21}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_2d
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->h:I

    sget-object v3, Lyj7;->a:Ldqh;

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_2e

    move v4, v13

    goto :goto_19

    :cond_2e
    move v4, v12

    :goto_19
    and-int/2addr v1, v13

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getState()Lioh;

    move-result-object v17

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2f

    if-ne v4, v3, :cond_30

    :cond_2f
    new-instance v4, Lv1h;

    const/4 v1, 0x6

    invoke-direct {v4, v1, v0}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    if-ne v4, v3, :cond_32

    :cond_31
    new-instance v4, Ljoh;

    invoke-direct {v4, v0, v12}, Ljoh;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_33

    if-ne v4, v3, :cond_34

    :cond_33
    new-instance v4, Ljoh;

    invoke-direct {v4, v0, v13}, Ljoh;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lvqn;->a:Lvqn;

    sget-object v3, Lkuj;->a:Lfb9;

    sget-object v4, Lgzk;->d:Lgzk;

    iget-object v4, v4, Lr5f;->c:Ljava/lang/Object;

    check-cast v4, Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lfb9;->g(ZLak7;)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    new-instance v4, Ltkd;

    invoke-direct {v4, v3}, Ltkd;-><init>(F)V

    new-instance v3, Ltkd;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-direct {v3, v5}, Ltkd;-><init>(F)V

    invoke-virtual {v4, v3}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_35

    move-object v4, v3

    :cond_35
    iget v3, v4, Ltkd;->a:F

    invoke-static {v1, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v18

    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getCollapsedMode()Z

    move-result v22

    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getLogoColor-QN2ZGVo()Lqr6;

    move-result-object v15

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v22}, Lh29;->f(ILqr6;Lak7;Lioh;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1a

    :cond_36
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lmnh;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lrz8;->m(Lmnh;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const-wide/16 v23, 0x0

    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lknh;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_37

    move v3, v13

    goto :goto_1b

    :cond_37
    move v3, v12

    :goto_1b
    and-int/2addr v1, v13

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v0, Lknh;->a:Ljava/lang/String;

    iget-object v0, v0, Lknh;->c:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v43

    sget-object v3, Lvqn;->a:Lvqn;

    float-to-double v4, v9

    cmpl-double v4, v4, v23

    if-lez v4, :cond_38

    goto :goto_1c

    :cond_38
    invoke-static {v6}, Lxni;->a(Ljava/lang/String;)V

    :goto_1c
    new-instance v4, Ll3k;

    cmpl-float v5, v9, v7

    if-lez v5, :cond_39

    goto :goto_1d

    :cond_39
    move v7, v9

    :goto_1d
    invoke-direct {v4, v12, v7}, Ll3k;-><init>(ZF)V

    const/16 v46, 0x6180

    const v47, 0x1affc

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-object/from16 v25, v1

    move-object/from16 v44, v2

    move-object/from16 v26, v4

    invoke-static/range {v25 .. v47}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    if-eqz v0, :cond_3a

    const v1, 0x616bb117

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    const-string v1, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v43

    const-string v0, "release_year"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v26

    const/16 v46, 0x0

    const v47, 0x1fffc

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x30

    move-object/from16 v44, v2

    invoke-static/range {v25 .. v47}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_3a
    const v0, 0x616f0b29

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_3b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lufh;

    move-object/from16 v2, p1

    check-cast v2, Laiq;

    check-cast v1, Lvhq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lufh;->i:Lt1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Laiq;->a:Lbiq;

    iget-object v3, v3, Lbiq;->b:Lg0k;

    iget-object v4, v3, Lg0k;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v12

    :goto_1f
    const/16 v8, 0xa

    if-ge v7, v6, :cond_3d

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lf0k;

    iget-object v9, v9, Lf0k;->a:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v12

    :goto_20
    if-ge v11, v8, :cond_3c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Le0k;

    iget-object v13, v13, Le0k;->b:Lo2z;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3c
    invoke-static {v10, v5}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1f

    :cond_3d
    iget-object v2, v2, Laiq;->b:Lzhq;

    iget-object v2, v2, Lzhq;->b:Lxi9;

    iget-object v2, v2, Lxi9;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v12

    :goto_21
    if-ge v7, v6, :cond_3f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lwi9;

    iget-object v9, v9, Lwi9;->a:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v12

    :goto_22
    if-ge v13, v11, :cond_3e

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lvi9;

    iget-object v14, v14, Lvi9;->b:Lwj9;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3e
    invoke-static {v10, v4}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_21

    :cond_3f
    new-instance v2, Lihq;

    iget-object v6, v3, Lg0k;->a:Ljava/lang/String;

    iget-object v3, v3, Lg0k;->b:Ljava/lang/String;

    invoke-virtual {v0, v5, v4, v12, v1}, Lt1p;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLvhq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v6, v3, v0}, Lihq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_14
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ln9h;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v2, :cond_41

    if-gtz v1, :cond_40

    goto :goto_23

    :cond_40
    div-int/2addr v2, v11

    div-int/2addr v1, v11

    new-instance v3, Lj9h;

    invoke-direct {v3, v2, v1}, Lj9h;-><init>(II)V

    iput-object v3, v0, Ln9h;->l:Lj9h;

    goto :goto_24

    :cond_41
    :goto_23
    new-instance v1, Lj9h;

    const/16 v2, 0x438

    const/16 v3, 0x780

    invoke-direct {v1, v2, v3}, Lj9h;-><init>(II)V

    iput-object v1, v0, Ln9h;->l:Lj9h;

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ljkg;

    iget-object v2, v0, Ljkg;->h:Lb72;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_42

    move v4, v13

    goto :goto_25

    :cond_42
    move v4, v12

    :goto_25
    and-int/2addr v1, v13

    move-object v9, v3

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_43

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx3l;->a:Lu6w;

    filled-new-array {v1}, [Lu6w;

    move-result-object v1

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_43
    move-object v6, v1

    check-cast v6, Lkc1;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_44

    new-instance v1, Likg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v17, v1

    check-cast v17, Likg;

    iget-object v1, v0, Ljkg;->g:Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    iget-object v2, v2, Lb72;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhkg;

    iget-object v3, v0, Ljkg;->i:Lan20;

    new-instance v15, Lhjg;

    new-instance v4, Lejg;

    iget v5, v1, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;->c:I

    invoke-direct {v4, v5}, Lejg;-><init>(I)V

    iget-boolean v5, v1, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;->d:Z

    iget-boolean v7, v1, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;->e:Z

    invoke-direct {v15, v4, v5, v7}, Lhjg;-><init>(Lgjg;ZZ)V

    new-instance v18, Lo6e;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lzep;

    new-instance v2, Lijg;

    iget-object v4, v1, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;->a:Ljava/util/List;

    iget-object v5, v1, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lijg;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/16 v4, 0x17

    invoke-direct {v14, v4, v2}, Lzep;-><init>(ILjava/lang/Object;)V

    const/16 v21, 0xc40

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v21}, Lhkg;->a(Lwjg;Lhjg;Lq3k;Lajg;Lo6e;Lan20;Lgk7;I)Lujg;

    move-result-object v2

    new-instance v3, Lgkg;

    sget-object v4, Lck8;->b:Lol30;

    invoke-direct {v3, v4, v12, v13}, Lgkg;-><init>(Lek8;ZZ)V

    new-array v5, v12, [Lu6w;

    iget-boolean v7, v1, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;->e:Z

    new-instance v1, Li3f;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3, v0}, Li3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5e3b83de

    invoke-static {v0, v13, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0xc30

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_26

    :cond_45
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lrqx;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/DownloadManager$Request;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Field;

    move-object/from16 v2, p1

    check-cast v2, Lcom/squareup/wire/Message$Builder;

    invoke-static {v0, v2, v1}, Lcom/squareup/wire/internal/FieldBinding;->h(Ljava/lang/reflect/Field;Lcom/squareup/wire/Message$Builder;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    move-object/from16 v2, p1

    check-cast v2, Lcom/squareup/wire/Message$Builder;

    invoke-static {v0, v2, v1}, Lcom/squareup/wire/internal/FieldBinding;->g(Ljava/lang/reflect/Method;Lcom/squareup/wire/Message$Builder;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/WireField;

    move-object/from16 v2, p1

    check-cast v2, Lcom/squareup/wire/Message$Builder;

    invoke-static {v0, v2, v1}, Lcom/squareup/wire/internal/FieldBinding;->f(Lcom/squareup/wire/WireField;Lcom/squareup/wire/Message$Builder;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ldhf;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lh29;->d(Ldhf;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Lo0f;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v0, Lo0f;->n:Lc2f;

    invoke-interface {v0, v2, v3, v4, v5}, Lc2f;->J(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
