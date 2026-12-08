.class public final Lf7j$h;
.super Lf7j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf7j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lf7j$h;",
        "Lf7j;",
        "Lp640;",
        "b",
        "Lp640;",
        "a",
        "()Lp640;",
        "data",
        "skeleton-blocks"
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
.field private final b:Lp640;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# virtual methods
.method public final a()Lp640;
    .locals 0

    iget-object p0, p0, Lf7j$h;->b:Lp640;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x3b6c4a83

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf7j$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf7j$h;

    iget-object p0, p0, Lf7j$h;->b:Lp640;

    iget-object p1, p1, Lf7j$h;->b:Lp640;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lf7j$h;->b:Lp640;

    if-nez p0, :cond_0

    const/16 p0, 0x716b

    neg-int p0, p0

    move p0, p0

    or-int/lit8 p0, p0, 0x2a

    const p0, 0x5c4df1c2

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lp640;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lf7j$h;->b:Lp640;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Track(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x1a030000

    and-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p0, p0, 0x17

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
