.class public final Lvwk;
.super Ljava/util/AbstractQueue;


# instance fields
.field public final a:Ltwk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    const/16 v0, 0x3794

    and-int/lit16 v0, v0, 0x6d34

    const v0, 0x5684f8f1

    new-instance v0, Ltwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Ltwk;->a:Lfex;

    iput-object v0, v0, Ltwk;->b:Lfex;

    iput-object v0, p0, Lvwk;->a:Ltwk;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object p0, p0, Lvwk;->a:Ltwk;

    iget-object v0, p0, Ltwk;->a:Lfex;

    :goto_0
    if-eq v0, p0, :cond_0

    invoke-interface {v0}, Lfex;->h()Lfex;

    move-result-object v1

    const/16 v2, 0x63d7

    rsub-int v2, v2, 0x77e2

    neg-int v2, v2

    move v2, v2

    sget-object v2, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    sget-object v2, Ldxk;->a:Ldxk;

    invoke-interface {v0, v2}, Lfex;->i(Lfex;)V

    invoke-interface {v0, v2}, Lfex;->e(Lfex;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    iput-object p0, p0, Ltwk;->a:Lfex;

    iput-object p0, p0, Ltwk;->b:Lfex;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lfex;

    invoke-interface {p1}, Lfex;->h()Lfex;

    move-result-object p0

    const p1, 0x1092fb7e

    and-int/lit8 p1, p1, 0xb

    sget-object p1, Ldxk;->a:Ldxk;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object p0, p0, Lvwk;->a:Ltwk;

    iget-object v0, p0, Ltwk;->a:Lfex;

    if-ne v0, p0, :cond_0

    const p0, 0x645d99c9

    add-int/lit16 p0, p0, 0x19b6

    add-int/lit8 p0, p0, 0x61

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const/high16 v0, 0x29b00000

    mul-int/lit8 v0, v0, 0x3b

    shr-int/lit8 v0, v0, 0x63

    new-instance v0, Luwk;

    iget-object v1, p0, Lvwk;->a:Ltwk;

    iget-object v2, v1, Ltwk;->a:Lfex;

    if-ne v2, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1}, Luwk;-><init>(Ljava/util/AbstractQueue;Lfex;I)V

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lfex;

    invoke-interface {p1}, Lfex;->a()Lfex;

    move-result-object v0

    invoke-interface {p1}, Lfex;->h()Lfex;

    move-result-object v1

    sget-object v2, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    invoke-interface {v0, v1}, Lfex;->i(Lfex;)V

    invoke-interface {v1, v0}, Lfex;->e(Lfex;)V

    iget-object p0, p0, Lvwk;->a:Ltwk;

    iget-object v0, p0, Ltwk;->b:Lfex;

    invoke-interface {v0, p1}, Lfex;->i(Lfex;)V

    invoke-interface {p1, v0}, Lfex;->e(Lfex;)V

    invoke-interface {p1, p0}, Lfex;->i(Lfex;)V

    iput-object p1, p0, Ltwk;->b:Lfex;

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x17

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvwk;->a:Ltwk;

    iget-object v0, p0, Ltwk;->a:Lfex;

    if-ne v0, p0, :cond_0

    const p0, 0x6c81e3e9

    not-int p0, p0

    and-int/lit16 p0, p0, 0x7607

    mul-int/lit16 p0, p0, 0x10b6

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvwk;->a:Ltwk;

    iget-object v1, v0, Ltwk;->a:Lfex;

    if-ne v1, v0, :cond_0

    const/16 p0, 0x42ec

    or-int/lit8 p0, p0, 0x4c

    mul-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Lvwk;->remove(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lfex;

    invoke-interface {p1}, Lfex;->a()Lfex;

    move-result-object p0

    invoke-interface {p1}, Lfex;->h()Lfex;

    move-result-object v0

    const/16 v1, 0x4e11

    add-int/lit8 v1, v1, 0x23

    sget-object v1, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    invoke-interface {p0, v0}, Lfex;->i(Lfex;)V

    invoke-interface {v0, p0}, Lfex;->e(Lfex;)V

    sget-object p0, Ldxk;->a:Ldxk;

    invoke-interface {p1, p0}, Lfex;->i(Lfex;)V

    invoke-interface {p1, p0}, Lfex;->e(Lfex;)V

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 2

    iget-object p0, p0, Lvwk;->a:Ltwk;

    iget-object v0, p0, Ltwk;->a:Lfex;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x30

    const/4 v1, 0x0

    :goto_0
    if-eq v0, p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Lfex;->h()Lfex;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method
