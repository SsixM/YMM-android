.class public final Lgx0;
.super Ljava/lang/Object;

# interfaces
.implements Lrv8;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ltd30;

.field public final c:Lrv8;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltd30;Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx0;->a:Landroid/view/View;

    iput-object p2, p0, Lgx0;->b:Ltd30;

    iput-object p3, p0, Lgx0;->c:Lrv8;

    nop

    const/high16 p1, 0x6c110000

    xor-int/lit8 p1, p1, 0x51

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgx0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lnfp;
    .locals 4

    iget-object p0, p0, Lgx0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjz;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x40

    rsub-int/lit8 v0, v0, 0x68

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqjz;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p0, Lzoi;

    if-eqz p0, :cond_4

    iget-object v1, p0, Lzoi;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lzoi;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lzoi;->a:Lltr;

    invoke-interface {v0, p1}, Lltr;->a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    new-instance v0, Lq5c;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0}, Lq5c;-><init>(ILjava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_2

    new-instance v2, Lpfp;

    invoke-direct {v2, p1, v0}, Lnfp;-><init>(Landroid/view/inputmethod/InputConnection;Lq5c;)V

    goto :goto_1

    :cond_2
    const/16 v3, 0x19

    if-lt v2, v3, :cond_3

    new-instance v2, Lofp;

    invoke-direct {v2, p1, v0}, Lnfp;-><init>(Landroid/view/inputmethod/InputConnection;Lq5c;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lnfp;

    invoke-direct {v2, p1, v0}, Lnfp;-><init>(Landroid/view/inputmethod/InputConnection;Lq5c;)V

    :goto_1
    iget-object p0, p0, Lzoi;->d:Lp6o;

    new-instance p1, Lqa70;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lp6o;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lgx0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqjz;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lzoi;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lzoi;->e:Z

    const v0, 0x68c2a108

    ushr-int/lit8 v0, v0, 0x12

    not-int v0, v0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lltr;Lbn8;)V
    .locals 8

    instance-of v0, p2, Lex0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lex0;

    iget v1, v0, Lex0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lex0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lex0;

    invoke-direct {v0, p0, p2}, Lex0;-><init>(Lgx0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lex0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lex0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, v3

    new-instance v3, Lfx0;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p0, v2}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Ls5;

    const/16 p1, 0x14

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6, p1}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput p2, v0, Lex0;->l:I

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x27

    shr-int/lit8 v2, v2, 0x7d

    const v2, 0x3fa2d2a9

    new-instance v2, Lxmw;

    const/16 v7, 0xc

    iget-object v4, p0, Lgx0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v2 .. v7}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lgx0;->c:Lrv8;

    invoke-interface {p0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
