.class public final Llwn;
.super Ljava/lang/Object;

# interfaces
.implements Ljyn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Llwn;",
        "Ljyn;",
        "Lgl60;",
        "a",
        "Lgl60;",
        "b",
        "()Lgl60;",
        "itemId",
        "Lc2p;",
        "Lc2p;",
        "()Lc2p;",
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
.field private final a:Lgl60;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemId"
    .end annotation
.end field

.field private final b:Lc2p;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullModel"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgl60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwn;->a:Lgl60;

    const/4 p1, 0x6

    or-int/lit8 p1, p1, 0xb

    move p1, p1

    mul-int/lit8 p1, p1, 0x39

    const/4 p1, 0x0

    iput-object p1, p0, Llwn;->b:Lc2p;

    return-void
.end method


# virtual methods
.method public final a()Lc2p;
    .locals 0

    iget-object p0, p0, Llwn;->b:Lc2p;

    return-object p0
.end method

.method public final b()Lgl60;
    .locals 0

    iget-object p0, p0, Llwn;->a:Lgl60;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    nop

    const/high16 v0, 0x63d0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llwn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llwn;

    iget-object v1, p0, Llwn;->a:Lgl60;

    iget-object v3, p1, Llwn;->a:Lgl60;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Llwn;->b:Lc2p;

    iget-object p1, p1, Llwn;->b:Lc2p;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItemId()Lb6j;
    .locals 0

    iget-object p0, p0, Llwn;->a:Lgl60;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Llwn;->a:Lgl60;

    const/4 v1, 0x6

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llwn;->b:Lc2p;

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

    iget-object v0, p0, Llwn;->a:Lgl60;

    iget-object p0, p0, Llwn;->b:Lc2p;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MultiwaveDataDto(itemId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fullModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x45b0

    xor-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x6b96

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
