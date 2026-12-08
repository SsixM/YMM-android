.class public abstract Lbem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbem;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lbem;->b:Z

    iget-object v1, p0, Lbem;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lbem;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbem;->d:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x6b680000

    add-int/lit8 v0, v0, 0x5c

    const v0, 0x7270fd45

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbem;->b:Z

    return-void

    :cond_0
    const-string p0, "detach() called when sendError() had already been called for: "

    invoke-static {v1, p0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "detach() called when sendResult() had already been called for: "

    invoke-static {v1, p0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "detach() called when detach() had already been called for: "

    invoke-static {v1, p0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lbem;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbem;->c:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lbem;->d:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public c()V
    .locals 3

    const v0, 0x29b38fb1

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x7240

    mul-int/lit16 v0, v0, 0x7016

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It is not supported to send an error for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbem;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract d(Ljava/lang/Object;)V
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lbem;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lbem;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    neg-int v0, v0

    nop

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbem;->d:Z

    invoke-virtual {p0}, Lbem;->c()V

    return-void

    :cond_0
    const-string v0, "sendError() called when either sendResult() or sendError() had already been called for: "

    iget-object p0, p0, Lbem;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lbem;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lbem;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x7

    move v0, v0

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x7f00

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbem;->c:Z

    invoke-virtual {p0, p1}, Lbem;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "sendResult() called when either sendResult() or sendError() had already been called for: "

    iget-object p0, p0, Lbem;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
