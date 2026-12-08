.class public final Lcom/yandex/music/shared/playback/api/commands/PauseCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/playback/api/commands/PauseCommand;",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;",
        "shared-playback"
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
.field public static final INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6e648b47

    add-int/lit16 v0, v0, 0x5db8

    add-int/lit16 v0, v0, 0xb17

    shl-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3d82

    rsub-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5baf

    shr-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0x20

    nop

    xor-int/lit8 p0, p0, 0x6d

    const p0, -0x32196bfc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4a41

    shr-int/lit8 p0, p0, 0x6f

    xor-int/lit8 p0, p0, 0x4c

    const-string p0, "PauseCommand"

    return-object p0
.end method
