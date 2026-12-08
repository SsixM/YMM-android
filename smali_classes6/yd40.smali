.class public final synthetic Lyd40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbe40;


# direct methods
.method public synthetic constructor <init>(Lbe40;I)V
    .locals 0

    iput p2, p0, Lyd40;->a:I

    iput-object p1, p0, Lyd40;->b:Lbe40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lyd40;->a:I

    iget-object p0, p0, Lyd40;->b:Lbe40;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbe40;->j:Lwd40;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lwd40;->d:Lnqa;

    invoke-interface {v0}, Lnqa;->f()Z

    move-result v0

    iput-boolean v0, p0, Lwd40;->j:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lbe40;->j:Lwd40;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0x5a3ff3ec

    neg-int v2, v2

    sget-object v2, Lru/yandex/video/m3/ott/impl/TrackingEventType;->HEARTBEAT:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const/16 v3, 0xe

    invoke-static {v0, v2, v1, v1, v3}, Lwd40;->a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Lbe40;->e(Ljava/util/LinkedHashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
