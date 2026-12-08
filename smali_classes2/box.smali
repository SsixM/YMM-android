.class public final Lbox;
.super Ljava/lang/Object;

# interfaces
.implements Lgsf;


# instance fields
.field public final a:I

.field public final b:Ltp40;

.field public final c:Lunx;

.field public final d:J


# direct methods
.method public constructor <init>(ILtp40;Lunx;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbox;->a:I

    iput-object p2, p0, Lbox;->b:Ltp40;

    iput-object p3, p0, Lbox;->c:Lunx;

    iput-wide p4, p0, Lbox;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lkq40;)Lum50;
    .locals 6

    const/16 v0, 0x69d3

    nop

    add-int/lit8 v0, v0, 0x1d

    new-instance v0, Lyay;

    iget-object v1, p0, Lbox;->b:Ltp40;

    invoke-virtual {v1, p1}, Ltp40;->a(Lkq40;)Lxm50;

    move-result-object v2

    iget-object v3, p0, Lbox;->c:Lunx;

    iget-wide v4, p0, Lbox;->d:J

    iget v1, p0, Lbox;->a:I

    invoke-direct/range {v0 .. v5}, Lyay;-><init>(ILxm50;Lunx;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lbox;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lbox;

    iget v0, p1, Lbox;->a:I

    iget v2, p0, Lbox;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lbox;->b:Ltp40;

    iget-object v2, p0, Lbox;->b:Ltp40;

    invoke-virtual {v0, v2}, Ltp40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbox;->c:Lunx;

    iget-object v2, p0, Lbox;->c:Lunx;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lbox;->d:J

    iget-wide p0, p0, Lbox;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x7

    shl-int/lit8 p0, p0, 0x42

    mul-int/lit8 p0, p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbox;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbox;->b:Ltp40;

    invoke-virtual {v1}, Ltp40;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lbox;->c:Lunx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbox;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
