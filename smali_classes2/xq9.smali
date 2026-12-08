.class public final synthetic Lxq9;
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

    iput p3, p0, Lxq9;->a:I

    iput-object p1, p0, Lxq9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxq9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ly660;)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x2a

    const/16 v0, 0x13

    iput v0, p0, Lxq9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxq9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsdg;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/high16 p1, 0x30b00000

    and-int/lit8 p1, p1, 0x77

    ushr-int/lit8 p1, p1, 0x53

    const/16 p1, 0x9

    iput p1, p0, Lxq9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxq9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxq9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lxq9;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/b;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lrtq;

    iget-object p0, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast p0, Lkai;

    iget-object v0, v0, Landroidx/media3/session/b;->b:Ltgm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v4, v0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lef2;->p(Z)V

    iget-object v1, v0, Ltgm;->d:Lrgm;

    invoke-interface {v1, v0, p0}, Lrgm;->c(Ltgm;Ljava/util/List;)Lu9i;

    invoke-interface {v1}, Lrgm;->e()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/b;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    new-instance v2, Lsql;

    iget-object v3, v0, Landroidx/media3/session/b;->a:Landroid/content/Context;

    invoke-direct {v2, v3, p0}, Lsql;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v2, v0, Landroidx/media3/session/b;->i:Lsql;

    iget-object p0, v0, Landroidx/media3/session/b;->e:Lhim;

    iget-object v0, v0, Landroidx/media3/session/b;->b:Ltgm;

    iget-object v0, v0, Ltgm;->e:Landroid/os/Handler;

    if-eqz p0, :cond_4

    iget-object v3, v2, Lsql;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "MediaControllerCompat"

    const-string v0, "the callback has already been registered"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    :cond_2
    invoke-virtual {p0, v0}, Lhim;->h(Landroid/os/Handler;)V

    iget-object v2, v2, Lsql;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/session/legacy/a;

    iget-object v3, v2, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    iget-object v4, p0, Lhim;->a:Lugm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iget-object v3, v2, Landroidx/media3/session/legacy/a;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Lvgm;

    invoke-direct {v4, p0}, Lvgm;-><init>(Lhim;)V

    iget-object v2, v2, Landroidx/media3/session/legacy/a;->d:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lhim;->c:Lvgm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, v4}, Lm5i;->J(Lg5i;)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1, v1}, Lhim;->g(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    const-string v0, "MediaControllerCompat"

    const-string v1, "Dead object in registerCallback."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lhim;->c:Lvgm;

    iget-object v0, v2, Landroidx/media3/session/legacy/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    const-string p0, "callback must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    sget-object v2, Lcom/google/android/material/button/MaterialButton;->w0:[I

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget-object p0, v0, Lcom/google/android/material/button/MaterialButton;->C:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lcom/google/android/material/button/MaterialButton;->C:Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p0, 0x36a00000

    ushr-int/lit8 p0, p0, 0x19

    const/high16 p0, -0x31000000

    iput p0, v0, Lcom/google/android/material/button/MaterialButton;->z:F

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Ld58;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Ld58;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lfdj;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lfdj;->b:Lry7;

    invoke-virtual {v0, p0}, Lry7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    invoke-virtual {v0, p0, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lmpi;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget p0, p0, Lmpi;->b:F

    mul-float/2addr p0, v2

    float-to-int p0, p0

    invoke-static {v0, v1, p0}, Lxez;->k(Landroid/view/View;Lwb80;I)Lwb80;

    move-result-object p0

    invoke-static {v0, p0}, Ll260;->c(Landroid/view/View;Lwb80;)Lwb80;

    :goto_4
    return-void

    :pswitch_6
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lu7i;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lj330;

    :try_start_3
    invoke-virtual {v0}, Lu7i;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj330;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lj330;->a(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_7
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lxuh;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lsth;

    iget-object v0, v0, Lxuh;->c:Ljrd;

    iget-object p0, p0, Lsth;->m:Landroid/net/Uri;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Ltth;

    iget-object v0, v0, Ltth;->b:Lp5a;

    iget-object v0, v0, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5a;

    invoke-virtual {p0, v2}, Lo5a;->c(Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lkbk;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Ln9h;

    new-instance v1, Lg9h;

    invoke-direct {v1, v3, p0}, Lg9h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkbk;->a(Lxbk;)V

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v0

    sget-object v1, Libk;->d:Libk;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object p0, p0, Ln9h;->j:Lorx;

    invoke-virtual {p0}, Lorx;->l()V

    :cond_8
    return-void

    :pswitch_9
    iget-object v0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast p0, Ly660;

    const-string v1, "FragmentStrictMode"

    const-string v2, "Policy violation with PENALTY_DEATH in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0

    :pswitch_a
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Li1f;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lo1f;

    iget v0, v4, Li1f;->I:I

    iget v1, p0, Lo1f;->b:I

    sub-int/2addr v0, v1

    iput v0, v4, Li1f;->I:I

    iget-boolean v1, p0, Lo1f;->e:Z

    if-eqz v1, :cond_9

    iget v1, p0, Lo1f;->c:I

    iput v1, v4, Li1f;->J:I

    iput-boolean v2, v4, Li1f;->K:Z

    :cond_9
    if-nez v0, :cond_13

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lj0s;

    iget-object v0, v0, Lj0s;->a:Lim30;

    iget-object v1, v4, Li1f;->m0:Lj0s;

    iget-object v1, v1, Lj0s;->a:Lim30;

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, -0x1

    iput v1, v4, Li1f;->n0:I

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Li1f;->o0:J

    :cond_a
    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_c

    move-object v1, v0

    check-cast v1, Li8t;

    iget-object v1, v1, Li8t;->k:[Lim30;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v4, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v5, v6, :cond_b

    move v5, v2

    goto :goto_6

    :cond_b
    move v5, v3

    :goto_6
    invoke-static {v5}, Lef2;->p(Z)V

    move v5, v3

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_c

    iget-object v6, v4, Li1f;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh1f;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lim30;

    iput-object v7, v6, Lh1f;->c:Lim30;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    iget-boolean v1, v4, Li1f;->K:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_12

    iget-object v1, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v1, Lj0s;

    iget-object v1, v1, Lj0s;->b:Letm;

    iget-object v7, v4, Li1f;->m0:Lj0s;

    iget-object v7, v7, Lj0s;->b:Letm;

    invoke-virtual {v1, v7}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v1, Lj0s;

    iget-wide v7, v1, Lj0s;->d:J

    iget-object v1, v4, Li1f;->m0:Lj0s;

    iget-wide v9, v1, Lj0s;->s:J

    cmp-long v1, v7, v9

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move v2, v3

    :cond_e
    :goto_8
    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v1, Lj0s;

    iget-object v1, v1, Lj0s;->b:Letm;

    invoke-virtual {v1}, Letm;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_f
    iget-object v1, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v1, Lj0s;

    iget-object v5, v1, Lj0s;->b:Letm;

    iget-wide v6, v1, Lj0s;->d:J

    iget-object v1, v5, Letm;->a:Ljava/lang/Object;

    iget-object v5, v4, Li1f;->p:Lem30;

    invoke-virtual {v0, v1, v5}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-wide v0, v5, Lem30;->e:J

    add-long/2addr v6, v0

    move-wide v5, v6

    goto :goto_a

    :cond_10
    :goto_9
    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lj0s;

    iget-wide v0, v0, Lj0s;->d:J

    move-wide v5, v0

    :cond_11
    :goto_a
    move v7, v2

    :goto_b
    move-wide v9, v5

    goto :goto_c

    :cond_12
    move v7, v3

    goto :goto_b

    :goto_c
    iput-boolean v3, v4, Li1f;->K:Z

    iget-object p0, p0, Lo1f;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lj0s;

    iget v8, v4, Li1f;->J:I

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v4 .. v12}, Li1f;->K1(Lj0s;IZIJIZ)V

    :cond_13
    return-void

    :pswitch_b
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lo0f;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lm0f;

    new-instance v1, Lg0f;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lg0f;-><init>(Lo0f;I)V

    iget-object v2, v0, Lo0f;->f:Lj8a;

    invoke-virtual {v2, v1}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0f;

    iget-object v3, v0, Lo0f;->L:Lti2;

    iget-wide v4, v1, Ll0f;->a:J

    iput-wide v4, v3, Lti2;->b:J

    new-instance v3, Lfvc;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v0, p0}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Ld2b;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v1, v0, Ld2b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-virtual {v0}, Ld2b;->a()V

    goto :goto_d

    :cond_14
    const-string p0, "cannot enqueue any more runnables"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_d
    return-void

    :pswitch_d
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/quasar/glagol/impl/DevicesListTask;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lru/yandex/quasar/glagol/backend/model/DevicesMap;

    invoke-static {v0, p0}, Lru/yandex/quasar/glagol/impl/DevicesListTask;->b(Lru/yandex/quasar/glagol/impl/DevicesListTask;Lru/yandex/quasar/glagol/backend/model/DevicesMap;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;

    invoke-static {v0, p0}, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;->a(Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;Lru/yandex/quasar/glagol/impl/DeviceConnector;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lo7r;

    :try_start_4
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo7r;->P(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Lo7r;->Q(Ljava/lang/Exception;)V

    :goto_e
    return-void

    :pswitch_10
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lhia;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Llfs;

    iget-boolean v1, v0, Lhia;->e:Z

    if-eqz v1, :cond_15

    iget-object v0, v0, Lhia;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_5
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {p0}, Llfs;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_12

    :catchall_1
    sget-object p0, Lxxx;->b:Lrxx;

    goto :goto_12

    :cond_15
    iput-object p0, v0, Lhia;->d:Llfs;

    iget-object v1, v0, Lhia;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_f
    if-ge v3, v2, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljfs;

    invoke-interface {p0, v4}, Llfs;->P(Ljfs;)V

    goto :goto_f

    :cond_16
    iget-object v1, v0, Lhia;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lhia;->g:Lmyo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_17
    iget-object v1, v0, Lhia;->j:Lpy80;

    if-eqz v1, :cond_19

    iget-object v2, v0, Lhia;->b:Lcia;

    iget-object v2, v2, Lcia;->d:Lias;

    if-eqz v2, :cond_18

    goto :goto_11

    :cond_18
    iget-object v2, v0, Lhia;->b:Lcia;

    invoke-interface {p0, v1}, Llfs;->Q(Lpy80;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcia;->k1(Ljava/lang/Object;)V

    :cond_19
    :goto_11
    iget-object p0, v0, Lhia;->i:Lpe7;

    invoke-virtual {p0}, Lucj;->x()Z

    move-result p0

    if-nez p0, :cond_1a

    iget-object p0, v0, Lhia;->i:Lpe7;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_1a
    :goto_12
    return-void

    :pswitch_11
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lhia;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v0, v0, Lhia;->i:Lpe7;

    invoke-virtual {v0}, Lucj;->x()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0, p0}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    :cond_1b
    return-void

    :pswitch_12
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/g;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1c
    :goto_13
    if-ge v3, v1, :cond_1d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ldea;

    iget-object v2, v2, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    iget-object v4, v2, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget v2, v2, Landroidx/fragment/app/f0;->a:I

    invoke-static {v2, v4, p0}, Lz810;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_13

    :cond_1d
    return-void

    :pswitch_13
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {p0, v0}, Lsdg;->j(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/h;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/h;->a(Landroidx/fragment/app/f0;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lpe7;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lnba;

    invoke-virtual {p0}, Lnba;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void

    :pswitch_16
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lo5a;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iput-boolean v3, v0, Lo5a;->i:Z

    invoke-virtual {v0, p0}, Lo5a;->d(Landroid/net/Uri;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lc4a;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/b;

    iget-object v1, v0, Lc4a;->d:Ld4a;

    iget v2, v1, Ld4a;->p:I

    if-eqz v2, :cond_1f

    iget-boolean v2, v0, Lc4a;->c:Z

    if-eqz v2, :cond_1e

    goto :goto_14

    :cond_1e
    iget-object v2, v1, Ld4a;->t:Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lc4a;->a:Lfqd;

    invoke-virtual {v1, v2, v4, p0, v3}, Ld4a;->d(Landroid/os/Looper;Lfqd;Landroidx/media3/common/b;Z)Lcqd;

    move-result-object p0

    iput-object p0, v0, Lc4a;->b:Lcqd;

    iget-object p0, v1, Ld4a;->n:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_14
    return-void

    :pswitch_18
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lqn2;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lka;

    invoke-interface {v0, p0}, Lqn2;->o(Lka;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Ljx9;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lkbk;

    invoke-virtual {v0}, Ljx9;->c()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v2, Lix9;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {v2, v0, v1}, Lix9;-><init>(Ljx9;I)V

    invoke-virtual {p0, v2}, Lkbk;->a(Lxbk;)V

    :cond_20
    return-void

    :pswitch_1a
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lnv9;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lb0i;

    iget-object v1, v0, Lnv9;->m:Ldp10;

    iget-object v1, v1, Ldp10;->c:Lb0i;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    iget-object v1, v0, Lnv9;->m:Ldp10;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ldp10;->a(Ldp10;ZZLb0i;Ljava/util/List;Ljava/util/List;I)Ldp10;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnv9;->c(Ldp10;)V

    :cond_21
    return-void

    :pswitch_1b
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lgu9;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Lm9l;

    invoke-static {v0}, Lgu9;->n(Lgu9;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget p0, p0, Lm9l;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lxq9;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/g;

    iget-object p0, p0, Lxq9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/material/datepicker/g;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Lcom/google/android/material/datepicker/g;->d:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140b01

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140b03

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x20

    const/16 v7, 0xa0

    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v5, 0x7f140b02

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Lhf50;->f()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/g;->e()V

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
