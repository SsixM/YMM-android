.class public final Lrmb;
.super Lip30;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrmb;->o:I

    const/16 p1, 0x150e

    and-int/lit8 p1, p1, 0x13

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lip30;-><init>(I)V

    iput-object p2, p0, Lrmb;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lrmb;->o:I

    iget-object p0, p0, Lrmb;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb130;

    invoke-virtual {p0}, Lb130;->b()V

    return-void

    :pswitch_0
    check-cast p0, Lyf10;

    invoke-virtual {p0}, Lyf10;->a()Leh10;

    move-result-object p0

    invoke-virtual {p0}, Leh10;->v()V

    return-void

    :pswitch_1
    check-cast p0, Lg1q;

    invoke-virtual {p0}, Lg1q;->a()V

    return-void

    :pswitch_2
    check-cast p0, Ld58;

    iget-object v0, p0, Ld58;->c:Ljava/lang/Object;

    check-cast v0, Lhmb;

    iget-object v1, v0, Lhmb;->a:Ltmb;

    invoke-virtual {v1, p1}, Ltmb;->a(Ljava/lang/String;)V

    iget-object p1, v0, Lhmb;->b:Lwlb;

    iget-object p1, p1, Lwlb;->a:Landroidx/fragment/app/s;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p0, p0, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Llwd;

    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Ltyq;

    invoke-virtual {p0}, Ltyq;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lrmb;->o:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lrmb;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lb130;

    iget-object p0, p0, Lb130;->a:Lo130;

    check-cast p0, Lt130;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance v0, Ls130;

    invoke-direct {v0, p0, p1, v3, v2}, Ls130;-><init>(Lt130;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_2
    check-cast p0, Lg1q;

    iget-object p0, p0, Lg1q;->a:Lr1q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance v0, Lp1q;

    invoke-direct {v0, p0, p1, v3, v2}, Lp1q;-><init>(Lr1q;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_3
    check-cast p0, Ld58;

    iget-object p0, p0, Ld58;->c:Ljava/lang/Object;

    check-cast p0, Lhmb;

    iget-object v0, p0, Lhmb;->a:Ltmb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltmb;->o:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lnmb;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lnmb;

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, v3, Lnmb;->a:Llmb;

    iget-object v2, v0, Ltmb;->m:Lwx3;

    iget-object v3, v1, Llmb;->e:Lqmb;

    iget-object v4, v1, Llmb;->a:Ljava/lang/String;

    check-cast v2, Lxx3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxx3;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxte;

    invoke-static {v3}, Lxx3;->a(Lqmb;)Lzre;

    move-result-object v3

    sget-object v5, Lase;->a:[Lase;

    invoke-virtual {v2, v3, v4}, Lxte;->e(Lzre;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, v0, Ltmb;->l:Lylb;

    iget-object v0, v0, Ltmb;->k:Ljava/lang/String;

    iget-object v1, v1, Llmb;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, p2}, Lylb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lhmb;->b:Lwlb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwlb;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const p2, 0xee31d9b

    xor-int/lit8 p2, p2, 0x66

    const/16 p2, 0x1474

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public t(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lrmb;->o:I

    const/4 v1, 0x3

    const/16 v2, 0x4116

    xor-int/lit8 v2, v2, 0x31

    mul-int/lit16 v2, v2, 0x7263

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lrmb;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lb130;

    iget-object p0, p0, Lb130;->a:Lo130;

    check-cast p0, Lt130;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v4, Ls130;

    invoke-direct {v4, p0, p1, v3, v2}, Ls130;-><init>(Lt130;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_2
    check-cast p0, Lg1q;

    iget-object p0, p0, Lg1q;->a:Lr1q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v4, Lp1q;

    invoke-direct {v4, p0, p1, v3, v2}, Lp1q;-><init>(Lr1q;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_3
    check-cast p0, Ld58;

    iget-object p0, p0, Ld58;->c:Ljava/lang/Object;

    check-cast p0, Lhmb;

    iget-object v0, p0, Lhmb;->b:Lwlb;

    iget-boolean p0, p0, Lhmb;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwlb;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    if-eqz p0, :cond_0

    sget-object p0, Lmc1;->b:Lmc1;

    invoke-static {v1, p0}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object v1

    :cond_0
    new-instance p0, Ljie;

    invoke-direct {p0, p1}, Ljie;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, Lova;->C(Landroidx/fragment/app/z;Lkc1;Ljie;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u(Z)V
    .locals 7

    iget-object p0, p0, Lrmb;->p:Ljava/lang/Object;

    check-cast p0, Ld58;

    iget-object p0, p0, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Llwd;

    iget-object v0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Lgmb;

    invoke-virtual {v0}, Lgmb;->a()Z

    move-result v0

    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ltyq;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v4, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, v2, Ltyq;->v:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmkp;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ltyq;->q(Lmkp;)Lbyi;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    const/4 v1, 0x6

    move v1, v1

    new-instance v1, Lf22;

    const/16 v6, 0x9

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    :goto_2
    return-void
.end method
