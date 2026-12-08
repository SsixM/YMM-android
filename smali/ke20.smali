.class public final Lke20;
.super Ljava/lang/Object;

# interfaces
.implements Lce20;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lwyz;

.field public final e:Lsm8;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljt30;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lke20;->a:Lan20;

    const-class v3, Lae20;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, p0, Lke20;->b:Lan20;

    const-class v3, Lhc8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lke20;->c:Lan20;

    sget-object v1, Liq4;->b:Liq4;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object v1

    iput-object v1, p0, Lke20;->d:Lwyz;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, p0, Lke20;->e:Lsm8;

    const v4, 0x7a676cf7

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lke20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, La4x;

    const/16 v5, 0x15

    invoke-direct {v4, v5, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    iput-object v4, p0, Lke20;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt30;

    iget-object v0, v0, Ljt30;->b:Lc100;

    new-instance v4, Lde20;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p0, v5}, Lde20;-><init>(ILke20;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Ln1g;

    invoke-direct {v3, v0, v4, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lw8s;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Lke20;->h()Lae20;

    move-result-object v0

    new-instance v1, Lfg10;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lfg10;-><init>(I)V

    invoke-interface {v0, v1}, Lae20;->a(Lfg10;)V

    invoke-virtual {p0}, Lke20;->f()V

    return-void
.end method


# virtual methods
.method public final a(Lxja;Lme20;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lfe20;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfe20;

    iget v1, v0, Lfe20;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfe20;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfe20;

    check-cast p5, Lbn8;

    invoke-direct {v0, p0, p5}, Lfe20;-><init>(Lke20;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lfe20;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfe20;->p:I

    const/4 v3, 0x3

    mul-int/lit8 v3, v3, 0x6e

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p4, v0, Lfe20;->m:Ljava/lang/String;

    iget-object p3, v0, Lfe20;->l:Ljava/lang/String;

    iget-object p2, v0, Lfe20;->k:Lme20;

    iget-object p1, v0, Lfe20;->j:Lxja;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lfe20;->j:Lxja;

    iput-object p2, v0, Lfe20;->k:Lme20;

    iput-object p3, v0, Lfe20;->l:Ljava/lang/String;

    iput-object p4, v0, Lfe20;->m:Ljava/lang/String;

    iput v4, v0, Lfe20;->p:I

    invoke-virtual {p0, v0}, Lke20;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lke20;->h()Lae20;

    move-result-object p0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lme20;->a()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {p0, p1, v3, p3, p4}, Lae20;->b(Lxja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lke20;->h()Lae20;

    move-result-object p0

    invoke-interface {p0}, Lae20;->g()Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Lke20;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lge20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lge20;

    iget v1, v0, Lge20;->l:I

    const/16 v2, 0x754

    mul-int/lit8 v2, v2, 0x76

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lge20;

    invoke-direct {v0, p0, p1}, Lge20;-><init>(Lke20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lge20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lge20;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lge20;->l:I

    invoke-virtual {p0, v0}, Lke20;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lke20;->h()Lae20;

    move-result-object p0

    invoke-interface {p0}, Lae20;->g()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "invalidateUnreadCount"

    const/4 v2, 0x2

    move v2, v2

    const/4 v2, 0x4

    const-string v3, "ChatCenter"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lke20;->d:Lwyz;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Leu5;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lee20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lee20;

    iget v1, v0, Lee20;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lee20;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lee20;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lee20;-><init>(Lke20;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lee20;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lee20;->n:I

    const/4 v3, 0x4

    and-int/lit16 v3, v3, 0x2a76

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lee20;->k:Ljava/lang/String;

    iget-object p1, v0, Lee20;->j:Leu5;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lee20;->j:Leu5;

    iput-object p2, v0, Lee20;->k:Ljava/lang/String;

    iput v3, v0, Lee20;->n:I

    invoke-virtual {p0, v0}, Lke20;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lke20;->h()Lae20;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lae20;->c(Lxja;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lae20;
    .locals 0

    iget-object p0, p0, Lke20;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lae20;

    return-object p0
.end method

.method public final i(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhe20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhe20;

    iget v1, v0, Lhe20;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhe20;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhe20;

    invoke-direct {v0, p0, p1}, Lhe20;-><init>(Lke20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhe20;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhe20;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhe20;->j:Lke20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x7dc6d219

    ushr-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lke20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p1, p0, Lke20;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljt30;

    iput-object p0, v0, Lhe20;->j:Lke20;

    iput v3, v0, Lhe20;->m:I

    invoke-virtual {p1, v0}, Ljt30;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxr30;

    invoke-virtual {p0}, Lke20;->h()Lae20;

    move-result-object p0

    if-eqz p1, :cond_4

    invoke-interface {p0, p1}, Lae20;->f(Lxr30;)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Lae20;->e()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
