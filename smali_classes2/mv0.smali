.class public final Lmv0;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lmv0;->k:I

    iput-object p1, p0, Lmv0;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    xor-int/lit16 p1, p1, 0x6d8c

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lmv0;->k:I

    iget-object p0, p0, Lmv0;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const v0, 0x3b66b181

    nop

    const/4 v0, 0x6

    new-instance v0, Lmv0;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lmv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmv0;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmv0;

    check-cast p0, Lsc30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lmv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmv0;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lmv0;

    check-cast p0, Lov0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lmv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmv0;->m:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmv0;->k:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrbz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmv0;

    const/16 p1, 0x4aa8

    mul-int/lit8 p1, p1, 0x2a

    rsub-int/lit8 p1, p1, 0x58

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmv0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmv0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmv0;->k:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lmv0;->n:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/view/View;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmv0;->l:I

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_1

    if-ne v6, v1, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lmv0;->m:Ljava/lang/Object;

    check-cast v2, Lrbz;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v4, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v5, p0, Lmv0;->m:Ljava/lang/Object;

    iput v1, p0, Lmv0;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6ca6

    new-instance p1, Lzm40;

    new-instance v1, Licz;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v4}, Licz;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v1}, Lzm40;-><init>(Licz;)V

    invoke-virtual {v2, p1, p0}, Lrbz;->b(Ljava/util/Iterator;Lgxx;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmv0;->m:Ljava/lang/Object;

    check-cast p1, Lrbz;

    iput-object p1, p0, Lmv0;->m:Ljava/lang/Object;

    iput v3, p0, Lmv0;->l:I

    invoke-virtual {p1, v4, p0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    goto :goto_1

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lmv0;->l:I

    if-eqz v1, :cond_6

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lmv0;->m:Ljava/lang/Object;

    check-cast v1, Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmv0;->m:Ljava/lang/Object;

    check-cast p1, Luh20;

    move-object v1, p1

    :goto_4
    sget-object p1, Ly8v;->a:Ly8v;

    iput-object v1, p0, Lmv0;->m:Ljava/lang/Object;

    iput v3, p0, Lmv0;->l:I

    invoke-virtual {v1, p1, p0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v5, v0

    :goto_5
    return-object v5

    :cond_7
    :goto_6
    check-cast p1, Lx8v;

    move-object v2, v4

    check-cast v2, Lsc30;

    invoke-static {p1}, Lr4s;->J(Lx8v;)Z

    move-result p1

    xor-int/2addr p1, v3

    iget-object v2, v2, Lsc30;->k:Lk6o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v2, Ls810;

    invoke-virtual {v2, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1
    check-cast v4, Lov0;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmv0;->l:I

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    if-ne v6, v1, :cond_8

    iget-object v2, p0, Lmv0;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    iget-object v2, p0, Lmv0;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmv0;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Luh20;

    iput-object v2, p0, Lmv0;->m:Ljava/lang/Object;

    iput v3, p0, Lmv0;->l:I

    invoke-static {v2, v7, p0, v1}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    check-cast p1, Le9v;

    iget-wide v8, p1, Le9v;->a:J

    iput-wide v8, v4, Lov0;->h:J

    iget-wide v8, p1, Le9v;->c:J

    iput-wide v8, v4, Lov0;->b:J

    :cond_c
    iput-object v2, p0, Lmv0;->m:Ljava/lang/Object;

    iput v1, p0, Lmv0;->l:I

    sget-object p1, Ly8v;->b:Ly8v;

    invoke-virtual {v2, p1, p0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_8
    move-object v5, v0

    goto :goto_d

    :cond_d
    :goto_9
    check-cast p1, Lx8v;

    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v7

    :goto_a
    if-ge v8, v6, :cond_f

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Le9v;

    iget-boolean v10, v10, Le9v;->d:Z

    if-eqz v10, :cond_e

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v6, v7

    :goto_b
    if-ge v6, p1, :cond_11

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Le9v;

    iget-wide v9, v9, Le9v;->a:J

    iget-wide v11, v4, Lov0;->h:J

    invoke-static {v9, v10, v11, v12}, Lvrm;->l(JJ)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_11
    move-object v8, v5

    :goto_c
    check-cast v8, Le9v;

    if-nez v8, :cond_12

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Le9v;

    :cond_12
    if-eqz v8, :cond_13

    iget-wide v9, v8, Le9v;->a:J

    iput-wide v9, v4, Lov0;->h:J

    iget-wide v8, v8, Le9v;->c:J

    iput-wide v8, v4, Lov0;->b:J

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    const-wide/16 p0, -0x1

    iput-wide p0, v4, Lov0;->h:J

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
