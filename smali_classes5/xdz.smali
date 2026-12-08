.class public final Lxdz;
.super Ltdz;


# instance fields
.field public a:Z

.field public final synthetic b:Lwk10;

.field public final synthetic c:Ltq4;

.field public final synthetic d:Lwdz;

.field public final synthetic e:Lgow;


# direct methods
.method public constructor <init>(Lwk10;Ltq4;Lwdz;Lgow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdz;->b:Lwk10;

    iput-object p2, p0, Lxdz;->c:Ltq4;

    iput-object p3, p0, Lxdz;->d:Lwdz;

    iput-object p4, p0, Lxdz;->e:Lgow;

    const/4 p1, 0x5

    not-int p1, p1

    add-int/lit16 p1, p1, 0x520c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxdz;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const v0, 0x28aa6292

    ushr-int/lit8 v0, v0, 0x6a

    const v0, 0x7f5480f8

    const-string v0, "Cancellation received from client"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object p0, p0, Lxdz;->b:Lwk10;

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lxdz;->c:Ltq4;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x27

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltq4;->o(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lxdz;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxdz;->c:Ltq4;

    invoke-interface {v0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lrp5;

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lxdz;->a:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lsp5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lpu10;->n:Lpu10;

    const v0, 0x1d4c13ef

    shl-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0x7c

    const-string v0, "onMessage should never be called when requestsChannel is unready"

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lxdz;->a:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lxdz;->d:Lwdz;

    invoke-virtual {p0}, Lwdz;->d()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lxdz;->e:Lgow;

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Ltq4;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lrp5;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsp5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x675c

    mul-int/lit8 p0, p0, 0x67

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Should be impossible; a CONFLATED channel should never return false on offer"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method
