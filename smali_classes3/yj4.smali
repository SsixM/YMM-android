.class public final Lyj4;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lyj4;->a:I

    iput-object p1, p0, Lyj4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyj4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lyj4;->a:I

    iget-object v2, v0, Lyj4;->c:Ljava/lang/Object;

    iget-object v0, v0, Lyj4;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqr6;

    iget-wide v6, v1, Lqr6;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6, v7}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    move v14, v4

    and-int/lit8 v4, v14, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/lit8 v5, v14, 0x1

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v5, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v0, Lr770;

    iget-object v0, v0, Lr770;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v2, Ls470;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v1, Lr370;

    iget-object v4, v1, Lr370;->b:Ljava/lang/String;

    iget-object v5, v1, Lr370;->a:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11, v3}, Lgk7;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_4

    :cond_3
    new-instance v9, Ldzo;

    const/16 v8, 0xb

    invoke-direct {v9, v2, v1, v3, v8}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v14, 0x6

    and-int/lit16 v12, v1, 0x380

    const/16 v13, 0x650a

    const/16 v13, 0x30

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lkns;->n(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lyqn;ZLak7;II)V

    move v3, v15

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v11}, Lgk7;->Y()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldbm;

    move-object/from16 v4, p2

    check-cast v4, Lwam;

    move-object/from16 v5, p3

    check-cast v5, Lmf8;

    iget-wide v5, v5, Lmf8;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lx7k;

    invoke-virtual {v0}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget-object v7, v0, Lt7k;->k:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu7k;

    iget v11, v10, Lu7k;->a:I

    if-eqz v11, :cond_8

    iget-object v10, v10, Lu7k;->l:Ljava/lang/Object;

    const-string v11, "bottom_empty_space"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v3

    move v10, v9

    :goto_4
    if-ge v10, v7, :cond_a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lu7k;

    iget v11, v11, Lu7k;->q:I

    add-int/2addr v9, v11

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lt7k;->g()J

    move-result-wide v7

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v7, v7

    iget v8, v0, Lt7k;->l:I

    neg-int v8, v8

    sub-int/2addr v7, v8

    iget v0, v0, Lt7k;->q:I

    sub-int/2addr v7, v0

    sub-int/2addr v7, v9

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v0

    sub-int/2addr v7, v0

    check-cast v2, Lmcq;

    invoke-interface {v2}, Lmcq;->d()F

    move-result v0

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v0

    sub-int/2addr v7, v0

    if-gez v7, :cond_b

    move v7, v3

    :cond_b
    if-ltz v7, :cond_c

    goto :goto_5

    :cond_c
    const-string v0, "height must be >= 0"

    invoke-static {v0}, Lboi;->a(Ljava/lang/String;)V

    :goto_5
    const v0, 0x7fffffff

    invoke-static {v3, v0, v7, v7}, Lof8;->h(IIII)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lof8;->e(JJ)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lwam;->G(J)Lwer;

    move-result-object v0

    iget v2, v0, Lwer;->a:I

    iget v4, v0, Lwer;->b:I

    new-instance v5, Lxj4;

    invoke-direct {v5, v0, v3}, Lxj4;-><init>(Lwer;I)V

    invoke-static {v1, v2, v4, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
