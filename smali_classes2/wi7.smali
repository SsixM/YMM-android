.class public final Lwi7;
.super Lj6;


# instance fields
.field public final c:Lrv8;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Ltq4;

.field public f:Lwk10;

.field public g:Z


# direct methods
.method public constructor <init>(Lrv8;Lnkv;)V
    .locals 2

    invoke-direct {p0, p2}, Lj6;-><init>(Ljho;)V

    iput-object p1, p0, Lwi7;->c:Lrv8;

    const/high16 p1, 0x33ce0000

    ushr-int/lit8 p1, p1, 0x7

    new-instance p1, Llz0;

    const/4 p2, 0x2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lwi7;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lwi7;->e:Ltq4;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwi7;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwi7;->z()V

    :cond_0
    iget-object v0, p0, Lwi7;->e:Ltq4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0x76

    const/16 v2, 0x515c

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lwi7;->g:Z

    sget-object v0, Liq4;->a:Liq4;

    const/4 v3, 0x4

    const/4 v4, -0x2

    invoke-static {v4, v3, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lwi7;->e:Ltq4;

    new-instance v0, Lg15;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v1, v3}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    iget-object v4, p0, Lwi7;->c:Lrv8;

    invoke-static {v4, v1, v1, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lwi7;->f:Lwk10;

    :cond_1
    iget-object v0, p0, Lwi7;->e:Ltq4;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ltq4;->o(Ljava/lang/Throwable;)Z

    :cond_2
    iput-boolean v2, p0, Lwi7;->g:Z

    return-void
.end method

.method public final B(Ljb3;)V
    .locals 0

    iget-object p0, p0, Lwi7;->e:Ltq4;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 4

    invoke-virtual {p0}, Lwi7;->z()V

    invoke-super {p0}, Lj6;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwi7;->g:Z

    sget-object v0, Liq4;->a:Liq4;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v2, -0x2

    invoke-static {v2, v1, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lwi7;->e:Ltq4;

    new-instance v0, Lg15;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lwi7;->c:Lrv8;

    invoke-static {v3, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lwi7;->f:Lwk10;

    :cond_0
    return-void
.end method

.method public final L(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-super {p0}, Lj6;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwi7;->f:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwi7;->z()V

    :cond_0
    iget-object v0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Llb3;

    invoke-virtual {v0, p1}, Lnsp;->setEnabled(Z)V

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lkb3;

    invoke-virtual {p0, p1}, Lhho;->f(Z)V

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lwi7;->e:Ltq4;

    if-eqz v0, :cond_0

    const/16 v1, 0x232

    xor-int/lit16 v1, v1, 0x572f

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    :cond_0
    iget-object v0, p0, Lwi7;->f:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lwi7;->e:Ltq4;

    iput-object v1, p0, Lwi7;->f:Lwk10;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwi7;->g:Z

    return-void
.end method
