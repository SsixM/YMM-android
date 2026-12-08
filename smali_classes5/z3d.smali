.class public final Lz3d;
.super Ljava/lang/Object;

# interfaces
.implements Le4d;


# instance fields
.field public final a:Lv0d;

.field public final b:Lp1d;

.field public final c:Lb3d;


# direct methods
.method public synthetic constructor <init>(Lv0d;Lb3d;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x5e

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lz3d;-><init>(Lv0d;Lp1d;Lb3d;)V

    return-void
.end method

.method public constructor <init>(Lv0d;Lp1d;Lb3d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3d;->a:Lv0d;

    iput-object p2, p0, Lz3d;->b:Lp1d;

    iput-object p3, p0, Lz3d;->c:Lb3d;

    return-void
.end method


# virtual methods
.method public final a()Lp1d;
    .locals 0

    iget-object p0, p0, Lz3d;->b:Lp1d;

    return-object p0
.end method

.method public final b()Lv0d;
    .locals 0

    iget-object p0, p0, Lz3d;->a:Lv0d;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz3d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz3d;

    iget-object v1, p0, Lz3d;->a:Lv0d;

    iget-object v3, p1, Lz3d;->a:Lv0d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lz3d;->b:Lp1d;

    iget-object v3, p1, Lz3d;->b:Lp1d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lz3d;->c:Lb3d;

    iget-object p1, p1, Lz3d;->c:Lb3d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    iget-object v1, p0, Lz3d;->a:Lv0d;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget v1, v1, Lv0d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lz3d;->b:Lp1d;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lp1d;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lz3d;->c:Lb3d;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lb3d;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x4e0f07eb    # 5.999152E8f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Idle(epoch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz3d;->a:Lv0d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDocument="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz3d;->b:Lp1d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz3d;->c:Lb3d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
