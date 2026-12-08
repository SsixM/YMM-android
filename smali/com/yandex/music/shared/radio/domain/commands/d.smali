.class public final Lcom/yandex/music/shared/radio/domain/commands/d;
.super Ljava/lang/Object;

# interfaces
.implements Lf600;


# static fields
.field public static final a:Lcom/yandex/music/shared/radio/domain/commands/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6b91

    shl-int/lit8 v0, v0, 0x5c

    new-instance v0, Lcom/yandex/music/shared/radio/domain/commands/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/radio/domain/commands/d;->a:Lcom/yandex/music/shared/radio/domain/commands/d;

    return-void
.end method

.method public static b(Lwyr;Lan20;Lan20;Lvlm;)V
    .locals 3

    const-class v0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcy6;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1, p2, p3}, Lcy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/4 p3, 0x7

    not-int p3, p3

    move p3, p3

    neg-int p3, p3

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Prev;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$SetPosition;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/16 p0, 0x5e4f

    sget-object p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Prev;->INSTANCE:Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Prev;

    return-object p0
.end method

.method public final c(I)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/high16 p0, 0x72070000

    and-int/lit8 p0, p0, 0x40

    mul-int/lit8 p0, p0, 0x17

    const/high16 p0, 0x6dfe0000

    new-instance p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$SetPosition;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$SetPosition;-><init>(I)V

    return-object p0
.end method

.method public final d(Z)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/16 p0, 0x40af

    nop

    new-instance p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;-><init>(Z)V

    return-object p0
.end method
