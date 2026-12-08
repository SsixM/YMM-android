.class public Lmmg;
.super Lp8;


# instance fields
.field private final defaultInstance:Lwmg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmg;"
        }
    .end annotation
.end field

.field protected instance:Lwmg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmg;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwmg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmg;->defaultInstance:Lwmg;

    invoke-virtual {p1}, Lwmg;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lwmg;->newMutableInstance()Lwmg;

    move-result-object p1

    iput-object p1, p0, Lmmg;->instance:Lwmg;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x4

    add-int/lit16 p0, p0, 0x45a4

    add-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public bridge synthetic build()Lbym;
    .locals 0

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    return-object p0
.end method

.method public final build()Lwmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwmg;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->buildPartial()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Lwmg;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lp8;->newUninitializedMessageException(Lbym;)Lky40;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic buildPartial()Lbym;
    .locals 0

    invoke-virtual {p0}, Lmmg;->buildPartial()Lwmg;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lwmg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwmg;"
        }
    .end annotation

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    invoke-virtual {v0}, Lwmg;->isMutable()Z

    move-result v0

    iget-object v1, p0, Lmmg;->instance:Lwmg;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lwmg;->makeImmutable()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    return-object p0
.end method

.method public bridge synthetic clear()Laym;
    .locals 0

    invoke-virtual {p0}, Lmmg;->clear()Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Lmmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmmg;"
        }
    .end annotation

    iget-object v0, p0, Lmmg;->defaultInstance:Lwmg;

    invoke-virtual {v0}, Lwmg;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmmg;->defaultInstance:Lwmg;

    invoke-virtual {v0}, Lwmg;->newMutableInstance()Lwmg;

    move-result-object v0

    iput-object v0, p0, Lmmg;->instance:Lwmg;

    return-object p0

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clone()Laym;
    .locals 0

    invoke-virtual {p0}, Lmmg;->clone()Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->clone()Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lmmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmmg;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->getDefaultInstanceForType()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Lwmg;->newBuilderForType()Lmmg;

    move-result-object v0

    invoke-virtual {p0}, Lmmg;->buildPartial()Lwmg;

    move-result-object p0

    iput-object p0, v0, Lmmg;->instance:Lwmg;

    return-object v0
.end method

.method public bridge synthetic clone()Lp8;
    .locals 0

    invoke-virtual {p0}, Lmmg;->clone()Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    invoke-virtual {v0}, Lwmg;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmmg;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 4

    iget-object v0, p0, Lmmg;->defaultInstance:Lwmg;

    invoke-virtual {v0}, Lwmg;->newMutableInstance()Lwmg;

    move-result-object v0

    iget-object v1, p0, Lmmg;->instance:Lwmg;

    const/16 v2, 0x6468

    rsub-int/lit8 v2, v2, 0x1

    sget-object v2, Lx5w;->c:Lx5w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmmg;->instance:Lwmg;

    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Lbym;
    .locals 0

    invoke-virtual {p0}, Lmmg;->getDefaultInstanceForType()Lwmg;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lwmg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwmg;"
        }
    .end annotation

    iget-object p0, p0, Lmmg;->defaultInstance:Lwmg;

    return-object p0
.end method

.method public internalMergeFrom(Lwmg;)Lmmg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmg;",
            ")",
            "Lmmg;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic internalMergeFrom(Lt8;)Lp8;
    .locals 0

    check-cast p1, Lwmg;

    invoke-virtual {p0, p1}, Lmmg;->internalMergeFrom(Lwmg;)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    const/16 v0, 0x5c74

    xor-int/lit16 v0, v0, 0x7d29

    or-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lwmg;->access$000(Lwmg;Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic mergeFrom(Lv86;Lgaf;)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmmg;->mergeFrom(Lv86;Lgaf;)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lmmg;->mergeFrom([BII)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILgaf;)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lmmg;->mergeFrom([BIILgaf;)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lv86;Lgaf;)Lmmg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv86;",
            "Lgaf;",
            ")",
            "Lmmg;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    :try_start_0
    sget-object v0, Lx5w;->c:Lx5w;

    iget-object v1, p0, Lmmg;->instance:Lwmg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v0

    iget-object v1, p0, Lmmg;->instance:Lwmg;

    invoke-static {p1}, Lqrw;->g(Lv86;)Lqrw;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Limy;->e(Ljava/lang/Object;Lqrw;Lgaf;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_0
    throw p0
.end method

.method public mergeFrom(Lwmg;)Lmmg;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmg;",
            ")",
            "Lmmg;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->getDefaultInstanceForType()Lwmg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwmg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    sget-object v1, Lx5w;->c:Lx5w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom([BII)Lmmg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lmmg;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lmmg;->mergeFrom([BIILgaf;)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILgaf;)Lmmg;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lgaf;",
            ")",
            "Lmmg;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    :try_start_0
    sget-object v0, Lx5w;->c:Lx5w;

    iget-object v1, p0, Lmmg;->instance:Lwmg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v2

    iget-object v3, p0, Lmmg;->instance:Lwmg;

    add-int v6, p2, p3

    new-instance v7, Lsh1;

    invoke-direct {v7, p4}, Lsh1;-><init>(Lgaf;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Limy;->h(Ljava/lang/Object;[BIILsh1;)V
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public bridge synthetic mergeFrom(Lv86;Lgaf;)Lp8;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmmg;->mergeFrom(Lv86;Lgaf;)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lp8;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lmmg;->mergeFrom([BII)Lmmg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILgaf;)Lp8;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lmmg;->mergeFrom([BIILgaf;)Lmmg;

    move-result-object p0

    return-object p0
.end method
