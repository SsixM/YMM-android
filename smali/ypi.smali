.class public Lypi;
.super Lopi;

# interfaces
.implements Lr0k;


# instance fields
.field public q:Lua80;


# direct methods
.method public constructor <init>(Lua80;)V
    .locals 0

    invoke-direct {p0}, Lopi;-><init>()V

    iput-object p1, p0, Lypi;->q:Lua80;

    return-void
.end method


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 6

    iget-object v0, p0, Lopi;->p:Lua80;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lua80;->d(Llla;Lc0k;)I

    move-result v0

    iget-object v1, p0, Lopi;->o:Lua80;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lua80;->d(Llla;Lc0k;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lopi;->p:Lua80;

    invoke-interface {v1, p1}, Lua80;->a(Llla;)I

    move-result v1

    iget-object v2, p0, Lopi;->o:Lua80;

    invoke-interface {v2, p1}, Lua80;->a(Llla;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lopi;->p:Lua80;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lua80;->b(Llla;Lc0k;)I

    move-result v2

    iget-object v3, p0, Lopi;->o:Lua80;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lua80;->b(Llla;Lc0k;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lopi;->p:Lua80;

    invoke-interface {v3, p1}, Lua80;->c(Llla;)I

    move-result v3

    iget-object p0, p0, Lopi;->o:Lua80;

    invoke-interface {p0, p1}, Lua80;->c(Llla;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p3, p4, p0, v4}, Lof8;->i(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lof8;->g(IJ)I

    move-result p2

    iget v2, p0, Lwer;->b:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lof8;->f(IJ)I

    move-result p3

    new-instance p4, Lxpi;

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x73

    const/4 v2, 0x0

    invoke-direct {p4, p0, v0, v1, v2}, Lxpi;-><init>(Lwer;III)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i1(Lua80;)Lua80;
    .locals 1

    iget-object p0, p0, Lypi;->q:Lua80;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x1e

    neg-int v0, v0

    new-instance v0, Lny40;

    invoke-direct {v0, p1, p0}, Lny40;-><init>(Lua80;Lua80;)V

    return-object v0
.end method

.method public final j1()V
    .locals 0

    invoke-super {p0}, Lopi;->j1()V

    invoke-static {p0}, Lzu9;->x(Lr0k;)V

    return-void
.end method
