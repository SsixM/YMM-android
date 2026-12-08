.class public abstract Lotw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfjk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6f769795

    const/4 v0, 0x4

    new-instance v0, Lfjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lotw;->a:Lfjk;

    return-void
.end method

.method public static final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Le5s;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x30b3d689

    xor-int/lit8 v0, v0, 0x6b

    sget-object v0, Lotw;->a:Lfjk;

    invoke-static {p0, v0}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5s;

    return-object p0
.end method
