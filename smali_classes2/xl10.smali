.class public final Lxl10;
.super Ljava/lang/Object;

# interfaces
.implements Lv31;


# instance fields
.field public final a:Lv31;

.field public final b:J


# direct methods
.method public constructor <init>(Lgsf;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl10;->a:Lv31;

    iput-wide p2, p0, Lxl10;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lkq40;)Lum50;
    .locals 3

    iget-object v0, p0, Lxl10;->a:Lv31;

    invoke-interface {v0, p1}, Lv31;->a(Lkq40;)Lum50;

    move-result-object p1

    const v0, 0x42751cef

    and-int/lit8 v0, v0, 0x5f

    new-instance v0, Lyl10;

    iget-wide v1, p0, Lxl10;->b:J

    invoke-direct {v0, p1, v1, v2}, Lyl10;-><init>(Lum50;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lxl10;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lxl10;

    iget-wide v2, p1, Lxl10;->b:J

    iget-wide v4, p0, Lxl10;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lxl10;->a:Lv31;

    iget-object p0, p0, Lxl10;->a:Lv31;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    add-int/lit16 p0, p0, 0xf18

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxl10;->a:Lv31;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxl10;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
