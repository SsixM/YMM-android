.class public final Lwiy;
.super Ljava/lang/Object;

# interfaces
.implements Lmcq;


# instance fields
.field public final a:Lk6o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14b99e7c

    shr-int/lit8 v0, v0, 0x23

    rsub-int v0, v0, 0x35dd

    move v0, v0

    const/4 v0, 0x1

    new-instance v0, Lqcq;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lqcq;-><init>(FFFF)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lwiy;->a:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lwiy;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmcq;

    invoke-interface {p0}, Lmcq;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lc0k;)F
    .locals 0

    iget-object p0, p0, Lwiy;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmcq;

    invoke-interface {p0, p1}, Lmcq;->b(Lc0k;)F

    move-result p0

    return p0
.end method

.method public final c(Lc0k;)F
    .locals 0

    iget-object p0, p0, Lwiy;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmcq;

    invoke-interface {p0, p1}, Lmcq;->c(Lc0k;)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lwiy;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmcq;

    invoke-interface {p0}, Lmcq;->d()F

    move-result p0

    return p0
.end method
