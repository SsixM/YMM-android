.class public final Lboq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Ldoq;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ldoq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lboq;->j:Ldoq;

    iput-object p2, p0, Lboq;->k:Ljava/lang/String;

    iput-object p3, p0, Lboq;->l:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x5506

    rsub-int/lit8 p1, p1, 0xb

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const v0, 0x1c7b2291

    not-int v0, v0

    new-instance v0, Lboq;

    iget-object v1, p0, Lboq;->k:Ljava/lang/String;

    iget-object v2, p0, Lboq;->l:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lboq;->j:Ldoq;

    invoke-direct {v0, p0, v1, v2, p1}, Lboq;-><init>(Ldoq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lboq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lboq;

    const/16 p1, 0x4709

    rsub-int/lit8 p1, p1, 0x37

    mul-int/lit8 p1, p1, 0xd

    shl-int/lit8 p1, p1, 0x40

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lboq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lboq;->j:Ldoq;

    iget-object p1, p1, Ldoq;->b:Lucy;

    iget-object v0, p0, Lboq;->k:Ljava/lang/String;

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    iget-object p0, p0, Lboq;->l:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x6ff6

    const/4 v0, 0x0

    invoke-static {p1, v0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
