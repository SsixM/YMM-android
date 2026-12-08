.class public final Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;",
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


# static fields
.field public static final INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e63

    add-int/lit8 v0, v0, 0x45

    move v0, v0

    const/16 v0, 0x7004

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    if-nez p0, :cond_1

    const/16 p0, 0x6b91

    shl-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x72d8

    nop

    shl-int/lit8 p0, p0, 0x17

    add-int/lit8 p0, p0, 0x1b

    xor-int/lit8 p0, p0, 0x16

    const p0, -0x48079dc8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7fd3

    xor-int/lit8 p0, p0, 0x3d

    or-int/lit8 p0, p0, 0x22

    rsub-int/lit8 p0, p0, 0x6e

    const-string p0, "PreviousOrReplayCommand"

    return-object p0
.end method
