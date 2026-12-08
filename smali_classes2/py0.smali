.class public final synthetic Lpy0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lpy0;->a:I

    iput-object p2, p0, Lpy0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpy0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpy0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lpy0;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Llws;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lz7m;

    invoke-static {v0, v1, p0}, Llws;->a(Llws;Landroid/view/SurfaceView;Lz7m;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lio/opentelemetry/sdk/common/CompletableResultCode;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-static {v0, v1, p0}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->q(Lio/opentelemetry/sdk/common/CompletableResultCode;Lio/opentelemetry/sdk/common/CompletableResultCode;Lio/opentelemetry/sdk/common/CompletableResultCode;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lio/opentelemetry/sdk/common/CompletableResultCode;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-static {v0, v1, p0}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->s(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;Lio/opentelemetry/sdk/common/CompletableResultCode;Lio/opentelemetry/sdk/common/CompletableResultCode;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v2, Lr5b;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v4, "legal_notes_a11y"

    invoke-virtual {v2, v4, v0}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "problem with legal_notes_a11y in div json"

    invoke-static {v1, v3, v4, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "legal_notes"

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {v2, v0, p0}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "problem with legal_notes in div json"

    invoke-static {v1, v3, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v0, v1, p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->b(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Ljava/lang/String;Landroid/content/Intent;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lttm;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, Lttm;->b:Lwtm;

    iget-object v0, v0, Lwtm;->i:Ljava/lang/Object;

    check-cast v0, Lc1a;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {v0, v2, v1, p0}, Lc1a;->c(ILetm;Ljava/lang/Exception;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/j;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lwom;

    invoke-virtual {v0}, Landroidx/media3/session/j;->m()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-static {v0, p0}, Lkum;->f(Lias;Lwom;)V

    :cond_3
    return-void

    :pswitch_6
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lodm;

    iget-object v5, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v5, Lvom;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    iget-object v6, v0, Lodm;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/session/j;

    invoke-virtual {v6, v5}, Landroidx/media3/session/j;->l(Lvom;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6, p0, v4, v4}, Landroidx/media3/session/j;->a(Landroid/view/KeyEvent;ZZ)Z

    goto :goto_0

    :cond_4
    iget-object p0, v6, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v4, v5, Lvom;->a:Lfrm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lnqm;

    invoke-direct {v5, p0, v1}, Lnqm;-><init>(Ltqm;I)V

    invoke-virtual {p0, v2, v5, v4, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    :goto_0
    iput-object v3, v0, Lodm;->b:Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/j;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lvom;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iput-object v1, v0, Landroidx/media3/session/j;->x:Lvom;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iput-object v3, v0, Landroidx/media3/session/j;->x:Lvom;

    return-void

    :pswitch_8
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lamm;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lfai;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Letm;

    iget-object v0, v0, Lamm;->c:Lc1a;

    invoke-virtual {v1}, Lfai;->f()Lzfx;

    move-result-object v1

    iget-object v2, v0, Lc1a;->d:Lrtq;

    iget-object v0, v0, Lc1a;->g:Lias;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v3

    iput-object v3, v2, Lrtq;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, v4}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Letm;

    iput-object v1, v2, Lrtq;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lrtq;->f:Ljava/lang/Object;

    :cond_5
    iget-object p0, v2, Lrtq;->d:Ljava/lang/Object;

    check-cast p0, Letm;

    if-nez p0, :cond_6

    iget-object p0, v2, Lrtq;->b:Ljava/lang/Object;

    check-cast p0, Lkai;

    iget-object v1, v2, Lrtq;->e:Ljava/lang/Object;

    check-cast v1, Letm;

    iget-object v3, v2, Lrtq;->a:Ljava/lang/Object;

    check-cast v3, Lem30;

    invoke-static {v0, p0, v1, v3}, Lrtq;->d(Lias;Lkai;Letm;Lem30;)Letm;

    move-result-object p0

    iput-object p0, v2, Lrtq;->d:Ljava/lang/Object;

    :cond_6
    invoke-interface {v0}, Lias;->W()Lim30;

    move-result-object p0

    invoke-virtual {v2, p0}, Lrtq;->o(Lim30;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lclm;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lvom;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvom;->d:Luom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lclm;->J:Lzmh;

    invoke-virtual {v3, p0, v1}, Lv8;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lclm;->K:Lzmh;

    invoke-virtual {v0, v2, p0}, Lv8;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lxkm;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lvom;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lfrm;

    iget-object v2, v0, Lxkm;->m:Lclm;

    invoke-virtual {v2}, Landroidx/media3/session/j;->m()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v1}, Landroidx/media3/session/j;->p(Lvom;)Ltom;

    move-result-object v2

    iget-object v0, v0, Lxkm;->k:Ld58;

    iget-object v3, v2, Ltom;->a:Lshz;

    iget-object v2, v2, Ltom;->b:Ldas;

    invoke-virtual {v0, p0, v1, v3, v2}, Ld58;->l(Ljava/lang/Object;Lvom;Lshz;Ldas;)V

    :goto_1
    return-void

    :pswitch_b
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lxkm;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lfrm;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lxkm;->k:Ld58;

    invoke-virtual {v2, v1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    const v3, 0xc352

    invoke-virtual {v2, v1, v3}, Ld58;->N(Lvom;I)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lxkm;->m:Lclm;

    invoke-virtual {v0, v1, p0}, Lclm;->M(Lvom;Ljava/lang/String;)Lu9i;

    :goto_2
    return-void

    :pswitch_c
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lgrk;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lxmz;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lyjm;

    :try_start_0
    invoke-static {v0}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    const-string v2, "MLSLegacyStub"

    const-string v4, "failed to get bitmap"

    invoke-static {v2, v4, v0}, Lngx;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    invoke-static {p0, v3}, Ln9k;->a(Lyjm;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    move-result-object p0

    invoke-virtual {v1, p0}, Le7;->l(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lpae;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lj330;

    :try_start_1
    invoke-virtual {v0, v1}, Lpae;->handleIntent(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v3}, Lj330;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, Lj330;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_e
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lfqd;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lgqd;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget v2, v0, Lfqd;->a:I

    iget-object v0, v0, Lfqd;->b:Letm;

    invoke-interface {v1, v2, v0, p0}, Lgqd;->c(ILetm;Ljava/lang/Exception;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Le0d;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lc4d;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lhi8;

    iget-object v4, v1, Lc4d;->b:Lp1d;

    iget-object v4, v4, Lp1d;->a:Lczc;

    iget-object v4, v4, Lczc;->c:Lcyz;

    const-class v5, Ldn50;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcyz;->b(Ldjj;)Layz;

    move-result-object v4

    check-cast v4, Ldn50;

    if-eqz v4, :cond_a

    iget-object v4, v4, Ldn50;->a:Ljava/util/Map;

    goto :goto_5

    :cond_a
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_b

    const-string v3, "headRequest"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_b
    const-string v4, "true"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lnpb;

    invoke-direct {v3, v0, v1, v2}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Lhi8;->b(Lnpb;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lrc9;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lj8a;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ley3;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_c

    check-cast p0, Lmpb;

    invoke-virtual {v1, p0, v4}, Lj8a;->G(Lmpb;Z)V

    goto :goto_6

    :cond_c
    move-object v2, p0

    check-cast v2, Lmpb;

    iget-object v2, v2, Lmpb;->a:Ljava/lang/String;

    new-instance v3, Lnpb;

    invoke-direct {v3, v1, p0, v4}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmc9;

    invoke-direct {p0, v4, v3}, Lmc9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_6
    return-void

    :pswitch_11
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/f0;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/g;

    iget-object v0, v0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean p0, p0, Landroidx/fragment/app/g;->o:Z

    sget-object v2, Lmdg;->a:Lrdg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/i1;

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/i1;

    :goto_7
    return-void

    :pswitch_12
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/c;->c:Landroidx/fragment/app/d;

    iget-object v0, v0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/f0;->c(Lrd10;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lgl7;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lv25;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v0, v0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Lj2a;

    invoke-interface {v1, v0, p0}, Lv25;->D(Lretrofit2/Call;Ljava/lang/Throwable;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lgl7;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lv25;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lretrofit2/Response;

    iget-object v0, v0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Lj2a;

    iget-object v2, v0, Lj2a;->b:Lretrofit2/Call;

    invoke-interface {v2}, Lretrofit2/Call;->p()Z

    move-result v2

    if-eqz v2, :cond_e

    const p0, 0x3e4cf3a2

    ushr-int/lit8 p0, p0, 0x45

    const/16 p0, 0x6f0b

    new-instance p0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, Lv25;->D(Lretrofit2/Call;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    invoke-interface {v1, v0, p0}, Lv25;->H(Lretrofit2/Call;Lretrofit2/Response;)V

    :goto_8
    return-void

    :pswitch_15
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->i(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {v0, v1, p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->k(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_18
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lsr80;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lks80;->a:Lk6y;

    new-instance v3, Lt380;

    const/16 v5, 0x8

    invoke-direct {v3, v1, v5}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2, v4, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lt2z;->O(Lsr80;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    return-void

    :pswitch_19
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v0, v1, p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->a(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;Ljava/lang/String;Landroid/content/Intent;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lx54;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lpu10;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_a
    if-ge v3, v2, :cond_10

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Llhi;

    monitor-enter v5

    :try_start_2
    invoke-virtual {v5, p0, p0, v4}, Llhi;->b(Lpu10;Lpu10;Z)V

    monitor-exit v5

    goto :goto_a

    :catchall_1
    move-exception p0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_10
    invoke-virtual {v0}, Lx54;->k()V

    iget-object p0, v0, Lx54;->a:Lrgp;

    iget-object v0, v0, Lx54;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Lrgp;->L(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lwf2;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/b;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Lsw9;

    iget-object v0, v0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Lkn2;

    sget v2, Lhg50;->a:I

    invoke-interface {v0, v1, p0}, Lkn2;->q(Landroidx/media3/common/b;Lsw9;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lpy0;->b:Ljava/lang/Object;

    check-cast v0, Lry0;

    iget-object v1, p0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lny0;

    iget-object p0, p0, Lpy0;->d:Ljava/lang/Object;

    check-cast p0, Loy0;

    iget-object v3, v0, Lry0;->a:Landroid/view/View;

    new-instance v4, Lozf;

    invoke-direct {v4, v1}, Lozf;-><init>(Lny0;)V

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, Lry0;->h:Landroid/view/ActionMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_11

    invoke-virtual {p0}, Loy0;->close()V

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
