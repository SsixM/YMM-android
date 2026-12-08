.class public final Ln25;
.super Ljava/lang/Object;

# interfaces
.implements Lf25;


# instance fields
.field public final a:Lf25;


# direct methods
.method public constructor <init>(Lf25;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln25;->a:Lf25;

    return-void
.end method


# virtual methods
.method public final N(Lw25;)V
    .locals 5

    iget-object p0, p0, Ln25;->a:Lf25;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Lf25;->execute()Leux;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {p1, p0, v0}, Lw25;->a(Lf25;Leux;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    :goto_0
    invoke-interface {p0}, Lf25;->cancel()V

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/IOException;

    const/16 v2, 0x4114

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "canceled due to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-interface {p1, p0, v1}, Lw25;->d(Lf25;Ljava/io/IOException;)V

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    :goto_1
    if-nez v1, :cond_0

    invoke-interface {p1, p0, v0}, Lw25;->d(Lf25;Ljava/io/IOException;)V

    :cond_0
    :goto_2
    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ln25;->a:Lf25;

    invoke-interface {p0}, Lf25;->cancel()V

    return-void
.end method

.method public final clone()Lf25;
    .locals 1

    nop

    const/high16 v0, 0x26a00000

    new-instance v0, Ln25;

    iget-object p0, p0, Ln25;->a:Lf25;

    invoke-interface {p0}, Lf25;->clone()Lf25;

    move-result-object p0

    invoke-direct {v0, p0}, Ln25;-><init>(Lf25;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ln25;->clone()Lf25;

    move-result-object p0

    return-object p0
.end method

.method public final execute()Leux;
    .locals 0

    iget-object p0, p0, Ln25;->a:Lf25;

    invoke-interface {p0}, Lf25;->execute()Leux;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Ln25;->a:Lf25;

    invoke-interface {p0}, Lf25;->g()Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final h()Luqx;
    .locals 0

    iget-object p0, p0, Ln25;->a:Lf25;

    invoke-interface {p0}, Lf25;->h()Luqx;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Ln25;->a:Lf25;

    invoke-interface {p0}, Lf25;->p()Z

    move-result p0

    return p0
.end method
