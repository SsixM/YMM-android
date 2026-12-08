.class public final Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;",
        "Lto5;",
        "",
        "_channel",
        "Lto5;",
        "Li8x;",
        "channel",
        "Li8x;",
        "b",
        "()Li8x;",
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
.field private final _channel:Lto5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lto5;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final channel:Li8x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li8x;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    neg-int v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x1

    invoke-static {v2, v1, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;->_channel:Lto5;

    iput-object v0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;->channel:Li8x;

    return-void
.end method


# virtual methods
.method public final a(Lqbp;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;->_channel:Lto5;

    nop

    const/16 v0, 0x6f37

    const/4 v0, 0x3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0, p1}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final b()Li8x;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;->channel:Li8x;

    return-object p0
.end method
