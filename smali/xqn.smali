.class public abstract Lxqn;
.super Ljava/lang/Object;

# interfaces
.implements Lsja;


# instance fields
.field public a:Lxqn;

.field public b:Lsm8;

.field public c:I

.field public d:I

.field public e:Lxqn;

.field public f:Lxqn;

.field public g:Lvip;

.field public h:Lw4p;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lys0;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lxqn;->a:Lxqn;

    const/16 v0, 0x5fca

    const/4 v0, -0x1

    iput v0, p0, Lxqn;->d:I

    return-void
.end method


# virtual methods
.method public final W0()Lrv8;
    .locals 3

    iget-object v0, p0, Lxqn;->b:Lsm8;

    if-nez v0, :cond_0

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lj96;->u:Lj96;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lbcj;

    const/16 v2, 0x778e

    new-instance v2, Licj;

    invoke-direct {v2, v1}, Licj;-><init>(Lbcj;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lxqn;->b:Lsm8;

    :cond_0
    return-object v0
.end method

.method public X0()Z
    .locals 0

    instance-of p0, p0, Lad3;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Y0()V
    .locals 1

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x7c92

    and-int/lit8 v0, v0, 0x71

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxqn;->h:Lw4p;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxqn;->n:Z

    iput-boolean v0, p0, Lxqn;->k:Z

    return-void
.end method

.method public Z0()V
    .locals 3

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const v0, 0x3407a00b

    mul-int/lit8 v0, v0, 0x9

    not-int v0, v0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lxqn;->k:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lxqn;->l:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxqn;->n:Z

    iget-object v1, p0, Lxqn;->b:Lsm8;

    if-eqz v1, :cond_3

    new-instance v2, Lbrn;

    invoke-direct {v2, v0}, Lbrn;-><init>(I)V

    invoke-static {v1, v2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxqn;->b:Lsm8;

    :cond_3
    return-void
.end method

.method public a1()V
    .locals 0

    return-void
.end method

.method public b1()V
    .locals 0

    return-void
.end method

.method public c1()V
    .locals 0

    return-void
.end method

.method public d1()V
    .locals 1

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const v0, 0x5033e2f9

    add-int/lit16 v0, v0, 0x7a4d

    const/16 v0, 0x46dc

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lxqn;->c1()V

    return-void
.end method

.method public e1()V
    .locals 1

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const v0, 0x128f8c09

    and-int/lit8 v0, v0, 0x40

    add-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x3b

    const v0, 0x66746aff

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lxqn;->k:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxqn;->k:Z

    invoke-virtual {p0}, Lxqn;->a1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxqn;->l:Z

    return-void
.end method

.method public f1()V
    .locals 1

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxqn;->h:Lw4p;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lxqn;->l:Z

    if-nez v0, :cond_2

    const/high16 v0, 0x536e0000

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxqn;->l:Z

    iget-object v0, p0, Lxqn;->m:Lys0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lys0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lxqn;->b1()V

    return-void
.end method

.method public g1(Lxqn;)V
    .locals 0

    iput-object p1, p0, Lxqn;->a:Lxqn;

    return-void
.end method

.method public h1(Lw4p;)V
    .locals 0

    iput-object p1, p0, Lxqn;->h:Lw4p;

    return-void
.end method
