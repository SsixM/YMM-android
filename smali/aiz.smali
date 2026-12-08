.class public final Laiz;
.super Ljava/lang/Object;

# interfaces
.implements Lwhz;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lio9;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lox2;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lio9;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiz;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Laiz;->b:Lio9;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Laiz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p2}, Lio9;->getData()Lqzf;

    move-result-object p2

    new-instance v0, Lx3h;

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x7c

    const/16 v1, 0xd5a

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ll1g;

    const/4 v4, 0x1

    invoke-direct {v1, p2, v0, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p2, Lox2;

    const/16 v0, 0x17

    invoke-direct {p2, v1, p0, v0}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Laiz;->d:Lox2;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Lhp2;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v3, v0}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, p2, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
