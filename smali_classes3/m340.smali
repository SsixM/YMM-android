.class public final Lm340;
.super Ljava/lang/Object;

# interfaces
.implements Ljyn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lm340;",
        "Ljyn;",
        "Lq640;",
        "a",
        "Lq640;",
        "b",
        "()Lq640;",
        "itemId",
        "Lcom/yandex/music/shared/dto/track/TrackDto;",
        "Lcom/yandex/music/shared/dto/track/TrackDto;",
        "()Lcom/yandex/music/shared/dto/track/TrackDto;",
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
.field private final a:Lq640;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemId"
    .end annotation
.end field

.field private final b:Lcom/yandex/music/shared/dto/track/TrackDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullModel"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq640;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm340;->a:Lq640;

    const/16 p1, 0x7931

    move p1, p1

    rsub-int p1, p1, 0x6137

    move p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lm340;->b:Lcom/yandex/music/shared/dto/track/TrackDto;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/dto/track/TrackDto;
    .locals 0

    iget-object p0, p0, Lm340;->b:Lcom/yandex/music/shared/dto/track/TrackDto;

    return-object p0
.end method

.method public final b()Lq640;
    .locals 0

    iget-object p0, p0, Lm340;->a:Lq640;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm340;

    const v2, 0x24f3fb61

    xor-int/lit8 v2, v2, 0x2f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm340;

    iget-object v1, p0, Lm340;->a:Lq640;

    iget-object v3, p1, Lm340;->a:Lq640;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lm340;->b:Lcom/yandex/music/shared/dto/track/TrackDto;

    iget-object p1, p1, Lm340;->b:Lcom/yandex/music/shared/dto/track/TrackDto;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItemId()Lb6j;
    .locals 0

    iget-object p0, p0, Lm340;->a:Lq640;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lm340;->a:Lq640;

    const v1, 0x5abaa8d0

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lm340;->b:Lcom/yandex/music/shared/dto/track/TrackDto;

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

    iget-object v0, p0, Lm340;->a:Lq640;

    iget-object p0, p0, Lm340;->b:Lcom/yandex/music/shared/dto/track/TrackDto;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TrackDataDto(itemId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fullModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x6e23

    and-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x19

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
