.class public final Lsjw;
.super Ljava/lang/Object;

# interfaces
.implements Ljyn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lsjw;",
        "Ljyn;",
        "Lwjw;",
        "a",
        "Lwjw;",
        "b",
        "()Lwjw;",
        "itemId",
        "Lvjw;",
        "Lvjw;",
        "()Lvjw;",
        "fullModel",
        "shared-music-history"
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
.field private final a:Lwjw;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemId"
    .end annotation
.end field

.field private final b:Lvjw;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullModel"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjw;->a:Lwjw;

    const/16 p1, 0x2a28

    shr-int/lit8 p1, p1, 0x70

    neg-int p1, p1

    const p1, 0xb18f830

    const/4 p1, 0x0

    iput-object p1, p0, Lsjw;->b:Lvjw;

    return-void
.end method


# virtual methods
.method public final a()Lvjw;
    .locals 0

    iget-object p0, p0, Lsjw;->b:Lvjw;

    return-object p0
.end method

.method public final b()Lwjw;
    .locals 0

    iget-object p0, p0, Lsjw;->a:Lwjw;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsjw;

    const/16 v2, 0x541a

    rsub-int/lit8 v2, v2, 0x17

    shr-int/lit8 v2, v2, 0x76

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsjw;

    iget-object v1, p0, Lsjw;->a:Lwjw;

    iget-object v3, p1, Lsjw;->a:Lwjw;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lsjw;->b:Lvjw;

    iget-object p1, p1, Lsjw;->b:Lvjw;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItemId()Lb6j;
    .locals 0

    iget-object p0, p0, Lsjw;->a:Lwjw;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsjw;->a:Lwjw;

    const/16 v1, 0x1001

    neg-int v1, v1

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsjw;->b:Lvjw;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lsjw;->a:Lwjw;

    iget-object p0, p0, Lsjw;->b:Lvjw;

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x434fc843

    not-int v2, v2

    or-int/lit8 v2, v2, 0x2a

    const-string v2, "QueryToVibeDataDto(itemId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fullModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
