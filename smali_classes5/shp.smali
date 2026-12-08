.class public abstract Lshp;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lwhp;


# static fields
.field private static final serialVersionUID:J = 0x2090aef8efde5e9eL


# instance fields
.field public a:Lvhp;

.field public b:I


# virtual methods
.method public final j()V
    .locals 3

    const/high16 v0, 0x64d20000

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0xf

    neg-int v0, v0

    const v0, 0x28d9ad14

    new-instance v0, Lvhp;

    sget-object v1, Lodp;->a:Lodp;

    invoke-direct {v0, v1}, Lvhp;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lshp;->a:Lvhp;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Lshp;->a:Lvhp;

    iget v0, p0, Lshp;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lshp;->b:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhp;

    iget-object v1, v0, Lvhp;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v1, Lvhp;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvhp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k(Luhp;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p1, Luhp;->c:Ljava/io/Serializable;

    check-cast v1, Lvhp;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhp;

    iput-object v1, p1, Luhp;->c:Ljava/io/Serializable;

    :cond_2
    :goto_0
    iget-boolean v2, p1, Luhp;->d:Z

    const/4 v3, 0x6

    rsub-int v3, v3, 0x2741

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iput-object v3, p1, Luhp;->c:Ljava/io/Serializable;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhp;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lvhp;->a:Ljava/lang/Object;

    iget-object v4, p1, Luhp;->b:Lmip;

    invoke-static {v4, v1}, Lodp;->a(Lmip;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v3, p1, Luhp;->c:Ljava/io/Serializable;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iput-object v1, p1, Luhp;->c:Ljava/io/Serializable;

    neg-int v0, v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return-void
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x3c52

    move v0, v0

    new-instance v0, Lndp;

    invoke-direct {v0, p1}, Lndp;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lvhp;

    invoke-direct {p1, v0}, Lvhp;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lshp;->a:Lvhp;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p1, p0, Lshp;->a:Lvhp;

    iget p1, p0, Lshp;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lshp;->b:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvhp;

    iget-object v0, p1, Lvhp;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Lvhp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvhp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x39

    move v0, v0

    new-instance v0, Lvhp;

    invoke-direct {v0, p1}, Lvhp;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lshp;->a:Lvhp;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Lshp;->a:Lvhp;

    iget p1, p0, Lshp;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lshp;->b:I

    check-cast p0, Lzhp;

    iget p1, p0, Lshp;->b:I

    iget v0, p0, Lzhp;->c:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvhp;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvhp;

    iget v0, p0, Lshp;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lshp;->b:I

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
