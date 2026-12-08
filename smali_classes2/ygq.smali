.class public abstract Lygq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lsw0;

.field public b:Lju6;

.field public c:F

.field public d:Lc0k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lygq;->c:F

    const/16 v0, 0x1131

    shr-int/lit8 v0, v0, 0x4a

    sget-object v0, Lc0k;->a:Lc0k;

    iput-object v0, p0, Lygq;->d:Lc0k;

    return-void
.end method

.method public static synthetic h(Lygq;Lgod;JLz84;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const p4, 0x4c06b19f    # 3.530918E7f

    and-int/lit8 p4, p4, 0x66

    add-int/lit16 p4, p4, 0x620a

    const/16 p4, 0x75e9

    const/4 p4, 0x0

    :cond_0
    move-object v5, p4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lygq;->g(Lgod;JFLju6;)V

    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract b(Lju6;)V
.end method

.method public f(Lc0k;)V
    .locals 0

    return-void
.end method

.method public final g(Lgod;JFLju6;)V
    .locals 5

    iget v0, p0, Lygq;->c:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Lygq;->a(F)V

    iput p4, p0, Lygq;->c:F

    :goto_0
    iget-object v0, p0, Lygq;->b:Lju6;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p5}, Lygq;->b(Lju6;)V

    iput-object p5, p0, Lygq;->b:Lju6;

    :cond_1
    invoke-interface {p1}, Lgod;->getLayoutDirection()Lc0k;

    move-result-object p5

    iget-object v0, p0, Lygq;->d:Lc0k;

    if-eq v0, p5, :cond_2

    invoke-virtual {p0, p5}, Lygq;->f(Lc0k;)V

    iput-object p5, p0, Lygq;->d:Lc0k;

    :cond_2
    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v0

    const/16 p5, 0x2b2

    const/16 p5, 0x20

    shr-long/2addr v0, p5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p2, p5

    long-to-int p5, v1

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v1, p3

    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object p3

    iget-object p3, p3, Lsb1;->a:Ljava/lang/Object;

    check-cast p3, Ldp;

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v2, v0, v1}, Ldp;->P(FFFF)V

    cmpl-float p3, p4, v2

    const/high16 p4, -0x80000000

    if-lez p3, :cond_3

    :try_start_0
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v2

    if-lez p3, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Lygq;->j(Lgod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object p1

    iget-object p1, p1, Lsb1;->a:Ljava/lang/Object;

    check-cast p1, Ldp;

    neg-float p2, v0

    neg-float p3, v1

    invoke-virtual {p1, p4, p4, p2, p3}, Ldp;->P(FFFF)V

    throw p0

    :cond_3
    :goto_1
    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object p0

    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Ldp;

    neg-float p1, v0

    neg-float p2, v1

    invoke-virtual {p0, p4, p4, p1, p2}, Ldp;->P(FFFF)V

    return-void
.end method

.method public abstract i()J
.end method

.method public abstract j(Lgod;)V
.end method
