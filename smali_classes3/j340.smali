.class public final Lj340;
.super Ljava/lang/Object;

# interfaces
.implements Ln59;


# instance fields
.field public final a:Ll340;

.field public final b:Lhue;

.field public final c:Lhnp;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Ll340;Lhue;Lhnp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj340;->a:Ll340;

    iput-object p2, p0, Lj340;->b:Lhue;

    iput-object p3, p0, Lj340;->c:Lhnp;

    iget-object p1, p1, Ll340;->n:Llp10;

    iput-object p1, p0, Lj340;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Lj340;->d:Llp10;

    return-object p0
.end method

.method public final g(ILak7;)Lcnp;
    .locals 6

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x7c48bfa7

    invoke-virtual {v4, p2}, Lgk7;->f0(I)V

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_0

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_1

    :cond_0
    new-instance v0, Ls70;

    const/16 p2, 0x10

    invoke-direct {v0, p2, p0}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v0

    check-cast v1, Lsmp;

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/lit16 v5, p1, 0x1040

    iget-object v0, p0, Lj340;->c:Lhnp;

    iget-object v2, p0, Lj340;->b:Lhue;

    const/16 v3, 0x19dd

    rsub-int/lit8 v3, v3, 0x6f

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Lhnp;->a(Lsmp;Lhue;ILak7;I)Lcnp;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lgk7;->r(Z)V

    return-object p0
.end method
