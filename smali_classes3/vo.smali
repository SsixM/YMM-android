.class public final synthetic Lvo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLeq;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x3e

    or-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lvo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvo;->b:J

    iput-object p3, p0, Lvo;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvo;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLtf30;Lyqn;I)V
    .locals 0

    const/4 p5, 0x6

    const/4 p5, 0x0

    iput p5, p0, Lvo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvo;->b:J

    iput-object p3, p0, Lvo;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvo;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLyqn;II)V
    .locals 0

    iput p6, p0, Lvo;->a:I

    iput-object p1, p0, Lvo;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lvo;->b:J

    iput-object p4, p0, Lvo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lvo;->a:I

    iput-object p1, p0, Lvo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvo;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lvo;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyqn;JII)V
    .locals 0

    iput p6, p0, Lvo;->a:I

    iput-object p1, p0, Lvo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvo;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lvo;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lvo;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, v0, Lvo;->d:Ljava/lang/Object;

    iget-object v7, v0, Lvo;->c:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lmcq;

    check-cast v6, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v5, :cond_0

    move v4, v8

    :cond_0
    and-int/lit8 v5, v9, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lj96;->r:Le34;

    new-instance v10, Ljh1;

    new-instance v5, Lq2;

    const/16 v9, 0x8

    invoke-direct {v5, v9, v4}, Lq2;-><init>(ILjava/lang/Object;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v10, v4, v8, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    new-instance v11, Ljh1;

    new-instance v5, Ll3;

    const/16 v9, 0x15

    invoke-direct {v5, v9}, Ll3;-><init>(I)V

    invoke-direct {v11, v4, v8, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v7}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v9

    new-instance v2, Lo34;

    const/4 v3, 0x5

    iget-wide v4, v0, Lvo;->b:J

    invoke-direct {v2, v6, v4, v5, v3}, Lo34;-><init>(Ljava/lang/Object;JI)V

    const v0, 0x6969bbfb

    invoke-static {v0, v8, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const v17, 0x1801b0

    const/16 v18, 0x38

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lvn9;->i(Lyqn;Lih1;Lkh1;Lf34;IILvg7;Lak7;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Lav40;

    move-object v2, v6

    check-cast v2, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v6

    iget-wide v3, v0, Lvo;->b:J

    invoke-virtual/range {v1 .. v6}, Lav40;->a(Lyqn;JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v7

    check-cast v1, Lqa40;

    move-object v2, v6

    check-cast v2, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v6

    iget-wide v3, v0, Lvo;->b:J

    invoke-static/range {v1 .. v6}, Ls0s;->y(Lqa40;Lyqn;JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    move-object v4, v6

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v6

    iget-wide v2, v0, Lvo;->b:J

    invoke-static/range {v1 .. v6}, Lels;->f(Ljava/lang/String;JLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v7

    check-cast v1, Ldwf;

    move-object v4, v6

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v6

    iget-wide v2, v0, Lvo;->b:J

    invoke-static/range {v1 .. v6}, Llb9;->c(Ldwf;JLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v7, Lgp10;

    check-cast v6, Lu4o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v5, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    and-int/2addr v9, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v9, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_3

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v9, v5, :cond_4

    :cond_3
    new-instance v9, Lww;

    const/4 v5, 0x3

    invoke-direct {v9, v7, v5}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/16 v5, 0x39a1

    neg-int v5, v5

    move v5, v5

    ushr-int/lit8 v5, v5, 0x5c

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v9, v1, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v5, v1, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v6, Ll810;

    invoke-virtual {v6}, Ll810;->e()F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lz3x;->b(FFF)F

    move-result v2

    iget-wide v12, v0, Lvo;->b:J

    long-to-float v0, v12

    mul-float/2addr v2, v0

    float-to-long v10, v2

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v14, v2, Lb81;->b:J

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->a:J

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v16, v2

    invoke-static/range {v10 .. v20}, Lvzr;->h(JJJJLyqn;Lak7;I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v7, Leq;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_9

    move v4, v8

    :cond_9
    and-int/2addr v2, v8

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lyr3;

    invoke-direct {v1, v7, v6, v8}, Lyr3;-><init>(Leq;Lkotlin/jvm/functions/Function2;I)V

    const v2, 0x740fad99

    invoke-static {v2, v8, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    iget-wide v9, v0, Lvo;->b:J

    const v11, 0x3f5eb852    # 0.87f

    invoke-static/range {v9 .. v15}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v3, v7

    check-cast v3, Ltf30;

    move-object v4, v6

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v6

    iget-wide v1, v0, Lvo;->b:J

    invoke-static/range {v1 .. v6}, Lpi90;->c(JLtf30;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
