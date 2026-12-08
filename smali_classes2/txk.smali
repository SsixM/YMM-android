.class public final Ltxk;
.super Ljava/util/AbstractQueue;


# instance fields
.field public final a:Lsxk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    const/16 v0, 0x25ed

    or-int/lit8 v0, v0, 0x42

    add-int/lit8 v0, v0, 0x21

    new-instance v0, Lsxk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Lsxk;->a:Lfex;

    iput-object v0, v0, Lsxk;->b:Lfex;

    iput-object v0, p0, Ltxk;->a:Lsxk;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object p0, p0, Ltxk;->a:Lsxk;

    iget-object v0, p0, Lsxk;->a:Lfex;

    :goto_0
    if-eq v0, p0, :cond_0

    invoke-interface {v0}, Lfex;->f()Lfex;

    move-result-object v1

    const/high16 v2, 0x302c0000

    sget-object v2, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    sget-object v2, Ldxk;->a:Ldxk;

    invoke-interface {v0, v2}, Lfex;->d(Lfex;)V

    invoke-interface {v0, v2}, Lfex;->c(Lfex;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    iput-object p0, p0, Lsxk;->a:Lfex;

    iput-object p0, p0, Lsxk;->b:Lfex;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lfex;

    invoke-interface {p1}, Lfex;->f()Lfex;

    move-result-object p0

    sget-object p1, Ldxk;->a:Ldxk;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x73

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object p0, p0, Ltxk;->a:Lsxk;

    iget-object v0, p0, Lsxk;->a:Lfex;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x33

    add-int/lit8 p0, p0, 0x7f

    const/high16 p0, 0x17840000    # 8.5303E-25f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const/4 v0, 0x0

    new-instance v0, Luwk;

    iget-object v1, p0, Ltxk;->a:Lsxk;

    iget-object v2, v1, Lsxk;->a:Lfex;

    if-ne v2, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Luwk;-><init>(Ljava/util/AbstractQueue;Lfex;I)V

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lfex;

    invoke-interface {p1}, Lfex;->k()Lfex;

    move-result-object v0

    invoke-interface {p1}, Lfex;->f()Lfex;

    move-result-object v1

    sget-object v2, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    invoke-interface {v0, v1}, Lfex;->d(Lfex;)V

    invoke-interface {v1, v0}, Lfex;->c(Lfex;)V

    iget-object p0, p0, Ltxk;->a:Lsxk;

    iget-object v0, p0, Lsxk;->b:Lfex;

    invoke-interface {v0, p1}, Lfex;->d(Lfex;)V

    invoke-interface {p1, v0}, Lfex;->c(Lfex;)V

    invoke-interface {p1, p0}, Lfex;->d(Lfex;)V

    iput-object p1, p0, Lsxk;->b:Lfex;

    const/4 p0, 0x3

    neg-int p0, p0

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ltxk;->a:Lsxk;

    iget-object v0, p0, Lsxk;->a:Lfex;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    xor-int/lit16 p0, p0, 0x919

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltxk;->a:Lsxk;

    iget-object v1, v0, Lsxk;->a:Lfex;

    if-ne v1, v0, :cond_0

    const/high16 p0, 0x627b0000

    mul-int/lit8 p0, p0, 0x8

    mul-int/lit8 p0, p0, 0x1c

    const p0, 0x8774ddd

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Ltxk;->remove(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lfex;

    invoke-interface {p1}, Lfex;->k()Lfex;

    move-result-object p0

    invoke-interface {p1}, Lfex;->f()Lfex;

    move-result-object v0

    sget-object v1, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    invoke-interface {p0, v0}, Lfex;->d(Lfex;)V

    invoke-interface {v0, p0}, Lfex;->c(Lfex;)V

    const p0, 0x24884b9

    xor-int/lit8 p0, p0, 0x1b

    sget-object p0, Ldxk;->a:Ldxk;

    invoke-interface {p1, p0}, Lfex;->d(Lfex;)V

    invoke-interface {p1, p0}, Lfex;->c(Lfex;)V

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 2

    iget-object p0, p0, Ltxk;->a:Lsxk;

    iget-object v0, p0, Lsxk;->a:Lfex;

    const v1, 0x7c3cc765

    add-int/lit8 v1, v1, 0x1c

    add-int/lit16 v1, v1, 0x59d0

    const/4 v1, 0x0

    :goto_0
    if-eq v0, p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Lfex;->f()Lfex;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method
