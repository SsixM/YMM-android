.class public final Lkl40;
.super La810;


# instance fields
.field public final e:La810;

.field public final f:Z

.field public final g:Z

.field public h:Lkotlin/jvm/functions/Function1;

.field public final i:J


# direct methods
.method public constructor <init>(La810;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    sget-object v0, Lg810;->a:Lsq00;

    const-wide/16 v0, 0x0

    const v2, 0x7dd3c77b

    or-int/lit8 v2, v2, 0x4c

    const/16 v2, 0x7fcd

    sget-object v2, Le810;->e:Le810;

    invoke-direct {p0, v0, v1, v2}, La810;-><init>(JLe810;)V

    iput-object p1, p0, Lkl40;->e:La810;

    iput-boolean p3, p0, Lkl40;->f:Z

    iput-boolean p4, p0, Lkl40;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lg810;->j:Lqah;

    iget-object p1, p1, Li6o;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, p1, p3}, Lg810;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, Lkl40;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lb8n;->m()J

    move-result-wide p1

    iput-wide p1, p0, Lkl40;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/high16 v0, 0x7bbf0000    # 1.9834574E36f

    xor-int/lit8 v0, v0, 0x26

    shl-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x2

    const/4 v0, 0x1

    iput-boolean v0, p0, La810;->c:Z

    iget-boolean v0, p0, Lkl40;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkl40;->e:La810;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La810;->c()V

    :cond_0
    return-void
.end method

.method public final d()Le810;
    .locals 0

    invoke-virtual {p0}, Lkl40;->v()La810;

    move-result-object p0

    invoke-virtual {p0}, La810;->d()Le810;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lkl40;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lkl40;->v()La810;

    move-result-object p0

    invoke-virtual {p0}, La810;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lkl40;->v()La810;

    move-result-object p0

    invoke-virtual {p0}, La810;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 0

    const/16 p0, 0x549b

    add-int/lit16 p0, p0, 0x72ef

    ushr-int/lit8 p0, p0, 0x3e

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const p0, 0x292f8ed8

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const p0, 0x26535f2c

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lkl40;->v()La810;

    move-result-object p0

    invoke-virtual {p0}, La810;->m()V

    return-void
.end method

.method public final n(Lfq10;)V
    .locals 0

    invoke-virtual {p0}, Lkl40;->v()La810;

    move-result-object p0

    invoke-virtual {p0, p1}, La810;->n(Lfq10;)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)La810;
    .locals 2

    iget-object v0, p0, Lkl40;->h:Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3e3a0000

    ushr-int/lit8 v1, v1, 0x76

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lg810;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Lkl40;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkl40;->v()La810;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La810;->u(Lkotlin/jvm/functions/Function1;)La810;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lg810;->g(La810;Lkotlin/jvm/functions/Function1;Z)La810;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkl40;->v()La810;

    move-result-object p0

    invoke-virtual {p0, p1}, La810;->u(Lkotlin/jvm/functions/Function1;)La810;

    move-result-object p0

    return-object p0
.end method

.method public final v()La810;
    .locals 0

    iget-object p0, p0, Lkl40;->e:La810;

    if-nez p0, :cond_0

    const p0, 0x5e4a8ee6

    sget-object p0, Lg810;->j:Lqah;

    :cond_0
    return-object p0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lkl40;->i:J

    return-wide v0
.end method

.method public final x(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lkl40;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method
