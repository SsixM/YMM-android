.class public final Lov2;
.super Ljava/lang/Object;

# interfaces
.implements Lmf20;
.implements Leka;


# instance fields
.field public final a:Lmf20;

.field public final b:Lfv2;

.field public final c:Lkv2;


# direct methods
.method public constructor <init>(Lmf20;Lfv2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov2;->a:Lmf20;

    iput-object p2, p0, Lov2;->b:Lfv2;

    const v0, 0x55fe54b0

    new-instance v0, Lkv2;

    invoke-direct {v0, p2}, Lkv2;-><init>(Lfv2;)V

    iput-object v0, p0, Lov2;->c:Lkv2;

    instance-of p0, p1, Lov2;

    if-nez p0, :cond_0

    iput-object p1, p2, Lfv2;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lmf20;
    .locals 0

    iget-object p0, p0, Lov2;->a:Lmf20;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lov2;->c:Lkv2;

    invoke-virtual {p0}, Lkv2;->close()V

    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lov2;->a:Lmf20;

    invoke-interface {p0}, Lmf20;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getReadableDatabase()Lif20;
    .locals 2

    iget-object p0, p0, Lov2;->c:Lkv2;

    iget-object v0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {v0}, Lfv2;->e()Lif20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lfv2;->b()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lfv2;->b()V

    throw p0
.end method

.method public final getWritableDatabase()Lif20;
    .locals 2

    iget-object p0, p0, Lov2;->c:Lkv2;

    iget-object v0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {v0}, Lfv2;->e()Lif20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lfv2;->b()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lfv2;->b()V

    throw p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lov2;->a:Lmf20;

    invoke-interface {p0, p1}, Lmf20;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
