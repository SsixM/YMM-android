.class public final synthetic Ljpk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldqk;


# direct methods
.method public synthetic constructor <init>(Ldqk;I)V
    .locals 0

    iput p2, p0, Ljpk;->a:I

    iput-object p1, p0, Ljpk;->b:Ldqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljpk;->a:I

    iget-object p0, p0, Ljpk;->b:Ldqk;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldqk;->z:Lbqx;

    invoke-virtual {v0}, Lzpx;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ldqk;->A:Lbqx;

    invoke-virtual {p0}, Lzpx;->a()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lzpx;->d:Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldqk;->z:Lbqx;

    iget-object v1, p0, Ldqk;->y:Lbqx;

    invoke-virtual {v0}, Lzpx;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ldqk;->A:Lbqx;

    invoke-virtual {p0}, Lzpx;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lzpx;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lzpx;->d:Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ldqk;->A:Lbqx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzpx;->d:Ljava/lang/Object;

    iget-boolean v0, p0, Ldqk;->n:Z

    if-eqz v0, :cond_2

    const v0, 0x460ccc8b

    rsub-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x37

    sget-object v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ldqk;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
