.class public final Lc4d;
.super Ljava/lang/Object;

# interfaces
.implements Le4d;


# instance fields
.field public final a:I

.field public final b:Lp1d;

.field public final c:Lb3d;

.field public final d:Lfzc;

.field public final e:Lfzc;

.field public f:Z


# direct methods
.method public constructor <init>(ILp1d;Lb3d;Lfzc;Lfzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc4d;->a:I

    iput-object p2, p0, Lc4d;->b:Lp1d;

    iput-object p3, p0, Lc4d;->c:Lb3d;

    iput-object p4, p0, Lc4d;->d:Lfzc;

    iput-object p5, p0, Lc4d;->e:Lfzc;

    return-void
.end method


# virtual methods
.method public final a()Lp1d;
    .locals 0

    iget-object p0, p0, Lc4d;->b:Lp1d;

    return-object p0
.end method

.method public final b()Lv0d;
    .locals 1

    const v0, 0x74b02f81

    nop

    new-instance v0, Lv0d;

    iget p0, p0, Lc4d;->a:I

    invoke-direct {v0, p0}, Lv0d;-><init>(I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc4d;

    const v2, 0x4c6ae9ef    # 6.1581244E7f

    and-int/lit8 v2, v2, 0x26

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc4d;

    iget v1, p0, Lc4d;->a:I

    iget v3, p1, Lc4d;->a:I

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lc4d;->b:Lp1d;

    iget-object v3, p1, Lc4d;->b:Lp1d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc4d;->c:Lb3d;

    iget-object v3, p1, Lc4d;->c:Lb3d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lc4d;->d:Lfzc;

    iget-object v3, p1, Lc4d;->d:Lfzc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lc4d;->e:Lfzc;

    iget-object p1, p1, Lc4d;->e:Lfzc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lc4d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc4d;->b:Lp1d;

    invoke-virtual {v1}, Lp1d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lc4d;->c:Lb3d;

    if-nez v0, :cond_0

    const v0, 0x6ad550d1

    shl-int/lit8 v0, v0, 0x76

    xor-int/lit8 v0, v0, 0x2a

    nop

    add-int/lit16 v0, v0, 0xa2d

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb3d;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lc4d;->d:Lfzc;

    invoke-virtual {v0}, Lfzc;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lc4d;->e:Lfzc;

    invoke-virtual {p0}, Lfzc;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lc4d;->a:I

    invoke-static {v0}, Lv0d;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Rendered(epoch="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDocument="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc4d;->b:Lp1d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc4d;->c:Lb3d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionCallbacksConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc4d;->d:Lfzc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousLifecycleCallbacksConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc4d;->e:Lfzc;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20cc

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
