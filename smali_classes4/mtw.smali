.class public abstract Lmtw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Levk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    move v0, v0

    rsub-int/lit8 v0, v0, 0x74

    new-instance v0, Levk;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Levk;-><init>(I)V

    sput-object v0, Lmtw;->a:Levk;

    return-void
.end method

.method public static final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x9d361b4

    neg-int v0, v0

    sget-object v0, Lmtw;->a:Levk;

    invoke-static {p0, v0}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
