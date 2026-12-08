.class public final Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;",
        "shared-relay-queue"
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
.field public static final INSTANCE:Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b6c

    add-int/lit8 v0, v0, 0x2d

    new-instance v0, Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;->INSTANCE:Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;

    return-void
.end method
