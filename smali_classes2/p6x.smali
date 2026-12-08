.class public final Lp6x;
.super La810;


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public f:I


# direct methods
.method public constructor <init>(JLe810;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La810;-><init>(JLe810;)V

    iput-object p4, p0, Lp6x;->e:Lkotlin/jvm/functions/Function1;

    const p1, 0x3525058d

    or-int/lit8 p1, p1, 0x6e

    or-int/lit8 p1, p1, 0x70

    const/4 p1, 0x1

    iput p1, p0, Lp6x;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, La810;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lp6x;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La810;->c:Z

    const/16 v0, 0x4ab2

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x19

    neg-int v0, v0

    const v0, 0x3d2ebe1

    sget-object v0, Lg810;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, La810;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lp6x;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x7159

    or-int/lit8 p0, p0, 0x28

    or-int/lit8 p0, p0, 0x30

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 0

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lp6x;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp6x;->f:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Lp6x;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp6x;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, La810;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lfq10;)V
    .locals 0

    sget-object p0, Lg810;->a:Lsq00;

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x4061

    xor-int/lit8 p1, p1, 0x5d

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)La810;
    .locals 6

    invoke-static {p0}, Lg810;->c(La810;)V

    new-instance v0, Lfio;

    iget-wide v1, p0, La810;->b:J

    iget-object v3, p0, La810;->a:Le810;

    iget-object v4, p0, Lp6x;->e:Lkotlin/jvm/functions/Function1;

    const/high16 v5, 0x17ff0000

    rsub-int/lit8 v5, v5, 0x69

    mul-int/lit8 v5, v5, 0x9

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lg810;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lfio;-><init>(JLe810;Lkotlin/jvm/functions/Function1;La810;)V

    return-object v0
.end method
