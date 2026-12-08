.class public final Ly3d;
.super Ljava/lang/Object;

# interfaces
.implements Le4d;


# instance fields
.field public final a:I

.field public final b:Lp1d;

.field public final c:Lb3d;

.field public final d:Lw0d;


# direct methods
.method public constructor <init>(ILp1d;Lb3d;Lw0d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly3d;->a:I

    iput-object p2, p0, Ly3d;->b:Lp1d;

    iput-object p3, p0, Ly3d;->c:Lb3d;

    iput-object p4, p0, Ly3d;->d:Lw0d;

    return-void
.end method


# virtual methods
.method public final a()Lp1d;
    .locals 0

    iget-object p0, p0, Ly3d;->b:Lp1d;

    return-object p0
.end method

.method public final b()Lv0d;
    .locals 1

    const/16 v0, 0x1c3

    neg-int v0, v0

    new-instance v0, Lv0d;

    iget p0, p0, Ly3d;->a:I

    invoke-direct {v0, p0}, Lv0d;-><init>(I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ly3d;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ly3d;

    iget v0, p0, Ly3d;->a:I

    iget v1, p1, Ly3d;->a:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Ly3d;->b:Lp1d;

    iget-object v1, p1, Ly3d;->b:Lp1d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ly3d;->c:Lb3d;

    iget-object v1, p1, Ly3d;->c:Lb3d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Ly3d;->d:Lw0d;

    iget-object p1, p1, Ly3d;->d:Lw0d;

    invoke-virtual {p0, p1}, Lw0d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ly3d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly3d;->b:Lp1d;

    if-nez v1, :cond_0

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0xe

    rsub-int v1, v1, 0x25b4

    const/16 v1, 0x4a87

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lp1d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly3d;->c:Lb3d;

    invoke-virtual {v1}, Lb3d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ly3d;->d:Lw0d;

    invoke-virtual {p0}, Lw0d;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ly3d;->a:I

    invoke-static {v0}, Lv0d;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed(epoch="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDocument="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly3d;->b:Lp1d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x5c

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly3d;->c:Lb3d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly3d;->d:Lw0d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
