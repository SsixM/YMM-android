.class public final synthetic Lne4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p5, 0x3

    nop

    or-int/lit8 p5, p5, 0x51

    move p5, p5

    mul-int/lit8 p5, p5, 0x10

    const p5, 0x3c3d954e

    const/4 p5, 0x2

    iput p5, p0, Lne4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne4;->b:Ljava/lang/String;

    iput-object p2, p0, Lne4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lne4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lne4;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    iput p5, p0, Lne4;->a:I

    iput-object p1, p0, Lne4;->b:Ljava/lang/String;

    iput-object p2, p0, Lne4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lne4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lne4;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lne4;->a:I

    sget-object v2, Ljn4;->a:Ljn4;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v12

    iget-object v7, v0, Lne4;->b:Ljava/lang/String;

    iget-object v8, v0, Lne4;->c:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lne4;->d:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lne4;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v12}, Lf1s;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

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

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v7, v6

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v7, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v13}, Lab6;->z(Lak7;)F

    move-result v11

    const/4 v12, 0x7

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    invoke-static {v1, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const v3, 0xd5d4da1

    and-int/lit8 v3, v3, 0x2e

    add-int/lit8 v3, v3, 0x6c

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v13, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v9, v13, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v13, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v13, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v13, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v13, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v13, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1401bd

    invoke-static {v1, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lj96;->i:Lg34;

    invoke-virtual {v2, v7, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x10

    iget-object v8, v0, Lne4;->b:Ljava/lang/String;

    const v10, 0x7f08040e

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lf1s;->H(Ljava/lang/String;Ljava/lang/String;ILyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-static {v7}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x10

    iget-object v9, v0, Lne4;->c:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lne4;->d:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lne4;->e:Lkotlin/jvm/functions/Function0;

    move-object v14, v13

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v16}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    move-object v13, v14

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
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

    if-eq v8, v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    and-int/2addr v7, v6

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v7, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v13}, Lab6;->z(Lak7;)F

    move-result v11

    const/4 v12, 0x7

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    invoke-static {v1, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v13, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v9, v13, Lgk7;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v13, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_4
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v13, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v13, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v13, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v13, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lj96;->i:Lg34;

    invoke-virtual {v2, v7, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v11

    sget-object v12, Lbw90;->d:Lvg7;

    const/16 v14, 0x6030

    const/4 v15, 0x0

    iget-object v8, v0, Lne4;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const v10, 0x7f08040e

    invoke-static/range {v8 .. v15}, Lf1s;->H(Ljava/lang/String;Ljava/lang/String;ILyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-static {v7}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v8

    const/16 v16, 0x10

    iget-object v9, v0, Lne4;->c:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lne4;->d:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lne4;->e:Lkotlin/jvm/functions/Function0;

    move-object v14, v13

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v16}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    move-object v13, v14

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
