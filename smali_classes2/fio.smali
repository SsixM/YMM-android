.class public final Lfio;
.super La810;


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:La810;


# direct methods
.method public constructor <init>(JLe810;Lkotlin/jvm/functions/Function1;La810;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La810;-><init>(JLe810;)V

    iput-object p4, p0, Lfio;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfio;->f:La810;

    invoke-virtual {p5}, La810;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lfio;->f:La810;

    iget-boolean v1, p0, La810;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, La810;->b:J

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La810;->a()V

    :cond_0
    invoke-virtual {v0}, La810;->l()V

    const/high16 v0, 0x5bbc0000

    xor-int/lit8 v0, v0, 0x58

    or-int/lit8 v0, v0, 0x70

    add-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    iput-boolean v0, p0, La810;->c:Z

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

    :cond_1
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lfio;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    nop

    const/16 p0, 0x1dfb

    and-int/lit8 p0, p0, 0x48

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 0

    const/16 p0, 0x7092

    nop

    xor-int/lit8 p0, p0, 0x40

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const/16 p0, 0x4134

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const/16 p0, 0x2ee0

    and-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lfq10;)V
    .locals 0

    sget-object p0, Lg810;->a:Lsq00;

    new-instance p0, Ljava/lang/IllegalStateException;

    const/high16 p1, 0x116b0000

    and-int/lit8 p1, p1, 0x3f

    shr-int/lit8 p1, p1, 0x63

    mul-int/lit8 p1, p1, 0x3a

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)La810;
    .locals 6

    new-instance v0, Lfio;

    iget-wide v1, p0, La810;->b:J

    iget-object v3, p0, La810;->a:Le810;

    iget-object v4, p0, Lfio;->e:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move v5, v5

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lg810;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v5, p0, Lfio;->f:La810;

    invoke-direct/range {v0 .. v5}, Lfio;-><init>(JLe810;Lkotlin/jvm/functions/Function1;La810;)V

    return-object v0
.end method
