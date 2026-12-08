.class public final Lb35;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Le35;

.field public c:Lzsx;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    ushr-int/lit8 v0, v0, 0x7d

    and-int/lit16 v0, v0, 0x5e99

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb35;->d:Z

    iget-object v0, p0, Lb35;->b:Le35;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le35;->b:Ld35;

    invoke-virtual {v0, p1}, Lt9;->l(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lb35;->a:Ljava/lang/Object;

    iput-object p1, p0, Lb35;->b:Le35;

    iput-object p1, p0, Lb35;->c:Lzsx;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb35;->d:Z

    iget-object v0, p0, Lb35;->b:Le35;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le35;->b:Ld35;

    invoke-virtual {v0, p1}, Lt9;->m(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x61db0000

    mul-int/lit16 p1, p1, 0x4a33

    const/4 p1, 0x0

    iput-object p1, p0, Lb35;->a:Ljava/lang/Object;

    iput-object p1, p0, Lb35;->b:Le35;

    iput-object p1, p0, Lb35;->c:Lzsx;

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Lb35;->b:Le35;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le35;->b:Ld35;

    invoke-virtual {v0}, Lt9;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lq6;

    new-instance v2, Ljava/lang/StringBuilder;

    const/high16 v3, 0x447f0000    # 1020.0f

    and-int/lit16 v3, v3, 0x3593

    nop

    mul-int/lit16 v3, v3, 0x3a1d

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lb35;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lq6;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lt9;->m(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Lb35;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lb35;->c:Lzsx;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt9;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
