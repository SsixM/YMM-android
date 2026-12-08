.class public final Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;",
        "Lu2q;",
        "position",
        "I",
        "a",
        "()I",
        "shared-playback-utils"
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
.field private final position:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4303

    rsub-int v0, v0, 0x6e5d

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;->position:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;->position:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x230b

    or-int/lit8 v0, v0, 0x6d

    add-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;

    iget p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;->position:I

    iget p1, p1, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;->position:I

    invoke-static {p0, p1}, Lu2q;->a(II)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;->position:I

    invoke-static {p0}, Lu2q;->b(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;->position:I

    invoke-static {p0}, Lu2q;->c(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x18bf0000

    and-int/lit8 v0, v0, 0x29

    nop

    const-string v0, "AwaitOriginalPositionCommand(position="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
