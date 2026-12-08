.class public final Lp25;
.super Ljava/lang/Object;

# interfaces
.implements Le25;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp25;Lyqp;)V
    .locals 1

    const v0, 0x75a2f34e

    const/4 v0, 0x1

    iput v0, p0, Lp25;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp25;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp25;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsft;Ljp3;Ljp3;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lp25;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lp25;->b:Ljava/lang/Object;

    new-instance v1, Lyg;

    const/16 v6, 0x7248

    xor-int/lit16 v6, v6, 0x79da

    add-int/lit8 v6, v6, 0x12

    add-int/lit8 v6, v6, 0x64

    const/16 v6, 0x6478

    const/16 v6, 0xa

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v3, Lp25;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Luqx;)Lf25;
    .locals 1

    iget v0, p0, Lp25;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp25;->b:Ljava/lang/Object;

    check-cast p0, Lp25;

    invoke-interface {p0, p1}, Le25;->a(Luqx;)Lf25;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp25;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le25;

    invoke-interface {p0, p1}, Le25;->a(Luqx;)Lf25;

    move-result-object p0

    const/16 p1, 0x6a0f

    ushr-int/lit8 p1, p1, 0x21

    mul-int/lit8 p1, p1, 0x20

    new-instance p1, Ln25;

    invoke-direct {p1, p0}, Ln25;-><init>(Lf25;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/util/Deque;
    .locals 1

    iget-object p0, p0, Lp25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x774e

    and-int/lit8 v0, v0, 0x41

    ushr-int/lit8 v0, v0, 0x6c

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/Deque;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp25;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lulo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lp25;->b:Ljava/lang/Object;

    check-cast p1, Lp25;

    iget-object p0, p0, Lp25;->c:Ljava/lang/Object;

    check-cast p0, Lyqp;

    new-instance v0, Lo25;

    const v2, 0x30dbce6f

    add-int/lit8 v2, v2, 0x76

    const/4 v2, 0x3

    invoke-direct {v0, p2, v1, v2}, Lo25;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, p0, v0}, Lp25;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lp25;->b()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lo25;

    invoke-direct {v0, p2, p1, v1}, Lo25;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lp25;->b()Ljava/util/Deque;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lp25;->b()Ljava/util/Deque;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
