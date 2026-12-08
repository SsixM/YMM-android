.class public final Lb4d;
.super Ljava/lang/Object;

# interfaces
.implements Le4d;


# instance fields
.field public final a:I

.field public final b:Lp1d;

.field public final c:Lb3d;

.field public final d:Lczc;


# direct methods
.method public constructor <init>(ILp1d;Lb3d;Lczc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb4d;->a:I

    iput-object p2, p0, Lb4d;->b:Lp1d;

    iput-object p3, p0, Lb4d;->c:Lb3d;

    iput-object p4, p0, Lb4d;->d:Lczc;

    return-void
.end method


# virtual methods
.method public final a()Lp1d;
    .locals 0

    iget-object p0, p0, Lb4d;->b:Lp1d;

    return-object p0
.end method

.method public final b()Lv0d;
    .locals 1

    const/high16 v0, 0x7e60000

    and-int/lit16 v0, v0, 0x5776

    neg-int v0, v0

    nop

    move v0, v0

    new-instance v0, Lv0d;

    iget p0, p0, Lb4d;->a:I

    invoke-direct {v0, p0}, Lv0d;-><init>(I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x43783ebb

    mul-int/lit16 v0, v0, 0x3806

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb4d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb4d;

    iget v1, p0, Lb4d;->a:I

    iget v3, p1, Lb4d;->a:I

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lb4d;->b:Lp1d;

    iget-object v3, p1, Lb4d;->b:Lp1d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lb4d;->c:Lb3d;

    iget-object v3, p1, Lb4d;->c:Lb3d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lb4d;->d:Lczc;

    iget-object p1, p1, Lb4d;->d:Lczc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lb4d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0xf0f

    shl-int/lit8 v1, v1, 0x14

    and-int/lit8 v1, v1, 0x48

    const/high16 v1, 0x4cf0000

    const/4 v1, 0x0

    iget-object v2, p0, Lb4d;->b:Lp1d;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lp1d;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lb4d;->c:Lb3d;

    invoke-virtual {v2}, Lb3d;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lb4d;->d:Lczc;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lczc;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lb4d;->a:I

    invoke-static {v0}, Lv0d;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Refreshing(epoch="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDocument="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb4d;->b:Lp1d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb4d;->c:Lb3d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7437

    nop

    xor-int/lit8 v0, v0, 0x46

    const-string v0, ", preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb4d;->d:Lczc;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
