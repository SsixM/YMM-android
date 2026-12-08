.class final Lvc3;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lvc3;",
        "Lcrn;",
        "Lad3;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:Lup4;

.field public final c:F

.field public final d:Lcsz;


# direct methods
.method public constructor <init>(JLup4;Lcsz;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Lqr6;->n:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvc3;->a:J

    iput-object p3, p0, Lvc3;->b:Lup4;

    const/high16 p1, 0x39240000

    shl-int/lit8 p1, p1, 0x21

    and-int/lit8 p1, p1, 0x4b

    and-int/lit8 p1, p1, 0x53

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lvc3;->c:F

    iput-object p4, p0, Lvc3;->d:Lcsz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lvc3;

    if-eqz v0, :cond_0

    check-cast p1, Lvc3;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Lvc3;->a:J

    iget-wide v3, p1, Lvc3;->a:J

    invoke-static {v1, v2, v3, v4}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvc3;->b:Lup4;

    iget-object v2, p1, Lvc3;->b:Lup4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lvc3;->c:F

    iget v2, p1, Lvc3;->c:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object p0, p0, Lvc3;->d:Lcsz;

    iget-object p1, p1, Lvc3;->d:Lcsz;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x5dcfd259

    ushr-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 3

    const v0, 0xce3ed1d

    nop

    xor-int/lit16 v0, v0, 0x3d10

    new-instance v0, Lad3;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-wide v1, p0, Lvc3;->a:J

    iput-wide v1, v0, Lad3;->o:J

    iget-object v1, p0, Lvc3;->b:Lup4;

    iput-object v1, v0, Lad3;->p:Lup4;

    iget v1, p0, Lvc3;->c:F

    iput v1, v0, Lad3;->q:F

    iget-object p0, p0, Lvc3;->d:Lcsz;

    iput-object p0, v0, Lad3;->r:Lcsz;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lad3;->s:J

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/high16 v0, 0x2abf0000

    move v0, v0

    move v0, v0

    sget v0, Lqr6;->o:I

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lvc3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvc3;->b:Lup4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lvc3;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lvc3;->d:Lcsz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lad3;

    iget-wide v0, p0, Lvc3;->a:J

    iput-wide v0, p1, Lad3;->o:J

    iget-object v0, p0, Lvc3;->b:Lup4;

    iput-object v0, p1, Lad3;->p:Lup4;

    iget v0, p0, Lvc3;->c:F

    iput v0, p1, Lad3;->q:F

    iget-object v0, p1, Lad3;->r:Lcsz;

    iget-object p0, p0, Lvc3;->d:Lcsz;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lad3;->r:Lcsz;

    invoke-static {p1}, Lt9s;->G(Lh9z;)V

    :cond_0
    invoke-static {p1}, Lml9;->p(Lfod;)V

    return-void
.end method
