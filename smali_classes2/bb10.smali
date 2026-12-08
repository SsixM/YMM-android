.class public final Lbb10;
.super Ljava/lang/Object;

# interfaces
.implements Lzu7;
.implements Ljava/lang/Iterable;
.implements Lhjj;


# instance fields
.field public final a:Lq110;

.field public final b:I

.field public final c:Ljgx;


# direct methods
.method public constructor <init>(Lq110;ILejh;Ljgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb10;->a:Lq110;

    iput p2, p0, Lbb10;->b:I

    iput-object p4, p0, Lbb10;->c:Ljgx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbb10;

    if-eqz v0, :cond_1

    check-cast p1, Lbb10;

    iget v0, p1, Lbb10;->b:I

    iget v1, p0, Lbb10;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lbb10;->a:Lq110;

    iget-object v1, p0, Lbb10;->a:Lq110;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lbb10;->c:Ljgx;

    iget-object p0, p0, Lbb10;->c:Ljgx;

    invoke-virtual {p1, p0}, Ljgx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x6b

    const p0, 0x427f184

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lbb10;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbb10;->a:Lq110;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lbb10;->c:Ljgx;

    invoke-virtual {p0}, Ljgx;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    nop

    const/high16 v0, 0x68da0000

    new-instance v0, Lab10;

    const/4 v1, 0x0

    iget-object v2, p0, Lbb10;->c:Ljgx;

    iget-object v3, p0, Lbb10;->a:Lq110;

    iget p0, p0, Lbb10;->b:I

    invoke-direct {v0, v3, p0, v1, v2}, Lab10;-><init>(Lq110;ILejh;Lels;)V

    return-object v0
.end method
