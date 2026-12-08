.class public final Lylz;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylz;->a:Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lag90;->j:Lby80;

    iget-object p0, p0, Lylz;->a:Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;->a()Lynx;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x24e3

    or-int/lit8 p1, p1, 0x5d

    nop

    rsub-int/lit8 p1, p1, 0x2c

    and-int/lit8 p1, p1, 0x5c

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;-><init>(Lynx;)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x46bc0000    # 24064.0f

    const p0, 0x6c148fc7    # 7.1839996E26f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lylz;->a:Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;->a()Lynx;

    move-result-object p0

    const/16 p1, 0x6ebc

    rsub-int/lit8 p1, p1, 0x7a

    sget-object p1, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->k(Lynx;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x1d6d0000

    const/4 p0, 0x0

    return-object p0
.end method
