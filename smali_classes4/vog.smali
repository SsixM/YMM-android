.class public final Lvog;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lvog;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getImageUrl",
        "()Ljava/lang/String;",
        "imageUrl",
        "shared-myvibegenerator-repositories"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageUrl"
    .end annotation
.end field


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0xe

    shr-int/lit8 v0, v0, 0x56

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvog;

    iget-object p0, p0, Lvog;->a:Ljava/lang/String;

    iget-object p1, p1, Lvog;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvog;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const p0, 0x49d6f557

    move p0, p0

    mul-int/lit16 p0, p0, 0x3acd

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lvog;->a:Ljava/lang/String;

    const/high16 v0, 0x18770000

    move v0, v0

    ushr-int/lit8 v0, v0, 0x6f

    or-int/lit16 v0, v0, 0x490

    const-string v0, "GeneratorSeedIconDto(imageUrl="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
