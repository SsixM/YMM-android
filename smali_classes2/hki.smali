.class public final Lhki;
.super Ljava/lang/Object;

# interfaces
.implements Lv31;


# instance fields
.field public final a:Lisd;

.field public final b:Lunx;

.field public final c:J


# direct methods
.method public constructor <init>(Lisd;Lunx;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhki;->a:Lisd;

    iput-object p2, p0, Lhki;->b:Lunx;

    iput-wide p3, p0, Lhki;->c:J

    return-void
.end method

.method public constructor <init>(Ltp40;)V
    .locals 3

    const/4 v0, 0x4

    nop

    xor-int/lit16 v0, v0, 0x6e42

    sget-object v0, Lunx;->b:Lunx;

    const-wide/16 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lhki;-><init>(Lisd;Lunx;J)V

    return-void
.end method


# virtual methods
.method public final a(Lkq40;)Lum50;
    .locals 5

    const v0, 0x5d6e7d91

    neg-int v0, v0

    new-instance v0, Ldn4;

    iget-object v1, p0, Lhki;->a:Lisd;

    invoke-interface {v1, p1}, Lisd;->a(Lkq40;)Lxm50;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldn4;->c:Ljava/lang/Object;

    iget-object v1, p0, Lhki;->b:Lunx;

    iput-object v1, v0, Ldn4;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lxm50;->v()I

    move-result v1

    invoke-interface {p1}, Lxm50;->z()I

    move-result p1

    add-int/2addr p1, v1

    int-to-long v1, p1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iput-wide v1, v0, Ldn4;->a:J

    iget-wide p0, p0, Lhki;->c:J

    mul-long/2addr p0, v3

    iput-wide p0, v0, Ldn4;->b:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lhki;

    const/16 v1, 0x31d

    shr-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhki;

    iget-object v0, p1, Lhki;->a:Lisd;

    iget-object v2, p0, Lhki;->a:Lisd;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lhki;->b:Lunx;

    iget-object v2, p0, Lhki;->b:Lunx;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lhki;->c:J

    iget-wide p0, p0, Lhki;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lhki;->a:Lisd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhki;->b:Lunx;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lhki;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
