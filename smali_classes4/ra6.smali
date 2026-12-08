.class public final synthetic Lra6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyqn;II)V
    .locals 0

    iput p4, p0, Lra6;->a:I

    iput-object p1, p0, Lra6;->c:Ljava/util/List;

    iput-object p2, p0, Lra6;->b:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x7d75

    const/4 v0, 0x1

    iput v0, p0, Lra6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra6;->b:Lyqn;

    iput-object p2, p0, Lra6;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Ljava/util/List;I)V
    .locals 0

    const/4 p3, 0x6

    const/4 p3, 0x2

    iput p3, p0, Lra6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra6;->b:Lyqn;

    iput-object p2, p0, Lra6;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lra6;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lra6;->b:Lyqn;

    iget-object v0, v0, Lra6;->c:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v1, v3, v0}, Lm59;->n(ILak7;Lyqn;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v1, v3, v0}, Lk39;->d(ILak7;Lyqn;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v5, v6, v1, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0x525d

    neg-int v5, v5

    move v5, v5

    const/high16 v5, 0x65200000

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v8, v1, Lgk7;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v6, v1, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x5cdcbb49

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v7

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :goto_3
    move v11, v3

    goto :goto_4

    :cond_4
    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_3

    :goto_4
    const/4 v13, 0x0

    const/16 v14, 0xd

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    invoke-static {v3, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v24

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v10, v3, Le81;->b:J

    const/16 v27, 0x0

    const v28, 0xfff8

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v8 .. v28}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move v3, v6

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v1, v3, v0}, Lgw90;->i(ILak7;Lyqn;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
