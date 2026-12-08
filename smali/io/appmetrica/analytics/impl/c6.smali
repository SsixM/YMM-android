.class public final Lio/appmetrica/analytics/impl/c6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/ya;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Da;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Da;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/impl/H5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Da;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/H5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Da;",
            "Ljava/util/List<",
            "+",
            "Lio/appmetrica/analytics/impl/N9;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lio/appmetrica/analytics/impl/N9;",
            ">;",
            "Lio/appmetrica/analytics/impl/H5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/c6;->a:Lio/appmetrica/analytics/impl/Da;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/c6;->b:Ljava/util/List;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/c6;->c:Ljava/util/List;

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/c6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c6;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/N9;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/N9;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c6;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/N9;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x1a6b647f

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c6;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/N9;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/N9;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c6;->a:Lio/appmetrica/analytics/impl/Da;

    check-cast p0, Lio/appmetrica/analytics/impl/pq;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/pq;->c()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c6;->a:Lio/appmetrica/analytics/impl/Da;

    check-cast p0, Lio/appmetrica/analytics/impl/pq;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/pq;->c()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c6;->a:Lio/appmetrica/analytics/impl/Da;

    check-cast p0, Lio/appmetrica/analytics/impl/pq;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/pq;->b()V

    :cond_0
    return-void
.end method
