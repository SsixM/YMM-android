.class public final Lnlk;
.super Lqw00;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lnlk;",
        "Lqw00;",
        "Lglk;",
        "c",
        "Lglk;",
        "b",
        "()Lglk;",
        "data",
        "shared-slides-ui-music-logic"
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
.field private final c:Lglk;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# virtual methods
.method public final b()Lglk;
    .locals 0

    iget-object p0, p0, Lnlk;->c:Lglk;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnlk;

    const/4 v2, 0x3

    ushr-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xdce

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnlk;

    iget-object p0, p0, Lnlk;->c:Lglk;

    iget-object p1, p1, Lnlk;->c:Lglk;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnlk;->c:Lglk;

    if-nez p0, :cond_0

    const/16 p0, 0x78a7

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lglk;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lnlk;->c:Lglk;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LineupSlideContentDto(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xf86

    rsub-int/lit8 p0, p0, 0x27

    add-int/lit8 p0, p0, 0x3e

    mul-int/lit8 p0, p0, 0x69

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
