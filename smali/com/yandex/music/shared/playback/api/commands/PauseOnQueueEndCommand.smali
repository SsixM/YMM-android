.class public final Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;",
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
.field public static final INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x18bf0000

    and-int/lit8 v0, v0, 0x29

    nop

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    if-nez p0, :cond_1

    nop

    const p0, 0x6e6727ed

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x18ad32f5

    or-int/lit8 p0, p0, 0x1f

    const p0, 0x1477177b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x165

    shl-int/lit8 p0, p0, 0x3b

    ushr-int/lit8 p0, p0, 0x69

    const-string p0, "PauseOnQueueEndCommand"

    return-object p0
.end method
