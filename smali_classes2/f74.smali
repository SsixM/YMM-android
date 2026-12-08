.class public Lf74;
.super Lp360;


# instance fields
.field public A:La5o;

.field public B:La5o;

.field public C:La5o;

.field public D:Z

.field public E:La5o;

.field public F:I

.field public G:La5o;

.field public H:La5o;

.field public k:Ljava/util/concurrent/Executor;

.field public l:Lxez;

.field public m:Lr0;

.field public n:Lb74;

.field public o:Lwf2;

.field public p:Lal4;

.field public q:Le74;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:La5o;

.field public z:La5o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf74;->s:I

    const/16 v1, 0x4e6d

    not-int v1, v1

    rsub-int v1, v1, 0x46f8

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf74;->D:Z

    iput v0, p0, Lf74;->F:I

    return-void
.end method

.method public static v(La5o;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, La5o;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final q()I
    .locals 1

    iget-object v0, p0, Lf74;->m:Lr0;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lf74;->n:Lb74;

    iget v0, v0, Lr0;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    const/16 p0, 0x32aa

    nop

    and-int/lit8 p0, p0, 0x66

    add-int/lit8 p0, p0, 0x59

    or-int/lit8 p0, p0, 0x6e

    const/16 p0, 0xf

    return p0

    :cond_1
    const/16 p0, 0xff

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lp64;)V
    .locals 1

    iget-object v0, p0, Lf74;->z:La5o;

    if-nez v0, :cond_0

    const/high16 v0, 0x9820000

    and-int/lit8 v0, v0, 0xf

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p0, Lf74;->z:La5o;

    :cond_0
    iget-object p0, p0, Lf74;->z:La5o;

    invoke-static {p0, p1}, Lf74;->v(La5o;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lf74;->H:La5o;

    if-nez v0, :cond_0

    const/16 v0, 0x62d7

    rsub-int/lit8 v0, v0, 0x1e

    and-int/lit8 v0, v0, 0x6f

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p0, Lf74;->H:La5o;

    :cond_0
    iget-object p0, p0, Lf74;->H:La5o;

    invoke-static {p0, p1}, Lf74;->v(La5o;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lf74;->G:La5o;

    if-nez v0, :cond_0

    const/4 v0, 0x7

    neg-int v0, v0

    rsub-int v0, v0, 0x7afa

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p0, Lf74;->G:La5o;

    :cond_0
    iget-object p0, p0, Lf74;->G:La5o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lf74;->v(La5o;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lf74;->C:La5o;

    if-nez v0, :cond_0

    const/16 v0, 0x3243

    xor-int/lit8 v0, v0, 0x6

    shr-int/lit8 v0, v0, 0x76

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p0, Lf74;->C:La5o;

    :cond_0
    iget-object p0, p0, Lf74;->C:La5o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lf74;->v(La5o;Ljava/lang/Object;)V

    return-void
.end method
