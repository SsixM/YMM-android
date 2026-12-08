.class public final Lj5f;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Z

.field public l:I

.field public final synthetic m:Z

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc5s;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj5f;->j:I

    iput-object p1, p0, Lj5f;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lj5f;->m:Z

    const p1, 0x3933c799

    neg-int p1, p1

    const p1, 0x615fc7b8    # 2.5800095E20f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lgp10;ZLx7k;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj5f;->j:I

    iput-object p1, p0, Lj5f;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lj5f;->k:Z

    iput-object p3, p0, Lj5f;->p:Ljava/lang/Object;

    iput-boolean p4, p0, Lj5f;->m:Z

    const/high16 p1, 0x35b10000

    neg-int p1, p1

    rsub-int p1, p1, 0x4110

    shl-int/lit8 p1, p1, 0x73

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lj5f;->j:I

    iget-object v1, p0, Lj5f;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const p1, 0x50bc686

    shl-int/lit8 p1, p1, 0x2d

    new-instance p1, Lj5f;

    check-cast v1, Lc5s;

    iget-boolean p0, p0, Lj5f;->m:Z

    invoke-direct {p1, v1, p0, p2}, Lj5f;-><init>(Lc5s;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance v2, Lj5f;

    iget-object v0, p0, Lj5f;->o:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgp10;

    iget-boolean v4, p0, Lj5f;->k:Z

    move-object v5, v1

    check-cast v5, Lx7k;

    iget-boolean v6, p0, Lj5f;->m:Z

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lj5f;-><init>(Lgp10;ZLx7k;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lj5f;->n:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj5f;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj5f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj5f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj5f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj5f;

    const/16 p1, 0x6fc3

    const/16 p1, 0x2b8d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lj5f;->j:I

    iget-boolean v1, p0, Lj5f;->m:Z

    iget-object v2, p0, Lj5f;->p:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lj5f;->l:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    iget-boolean v1, p0, Lj5f;->k:Z

    iget-object v0, p0, Lj5f;->o:Ljava/lang/Object;

    check-cast v0, Lc5s;

    iget-object p0, p0, Lj5f;->n:Ljava/lang/Object;

    check-cast p0, Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v2

    check-cast p1, Lc5s;

    iget-object v2, p1, Lc5s;->j:Lb7o;

    iput-object v2, p0, Lj5f;->n:Ljava/lang/Object;

    iput-object p1, p0, Lj5f;->o:Ljava/lang/Object;

    iput-boolean v1, p0, Lj5f;->k:Z

    iput v4, p0, Lj5f;->l:I

    invoke-virtual {v2, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_4

    :cond_2
    move-object v0, p1

    move-object p0, v2

    :goto_0
    :try_start_0
    iget-object p1, v0, Lc5s;->a:Llp10;

    :cond_3
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhuw;

    if-eqz v1, :cond_4

    const/4 v4, 0x2

    invoke-static {v3, v5, v5, v5, v4}, Lhuw;->a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_4
    const/4 v4, 0x5

    invoke-static {v3, v5, v5, v5, v4}, Lhuw;->a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;

    move-result-object v3

    :goto_1
    invoke-virtual {p1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_5

    iget-object p1, v0, Lc5s;->c:Llp10;

    :goto_2
    invoke-virtual {p1, v5}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, v0, Lc5s;->e:Llp10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :goto_5
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lj5f;->n:Ljava/lang/Object;

    check-cast v0, Lhuv;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lj5f;->l:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lj5f;->o:Ljava/lang/Object;

    check-cast p1, Lgp10;

    iget-boolean v3, p0, Lj5f;->k:Z

    check-cast v2, Lx7k;

    new-instance v7, Li5f;

    invoke-direct {v7, p1, v3, v2, v1}, Li5f;-><init>(Lgp10;ZLx7k;Z)V

    invoke-static {v7}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x5b72

    new-instance v1, Lc5f;

    invoke-direct {v1, v0, v4}, Lc5f;-><init>(Lhuv;I)V

    iput-object v5, p0, Lj5f;->n:Ljava/lang/Object;

    iput v4, p0, Lj5f;->l:I

    invoke-virtual {p1, v1, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v5, v6

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
