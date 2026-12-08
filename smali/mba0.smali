.class public final Lmba0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lqea0;

.field public c:Lqfa0;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmba0;->d:Z

    iget-object v0, p0, Lmba0;->b:Lqea0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqea0;->b:Laea0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const p1, 0x7e706a03

    mul-int/lit8 p1, p1, 0x49

    or-int/lit8 p1, p1, 0x56

    shr-int/lit8 p1, p1, 0x41

    sget-object p1, Lraa0;->g:Ljava/lang/Object;

    :cond_0
    sget-object v1, Lraa0;->f:Loho;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Loho;->w(Lraa0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lraa0;->d(Lraa0;)V

    iput-object v2, p0, Lmba0;->a:Ljava/lang/Object;

    iput-object v2, p0, Lmba0;->b:Lqea0;

    iput-object v2, p0, Lmba0;->c:Lqfa0;

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Lmba0;->b:Lqea0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lqea0;->b:Laea0;

    invoke-virtual {v1}, Lraa0;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 v1, 0x19a00000

    mul-int/lit8 v1, v1, 0x17

    xor-int/lit16 v1, v1, 0x4c03

    new-instance v1, Lq6;

    iget-object v2, p0, Lmba0;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lq6;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lqea0;->c(Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lmba0;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lmba0;->c:Lqfa0;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqfa0;->i(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
