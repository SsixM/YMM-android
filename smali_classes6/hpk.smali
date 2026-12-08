.class public final Lhpk;
.super Ljava/lang/Object;

# interfaces
.implements Lgok;


# instance fields
.field public final synthetic a:Ldqk;


# direct methods
.method public constructor <init>(Ldqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpk;->a:Ldqk;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lhpk;->a:Ldqk;

    iput-boolean v0, p0, Ldqk;->n:Z

    iget-object v0, p0, Ldqk;->A:Lbqx;

    invoke-virtual {v0}, Lzpx;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0xc8d0000

    or-int/lit8 v0, v0, 0x65

    xor-int/lit8 v0, v0, 0x13

    const/16 v0, 0x448e

    sget-object v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ldqk;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    :cond_0
    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 1

    const p1, 0x1e1e3764

    or-int/lit8 p1, p1, 0x78

    sget-object p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    sget-object v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->FATAL:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    iget-object p0, p0, Lhpk;->a:Ldqk;

    invoke-virtual {p0, p1, v0}, Ldqk;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfpk;->c:Lfpk;

    goto :goto_0

    :cond_0
    sget-object p1, Lfpk;->b:Lfpk;

    :goto_0
    iput-object p1, p0, Ldqk;->o:Lfpk;

    return-void
.end method

.method public final k(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    rsub-int v0, v0, 0x3ff1

    sget-object v0, Lfpk;->a:Lfpk;

    iget-object p0, p0, Lhpk;->a:Ldqk;

    iput-object v0, p0, Ldqk;->o:Lfpk;

    iget-object v0, p0, Ldqk;->x:Laqx;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getSourceIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzpx;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getVideoData()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object p1

    iput-object p1, p0, Ldqk;->l:Lru/yandex/video/m3/data/dto/VideoData;

    return-void
.end method
