.class public final synthetic Lvds;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvds;->a:I

    iput-object p2, p0, Lvds;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 13

    iget v0, p0, Lvds;->a:I

    iget-object p0, p0, Lvds;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/appmetrica/analytics/screenshot/impl/d;

    invoke-static {p0}, Lio/appmetrica/analytics/screenshot/impl/a;->a(Lio/appmetrica/analytics/screenshot/impl/d;)V

    return-void

    :pswitch_0
    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lmoy;

    iget-object v0, p0, Lmoy;->c:Le7w;

    const-string v1, "Screenshot detected"

    iget-object v0, v0, Le7w;->a:La7l;

    const-string v2, "ScreenshotDetection"

    invoke-interface {v0, v2, v1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmoy;->b:Lqr4;

    new-instance v0, Lsp8;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-string v4, "webchat_screenshot_detected"

    invoke-direct {v0, v4, v1, v2, v3}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {p0, v0}, Lqr4;->a(Lhoe;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    check-cast p0, Lces;

    iget-object p0, p0, Lces;->J:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcoy;

    iget-object v0, p0, Lcoy;->a:Lwds;

    iget-object v0, v0, Lwds;->b:Lces;

    invoke-virtual {v0}, Lces;->j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    iget-object v1, p0, Lcoy;->b:Lwds;

    invoke-virtual {v1}, Lwds;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luny;

    iget-object v2, p0, Lcoy;->c:Lxte;

    sget-object v3, Ljre;->y0:Ljre;

    const/16 v4, 0xfde

    rsub-int/lit8 v4, v4, 0x20

    sget-object v4, Lute;->g:Lute;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Luny;->a:Lmre;

    iget-object v7, v1, Luny;->g:Luse;

    iget-object v8, v1, Luny;->c:Lsse;

    iget-object p0, v1, Luny;->d:Lvny;

    iget-object v9, p0, Lvny;->a:Ljava/lang/String;

    iget-object p0, v1, Luny;->e:Lsny;

    iget-object v10, p0, Lsny;->a:Ldse;

    iget-object v11, p0, Lsny;->b:Ljava/lang/String;

    const/16 v12, 0xe00

    invoke-static/range {v2 .. v12}, Lxte;->x(Lxte;Ljre;Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
