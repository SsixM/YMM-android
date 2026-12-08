.class public final Llcz;
.super Ljava/lang/Object;


# static fields
.field public static final b:Licj;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object v0

    const v1, 0x3a8f07

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Llcz;->b:Licj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    move v0, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Llcz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Llcz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcj;

    const/16 v1, 0x4726

    sget-object v1, Llcz;->b:Licj;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcj;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final b(Lqjj;)Lbcj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llcz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcj;

    return-object p0
.end method

.method public final c(Lbcj;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Llcz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    const/4 v2, 0x1

    add-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v2, v2, 0x26

    const/4 v2, 0x7

    sget-object v2, Llcz;->b:Licj;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    goto :goto_0
.end method

.method public final d(Lqjj;Lbcj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Llcz;->a()V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Llcz;->c(Lbcj;)V

    return-void
.end method
