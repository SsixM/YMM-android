.class public final synthetic Lk060;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lk060;->a:I

    iput-object p1, p0, Lk060;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk060;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lk060;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lk060;->c:Ljava/lang/Object;

    iget-object p0, p0, Lk060;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/appmetrica/analytics/idsync/impl/n;

    check-cast v2, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;

    invoke-static {p0, v2}, Lio/appmetrica/analytics/idsync/impl/n;->a(Lio/appmetrica/analytics/idsync/impl/n;Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;)V

    return-void

    :pswitch_0
    check-cast p0, Lio/appmetrica/analytics/billing/impl/j;

    check-cast v2, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    invoke-static {p0, v2}, Lio/appmetrica/analytics/billing/impl/j;->a(Lio/appmetrica/analytics/billing/impl/j;Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)V

    return-void

    :pswitch_1
    check-cast p0, Lio/appmetrica/analytics/impl/dd;

    check-cast v2, Lio/appmetrica/analytics/impl/Z;

    invoke-static {p0, v2}, Lio/appmetrica/analytics/impl/dd;->a(Lio/appmetrica/analytics/impl/dd;Lio/appmetrica/analytics/impl/Z;)V

    return-void

    :pswitch_2
    check-cast p0, Lio/appmetrica/analytics/impl/a1;

    check-cast v2, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-static {p0, v2}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/impl/a1;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void

    :pswitch_3
    check-cast p0, Lww80;

    check-cast v2, Ljava/io/IOException;

    iget-object v0, p0, Lww80;->h:Lsnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v2}, Lsnv;->a(Lww80;Ljava/io/IOException;)V

    return-void

    :pswitch_4
    check-cast p0, Lww80;

    check-cast v2, Lsnv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lsnv;->b(Lww80;)V

    return-void

    :pswitch_5
    check-cast p0, Lio/appmetrica/analytics/impl/Xk;

    check-cast v2, Lio/appmetrica/analytics/RtmClientEvent;

    invoke-static {p0, v2}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Lio/appmetrica/analytics/RtmClientEvent;)V

    return-void

    :pswitch_6
    check-cast p0, Lf780;

    check-cast v2, Lghm;

    invoke-static {v2}, Lf780;->c(Lgrk;)Ltgm;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf780;->f:Lghm;

    if-ne v0, v2, :cond_1

    iput-object v1, p0, Lf780;->f:Lghm;

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const-string v3, "bindToSession: connected"

    const-string v4, "WidgetMediaControllerHandler"

    invoke-static {v2, v4, v3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ld780;

    invoke-direct {v1, p0, v0}, Ld780;-><init>(Lf780;Ltgm;)V

    invoke-virtual {v0, v1}, Ltgm;->j0(Lfas;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_7
    check-cast p0, Landroid/os/HandlerThread;

    check-cast v2, Lkim;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    iget-object p0, v2, Lkim;->b:Ljava/lang/Object;

    check-cast p0, Lpy;

    iget-object v0, v2, Lkim;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p0, Lsdt;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lsdt;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_8
    check-cast p0, Lhl70;

    check-cast v2, Lkmh;

    iget-object p0, p0, Lhl70;->a:Lvn70;

    iget-object p0, p0, Lvn70;->d:Landroid/view/View;

    invoke-static {p0, v2}, Lgns;->H(Landroid/view/View;Lkmh;)V

    return-void

    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Lk660;

    check-cast v2, [Landroid/view/View;

    iget v0, p0, Lk660;->p:I

    const/4 v3, 0x7

    xor-int/lit8 v3, v3, 0x2c

    shr-int/lit8 v3, v3, 0x30

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_3

    array-length v0, v2

    move v5, v3

    :goto_1
    if-ge v5, v0, :cond_3

    aget-object v6, v2, v5

    iget v7, p0, Lk660;->p:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, Lk660;->q:I

    if-eq v0, v4, :cond_4

    array-length v0, v2

    :goto_2
    if-ge v3, v0, :cond_4

    aget-object v4, v2, v3

    iget v5, p0, Lk660;->q:I

    invoke-virtual {v4, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void

    :pswitch_b
    check-cast p0, Lzk20;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Ln060;

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v2}, Ln060;->c(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p0, Lzk20;

    check-cast v2, Ljava/lang/Exception;

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Ln060;

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v2}, Ln060;->l(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
