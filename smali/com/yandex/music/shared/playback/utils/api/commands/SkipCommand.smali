.class public final Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;",
        "Liu00;",
        "reason",
        "Liu00;",
        "a",
        "()Liu00;",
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
.field private final reason:Liu00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x6a00

    and-int/lit8 v0, v0, 0x7a

    nop

    sget-object v0, Liu00;->a:Liu00;

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(Liu00;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const p1, 0x1482bdb1

    shr-int/lit8 p1, p1, 0x5e

    mul-int/lit8 p1, p1, 0x6c

    sget-object p1, Liu00;->b:Liu00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;->reason:Liu00;

    return-void
.end method

.method public constructor <init>(Liu00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;->reason:Liu00;

    return-void
.end method


# virtual methods
.method public final a()Liu00;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;->reason:Liu00;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x6e648b47

    add-int/lit16 v0, v0, 0x5db8

    add-int/lit16 v0, v0, 0xb17

    shl-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    iget-object p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;->reason:Liu00;

    iget-object p1, p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;->reason:Liu00;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;->reason:Liu00;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;->reason:Liu00;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3d82

    rsub-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x6

    const-string v1, "SkipCommand(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
