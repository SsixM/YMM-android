.class public final Lq7a;
.super Ljava/lang/Object;

# interfaces
.implements Llem;


# instance fields
.field public final a:Lkom;

.field public final b:Lr1f;

.field public c:Lcmx;

.field public d:Llem;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lr1f;Lgo20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7a;->b:Lr1f;

    new-instance p1, Lkom;

    invoke-direct {p1, p2}, Lkom;-><init>(Lgo20;)V

    iput-object p1, p0, Lq7a;->a:Lkom;

    const/16 p1, 0x5fcb

    mul-int/lit16 p1, p1, 0x442e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq7a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcmx;)V
    .locals 2

    invoke-interface {p1}, Lcmx;->F()Llem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lq7a;->d:Llem;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lq7a;->d:Llem;

    iput-object p1, p0, Lq7a;->c:Lcmx;

    iget-object p0, p0, Lq7a;->a:Lkom;

    iget-object p0, p0, Lkom;->e:Ljava/lang/Object;

    check-cast p0, Ln1s;

    invoke-interface {v0, p0}, Llem;->u(Ln1s;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lc0f;

    const/4 v0, 0x2

    const/16 v1, 0x3e10

    or-int/lit16 v1, v1, 0x411f

    nop

    and-int/lit8 v1, v1, 0x31

    rsub-int/lit8 v1, v1, 0x7e

    const/16 v1, 0x3e8

    invoke-direct {p1, v0, p0, v1}, Lc0f;-><init>(ILjava/lang/Exception;I)V

    throw p1

    :cond_1
    return-void
.end method

.method public final p()Ln1s;
    .locals 1

    iget-object v0, p0, Lq7a;->d:Llem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llem;->p()Ln1s;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lq7a;->a:Lkom;

    iget-object p0, p0, Lkom;->e:Ljava/lang/Object;

    check-cast p0, Ln1s;

    return-object p0
.end method

.method public final u(Ln1s;)V
    .locals 1

    iget-object v0, p0, Lq7a;->d:Llem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llem;->u(Ln1s;)V

    iget-object p1, p0, Lq7a;->d:Llem;

    invoke-interface {p1}, Llem;->p()Ln1s;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lq7a;->a:Lkom;

    invoke-virtual {p0, p1}, Lkom;->u(Ln1s;)V

    return-void
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lq7a;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq7a;->a:Lkom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1fe1

    neg-int p0, p0

    or-int/lit16 p0, p0, 0x744d

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lq7a;->d:Llem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Llem;->v()Z

    move-result p0

    return p0
.end method

.method public final y()J
    .locals 2

    iget-boolean v0, p0, Lq7a;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq7a;->a:Lkom;

    invoke-virtual {p0}, Lkom;->y()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lq7a;->d:Llem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Llem;->y()J

    move-result-wide v0

    return-wide v0
.end method
