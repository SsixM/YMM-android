.class public final Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R#\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;",
        "Lqog;",
        "generativeStationId",
        "Lqog;",
        "b",
        "()Lqog;",
        "",
        "playWhenReady",
        "Z",
        "d",
        "()Z",
        "",
        "from",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "Lv7s;",
        "startUiAttributes",
        "Lv7s;",
        "e",
        "()Lv7s;",
        "Lkotlin/Function1;",
        "",
        "",
        "onError",
        "Lkotlin/jvm/functions/Function1;",
        "c",
        "()Lkotlin/jvm/functions/Function1;",
        "shared-music-starter"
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
.field private final from:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final generativeStationId:Lqog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playWhenReady:Z

.field private final startUiAttributes:Lv7s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqog;ZLjava/lang/String;Lv7s;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->generativeStationId:Lqog;

    iput-boolean p2, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->playWhenReady:Z

    iput-object p3, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->from:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->startUiAttributes:Lv7s;

    iput-object p5, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->onError:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->from:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lqog;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->generativeStationId:Lqog;

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->onError:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->playWhenReady:Z

    return p0
.end method

.method public final e()Lv7s;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->startUiAttributes:Lv7s;

    return-object p0
.end method
