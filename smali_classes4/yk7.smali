.class public final Lyk7;
.super Lqw00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk7$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u0008R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lyk7;",
        "Lqw00;",
        "Lyk7$a;",
        "c",
        "Lyk7$a;",
        "b",
        "()Lyk7$a;",
        "data",
        "a",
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
.field private final c:Lyk7$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# virtual methods
.method public final b()Lyk7$a;
    .locals 0

    iget-object p0, p0, Lyk7;->c:Lyk7$a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyk7;

    nop

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x15

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyk7;

    iget-object p0, p0, Lyk7;->c:Lyk7$a;

    iget-object p1, p1, Lyk7;->c:Lyk7$a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyk7;->c:Lyk7$a;

    if-nez p0, :cond_0

    const p0, 0x34f00f65

    rsub-int/lit8 p0, p0, 0x38

    add-int/lit16 p0, p0, 0x7a85

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lyk7$a;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lyk7;->c:Lyk7$a;

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x7820

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositeContentStoriesDto(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
