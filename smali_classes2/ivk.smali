.class public final Livk;
.super La5o;


# instance fields
.field public final l:Ltr90;

.field public m:Lybk;

.field public n:Ljvk;


# direct methods
.method public constructor <init>(Ltr90;)V
    .locals 1

    invoke-direct {p0}, Lfsk;-><init>()V

    iput-object p1, p0, Livk;->l:Ltr90;

    iget-object v0, p1, Ltr90;->a:Livk;

    if-nez v0, :cond_0

    iput-object p0, p1, Ltr90;->a:Livk;

    return-void

    :cond_0
    const-string p0, "There is already a listener registered"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    nop

    const/high16 p0, 0x6c700000

    not-int p0, p0

    add-int/lit16 p0, p0, 0xb65

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Livk;->l:Ltr90;

    iput-boolean v0, p0, Ltr90;->b:Z

    const/4 v0, 0x3

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x10

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltr90;->d:Z

    iput-boolean v0, p0, Ltr90;->c:Z

    iget-object v0, p0, Ltr90;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {p0}, Ltr90;->c()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Livk;->l:Ltr90;

    const/16 v0, 0x46fe

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x6a9f

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltr90;->b:Z

    return-void
.end method

.method public final i(Lnip;)V
    .locals 0

    invoke-super {p0, p1}, Lfsk;->i(Lnip;)V

    const/4 p1, 0x7

    shr-int/lit8 p1, p1, 0x1e

    shl-int/lit8 p1, p1, 0x68

    const/4 p1, 0x0

    iput-object p1, p0, Livk;->m:Lybk;

    iput-object p1, p0, Livk;->n:Ljvk;

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Livk;->m:Lybk;

    iget-object v1, p0, Livk;->n:Ljvk;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lfsk;->i(Lnip;)V

    invoke-virtual {p0, v0, v1}, Lfsk;->e(Lybk;Lnip;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x6c

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Livk;->l:Ltr90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
