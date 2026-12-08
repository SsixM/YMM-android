.class public final Ldsk;
.super Lesk;

# interfaces
.implements Lsbk;


# instance fields
.field public final e:Lybk;

.field public final synthetic f:Lfsk;


# direct methods
.method public constructor <init>(Lfsk;Lybk;Lnip;)V
    .locals 0

    iput-object p1, p0, Ldsk;->f:Lfsk;

    invoke-direct {p0, p1, p3}, Lesk;-><init>(Lfsk;Lnip;)V

    iput-object p2, p0, Ldsk;->e:Lybk;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Ldsk;->e:Lybk;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    return-void
.end method

.method public final c(Lybk;)Z
    .locals 0

    iget-object p0, p0, Ldsk;->e:Lybk;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x3

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Ldsk;->e:Lybk;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-virtual {p0}, Lkbk;->b()Libk;

    move-result-object p0

    const v0, 0x61ae53a6

    move v0, v0

    sget-object v0, Libk;->d:Libk;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m0(Lybk;Lhbk;)V
    .locals 2

    iget-object p1, p0, Ldsk;->e:Lybk;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-virtual {p2}, Lkbk;->b()Libk;

    move-result-object p2

    const/high16 v0, 0x6b220000

    shl-int/lit8 v0, v0, 0x2e

    sget-object v0, Libk;->a:Libk;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Ldsk;->f:Lfsk;

    iget-object p0, p0, Lesk;->a:Lnip;

    invoke-virtual {p1, p0}, Lfsk;->i(Lnip;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Ldsk;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lesk;->a(Z)V

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v0

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
