.class public final synthetic Ld1t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkz8;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkz8;ZZI)V
    .locals 0

    const/4 p4, 0x6

    const/4 p4, 0x0

    iput p4, p0, Ld1t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1t;->c:Lkz8;

    iput-boolean p2, p0, Ld1t;->b:Z

    iput-boolean p3, p0, Ld1t;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkz8;Z)V
    .locals 1

    const/16 v0, 0x4fde

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x72

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Ld1t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld1t;->b:Z

    iput-object p2, p0, Ld1t;->c:Lkz8;

    iput-boolean p3, p0, Ld1t;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ld1t;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Ld1t;->c:Lkz8;

    iget-boolean v4, v0, Ld1t;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v6, v8, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    and-int/2addr v5, v2

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lj96;->o:Lf34;

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v6, 0x30

    invoke-static {v5, v1, v12, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v9, v12, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v12, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v14, v12, Lgk7;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v12, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v12, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v12, v6, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v12, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, Lkj7;->d:Lli7;

    invoke-static {v12, v11, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_2

    const/16 v11, 0x5c49

    not-int v11, v11

    const v11, -0xb30091d

    invoke-virtual {v12, v11}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v11

    :goto_2
    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_2
    const v11, -0xb300401

    invoke-virtual {v12, v11}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v11

    goto :goto_2

    :goto_3
    invoke-static {v11, v7, v12, v7, v8}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v11

    move/from16 p1, v11

    const/high16 v11, 0x40000000    # 2.0f

    add-float v16, p1, v11

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v11

    invoke-static {v11, v7, v12, v7, v8}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v8

    add-float v8, v8, v16

    invoke-static {v10, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v8, v1, v2}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v1, v2}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v1

    sget-object v8, Lsg00;->e:Lhh1;

    sget-object v11, Lj96;->q:Le34;

    const/4 v2, 0x6

    invoke-static {v8, v11, v12, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v7, v12, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v12, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_4
    invoke-static {v12, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v9, v12, v6}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v12, v1, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v15, v3, Lkz8;->b:Ljava/lang/String;

    iget-boolean v1, v3, Lkz8;->f:Z

    iget-object v13, v3, Lkz8;->e:Ln8f;

    if-eqz v4, :cond_4

    const v2, -0x6d6b07b3

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v2

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    move-object v14, v2

    move-object v2, v10

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    const v2, -0x6d6b0297

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    goto :goto_5

    :goto_6
    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v9, 0x0

    iget-boolean v0, v0, Ld1t;->d:Z

    move/from16 v17, v0

    move/from16 v16, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v17}, Ls0s;->z(IIILak7;Ln8f;Ltf30;Ljava/lang/String;ZZ)V

    iget-object v9, v3, Lkz8;->c:Ljava/lang/String;

    if-eqz v9, :cond_5

    const v1, -0x3ff30f44

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    invoke-static {v2, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v12, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v10, v17

    invoke-static/range {v9 .. v14}, Lx69;->w(Ljava/lang/String;ZLtf30;Lak7;II)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_5
    const/4 v4, 0x0

    const v0, -0x3fedc41b

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_6
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move v1, v2

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    iget-boolean v0, v0, Ld1t;->d:Z

    invoke-static {v3, v4, v0, v2, v1}, Lf6s;->l(Lkz8;ZZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
