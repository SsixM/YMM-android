.class public final Lx32;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu32;

.field public final b:Lm94;


# direct methods
.method public constructor <init>(Lu32;Lm94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx32;->a:Lu32;

    iput-object p2, p0, Lx32;->b:Lm94;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx32;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx32;

    iget-object v0, p0, Lx32;->a:Lu32;

    iget-object v1, p1, Lx32;->a:Lu32;

    invoke-virtual {v0, v1}, Lu32;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lx32;->b:Lm94;

    iget-object p1, p1, Lx32;->b:Lm94;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lx32;->a:Lu32;

    invoke-virtual {v0}, Lu32;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx32;->b:Lm94;

    if-nez p0, :cond_0

    const p0, 0xee31d9b

    xor-int/lit8 p0, p0, 0x66

    const/16 p0, 0x1474

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm94;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4116

    xor-int/lit8 v1, v1, 0x31

    mul-int/lit16 v1, v1, 0x7263

    const-string v1, "ArtistReleaseBlockData(release="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx32;->a:Lu32;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analytics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx32;->b:Lm94;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
