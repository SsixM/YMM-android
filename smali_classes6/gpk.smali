.class public final Lgpk;
.super Ljava/lang/Object;

# interfaces
.implements Leok;


# instance fields
.field public final synthetic a:Ldqk;


# direct methods
.method public constructor <init>(Ldqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpk;->a:Ldqk;

    return-void
.end method


# virtual methods
.method public final b(Luqk;Z)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    const/16 p2, 0x6f94

    shl-int/lit8 p2, p2, 0xe

    mul-int/lit8 p2, p2, 0xa

    sget-object p2, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->PAUSE_BEFORE_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    iget-object p0, p0, Lgpk;->a:Ldqk;

    invoke-virtual {p0, p1, p2}, Ldqk;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    return-void
.end method

.method public final c(Luqk;Ltim;Ltim;Lxyr;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p1, p2, Ltim;->d:Ljava/lang/String;

    iget-object v0, p3, Ltim;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lgpk;->a:Ldqk;

    if-eqz p2, :cond_1

    const p1, 0xf006f75

    and-int/lit8 p1, p1, 0x22

    shr-int/lit8 p1, p1, 0x17

    const/high16 p1, 0x48330000    # 183296.0f

    sget-object p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    sget-object p2, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->DROP_SOURCE:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    invoke-virtual {p0, p1, p2}, Ldqk;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    iget-object p1, p0, Ldqk;->i:Lkk2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lkk2;->P(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldqk;->k:Ltim;

    iput-object p1, p0, Ldqk;->m:Lxyr;

    iput-object p1, p0, Ldqk;->l:Lru/yandex/video/m3/data/dto/VideoData;

    :cond_1
    iget-object p1, p0, Ldqk;->r:Lbqx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lzpx;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldqk;->k:Ltim;

    iput-object p4, p0, Ldqk;->m:Lxyr;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lgpk;->a:Ldqk;

    iget-object p0, p0, Ldqk;->i:Lkk2;

    const/16 v0, 0x1676

    rsub-int v0, v0, 0x3f5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lkk2;->P(I)V

    return-void
.end method

.method public final e(Lpy80;)V
    .locals 0

    iget-object p0, p0, Lgpk;->a:Ldqk;

    invoke-static {p0, p1}, Ldqk;->a(Ldqk;Lpy80;)V

    return-void
.end method

.method public final f(Luqk;Z)V
    .locals 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$StartReason;->PLAYING_RESUMED:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$StartReason;

    iget-object p0, p0, Lgpk;->a:Ldqk;

    iget-object p2, p0, Ldqk;->j:Ljava/lang/Long;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ldqk;->o:Lfpk;

    sget-object v0, Lfpk;->c:Lfpk;

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Ldqk;->j:Ljava/lang/Long;

    iget-object p2, p0, Ldqk;->p:Laqx;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$StartReason;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lzpx;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldqk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-boolean p1, p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ldqk;->A:Lbqx;

    iget-object p2, p1, Lzpx;->d:Ljava/lang/Object;

    if-nez p2, :cond_4

    iget-object p2, p1, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lzpx;->d:Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object p1, p0, Ldqk;->o:Lfpk;

    sget-object p2, Lfpk;->b:Lfpk;

    if-ne p1, p2, :cond_5

    sget-object p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    const/16 p2, 0x3be6

    ushr-int/lit8 p2, p2, 0x11

    sget-object p2, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->FATAL:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    invoke-virtual {p0, p1, p2}, Ldqk;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v0, p0, Ldqk;->o:Lfpk;

    :cond_5
    :goto_1
    iget-object p0, p0, Ldqk;->q:Lbqx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzpx;->d:Ljava/lang/Object;

    return-void
.end method

.method public final h(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lru/yandex/video/m3/data/dto/VideoData;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgpk;->a:Ldqk;

    iget-object p1, p0, Ldqk;->s:Lbqx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lzpx;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldqk;->t:Laqx;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzpx;->d:Ljava/lang/Object;

    return-void
.end method
