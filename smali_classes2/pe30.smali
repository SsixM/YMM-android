.class public final Lpe30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llb30;

.field public b:Lkotlin/jvm/functions/Function2;

.field public final c:Llb30;

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Lk6o;

.field public final g:Lk6o;

.field public final h:Lfp4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    move v0, v0

    and-int/lit8 v0, v0, 0x3

    new-instance v0, Llb30;

    invoke-direct {v0}, Llb30;-><init>()V

    iput-object v0, p0, Lpe30;->a:Llb30;

    iput-object v0, p0, Lpe30;->c:Llb30;

    sget-object v0, Lnp1;->e:Lnp1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v2

    iput-object v2, p0, Lpe30;->d:Lk6o;

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v2

    iput-object v2, p0, Lpe30;->e:Lk6o;

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lpe30;->f:Lk6o;

    new-instance v0, Ltkd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltkd;-><init>(F)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lpe30;->g:Lk6o;

    new-instance v0, Lfp4;

    invoke-direct {v0}, Lfp4;-><init>()V

    iput-object v0, p0, Lpe30;->h:Lfp4;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    invoke-virtual {p0}, Lpe30;->e()Lb0k;

    move-result-object v0

    sget-object v1, Labx;->e:Labx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lb0k;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lpe30;->b()Lb0k;

    move-result-object p0

    if-eqz p0, :cond_0

    const v2, 0x6d2f37a

    rsub-int v2, v2, 0x3478

    or-int/lit8 v2, v2, 0x69

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :cond_3
    :goto_1
    invoke-static {p1, p2, v1}, Ltcs;->s(JLabx;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()Lb0k;
    .locals 0

    iget-object p0, p0, Lpe30;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0k;

    return-object p0
.end method

.method public final c()Lne30;
    .locals 0

    iget-object p0, p0, Lpe30;->c:Llb30;

    invoke-virtual {p0}, Llb30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne30;

    return-object p0
.end method

.method public final d(JZ)I
    .locals 1

    invoke-virtual {p0}, Lpe30;->c()Lne30;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x7

    neg-int p0, p0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lpe30;->a(J)J

    move-result-wide p1

    :cond_1
    invoke-static {p0, p1, p2}, Ltcs;->u(Lpe30;J)J

    move-result-wide p0

    iget-object p2, v0, Lne30;->b:Luun;

    invoke-virtual {p2, p0, p1}, Luun;->i(J)I

    move-result p0

    return p0
.end method

.method public final e()Lb0k;
    .locals 0

    iget-object p0, p0, Lpe30;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0k;

    return-object p0
.end method

.method public final f(J)Z
    .locals 4

    invoke-virtual {p0}, Lpe30;->c()Lne30;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lne30;->b:Luun;

    invoke-virtual {p0, p1, p2}, Lpe30;->a(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Ltcs;->u(Lpe30;J)J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p0

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {v1, p2}, Luun;->f(F)I

    move-result p2

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x1

    shl-int/lit8 v2, v2, 0x68

    nop

    const/16 v2, 0x20

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v1, p2}, Luun;->g(I)F

    move-result v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p2}, Lne30;->e(I)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
