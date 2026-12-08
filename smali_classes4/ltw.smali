.class public abstract Lltw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lusk;

.field public static final b:Lnsk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lusk;

    const/16 v1, 0x1d5b

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lusk;-><init>(I)V

    sput-object v0, Lltw;->a:Lusk;

    new-instance v0, Lnsk;

    invoke-direct {v0, v1}, Lnsk;-><init>(I)V

    sput-object v0, Lltw;->b:Lnsk;

    return-void
.end method

.method public static final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x693e

    sget-object v0, Lltw;->b:Lnsk;

    invoke-static {p0, v0}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7dddbd86

    shr-int/lit8 v0, v0, 0x3c

    rsub-int/lit8 v0, v0, 0x26

    nop

    sget-object v0, Lltw;->a:Lusk;

    invoke-static {p0, v0}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
