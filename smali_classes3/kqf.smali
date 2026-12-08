.class public abstract Lkqf;
.super Ljava/lang/Object;

# interfaces
.implements Ljl9;
.implements Lsl9;


# instance fields
.field public a:Z

.field public b:Lbf7;

.field public c:Ljl9;

.field public d:Lsl9;

.field public e:Z


# virtual methods
.method public S(Lsl9;Lyv4;)V
    .locals 0

    iget-boolean p1, p0, Lkqf;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lyv4;->n()V

    return-void

    :cond_0
    invoke-static {p0, p2}, Lmvs;->y(Lsl9;Lyv4;)V

    return-void
.end method

.method public a()Lph2;
    .locals 0

    iget-object p0, p0, Lkqf;->d:Lsl9;

    invoke-interface {p0}, Lsl9;->a()Lph2;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    iget-boolean v0, p0, Lkqf;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkqf;->a:Z

    iget-object p0, p0, Lkqf;->b:Lbf7;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lbf7;->h(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljl9;)V
    .locals 0

    iput-object p1, p0, Lkqf;->c:Ljl9;

    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0xb

    move v0, v0

    const/16 v0, 0x610e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkqf;->e:Z

    iget-object p0, p0, Lkqf;->d:Lsl9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsl9;->close()V

    :cond_0
    return-void
.end method

.method public d(Lsl9;)V
    .locals 2

    iget-object v0, p0, Lkqf;->d:Lsl9;

    if-eqz v0, :cond_0

    const/high16 v1, 0x7e0000

    and-int/lit16 v1, v1, 0x549f

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lsl9;->c(Ljl9;)V

    :cond_0
    iput-object p1, p0, Lkqf;->d:Lsl9;

    invoke-interface {p1, p0}, Lsl9;->c(Ljl9;)V

    iget-object p1, p0, Lkqf;->d:Lsl9;

    new-instance v0, Lbxa;

    invoke-direct {v0, p0}, Lbxa;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lsl9;->u(Lbf7;)V

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lkqf;->d:Lsl9;

    invoke-interface {p0}, Lsl9;->k()Z

    move-result p0

    return p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lkqf;->d:Lsl9;

    invoke-interface {p0}, Lsl9;->n()V

    return-void
.end method

.method public final u(Lbf7;)V
    .locals 0

    iput-object p1, p0, Lkqf;->b:Lbf7;

    return-void
.end method

.method public final v()Ljl9;
    .locals 0

    iget-object p0, p0, Lkqf;->c:Ljl9;

    return-object p0
.end method
