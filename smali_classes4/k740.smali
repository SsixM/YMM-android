.class public final Lk740;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljfl;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljfl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk740;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lk740;->b:Ljfl;

    return-void
.end method

.method public static a(Lk740;Ljfl;)Lk740;
    .locals 1

    iget-object p0, p0, Lk740;->a:Ljava/lang/Boolean;

    nop

    const/16 v0, 0x73ca

    mul-int/lit16 v0, v0, 0x478

    new-instance v0, Lk740;

    invoke-direct {v0, p0, p1}, Lk740;-><init>(Ljava/lang/Boolean;Ljfl;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lk740;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()Ljfl;
    .locals 0

    iget-object p0, p0, Lk740;->b:Ljfl;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x5c200000

    rsub-int/lit8 v0, v0, 0x18

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk740;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk740;

    iget-object v1, p0, Lk740;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lk740;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lk740;->b:Ljfl;

    iget-object p1, p1, Lk740;->b:Ljfl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x7

    const/4 v0, 0x0

    iget-object v1, p0, Lk740;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lk740;->b:Ljfl;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljfl;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x50f0000

    and-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackLoudnessData(gained="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk740;->a:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loudnessNormalizationData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk740;->b:Ljfl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
