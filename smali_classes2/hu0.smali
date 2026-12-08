.class public final synthetic Lhu0;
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

    iput p3, p0, Lhu0;->a:I

    iput-object p1, p0, Lhu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhu0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lhu0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Ll49;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    new-instance v1, Lrn2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v2}, Lrn2;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Ll49;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lb59;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lr39;

    iget-object v0, v0, Lb59;->e:Ll49;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ll49;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "callback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_2
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lu49;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lf29;

    iget-object v0, v0, Lu49;->d:Ll49;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ll49;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "callback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_3
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lu49;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lc29;

    iget-object v0, v0, Lu49;->d:Ll49;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "callback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_4
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Ll49;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lq49;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lnsg;

    invoke-virtual {v0}, Lq49;->e()Ll49;

    move-result-object v0

    invoke-interface {v0, p0}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lq49;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Laex;

    invoke-virtual {v0}, Lq49;->e()Ll49;

    move-result-object v0

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lq49;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lqsg;

    invoke-virtual {v0}, Lq49;->e()Ll49;

    move-result-object v0

    invoke-interface {v0, p0}, Ll49;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Liv30;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    :try_start_0
    iget-object p0, v0, Liv30;->h:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc1t;

    iget-object p0, v0, Liv30;->f:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxcr;

    const/4 v5, 0x0

    const/16 v6, 0x11

    invoke-direct/range {v1 .. v6}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;
    :try_end_0
    .catch Lru/yandex/music/phonoteka/playlist/SoMuchTracksException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_9
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lm09;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lm09;->g:Lg09;

    iget-object v0, v0, Lg09;->d:Lgof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x400

    invoke-static {v2, p0}, Lrmj;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Lgof;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v2

    :try_start_1
    iget-object v4, v0, Lgof;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez p0, :cond_3

    if-nez v4, :cond_4

    move v3, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lgof;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, v0, Lgof;->c:Ljava/lang/Object;

    check-cast p0, Lsb1;

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Ly19;

    new-instance v1, Lbi10;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_a
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lm09;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lgr0;

    invoke-virtual {v0, p0}, Lm09;->a(Lgr0;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/context/Context;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lio/opentelemetry/context/Context;->g(Lio/opentelemetry/context/Context;Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lxe8;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lam3;

    iget-object v2, p0, Lxe8;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lam3;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    return-void

    :pswitch_d
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->f(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->c(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Ld58;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lza8;

    invoke-virtual {v0, p0}, Ld58;->B(Lza8;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lw78;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lw78;->a:Liv30;

    invoke-virtual {v0, p0}, Liv30;->N(Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lm07;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, [Ll07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm07;->a:Lvho;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v1, p0}, Lvho;->a([Ll07;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-nez v4, :cond_8

    iget-object v0, v0, Lm07;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :pswitch_12
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Loe4;

    invoke-static {v0}, Lbw90;->Y(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Loe4;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_13
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lsr80;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lt2z;->O(Lsr80;Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lsl4;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v1, v0, Lsl4;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v5, :cond_b

    move-object v4, v3

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :cond_b
    const/4 v3, 0x0

    if-nez v4, :cond_c

    iget p0, v0, Lsl4;->h:F

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_d

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget-boolean v4, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    if-eqz v4, :cond_e

    const/4 v4, -0x1

    goto :goto_5

    :cond_e
    iget v4, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    :goto_5
    sub-int/2addr v0, v4

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J()I

    move-result v4

    if-gt v0, v4, :cond_f

    move p0, v3

    goto :goto_6

    :cond_f
    sub-int p0, v0, p0

    int-to-float p0, p0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v3, v0}, Lz3x;->b(FFF)F

    move-result p0

    :goto_6
    cmpg-float v0, p0, v3

    if-gez v0, :cond_10

    goto :goto_8

    :cond_10
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_11

    goto :goto_7

    :cond_11
    const/4 v2, 0x5

    :goto_7
    iget p0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    if-eq p0, v2, :cond_12

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    :cond_12
    :goto_8
    return-void

    :pswitch_15
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lze3;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/player/utils/network/NetworkType;

    iput-object p0, v0, Lze3;->h:Lru/yandex/video/m3/player/utils/network/NetworkType;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lze3;->i:J

    iput-wide v1, v0, Lze3;->j:J

    return-void

    :pswitch_16
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lnp;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lu0f;

    iget-object v2, v0, Lnp;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lu0f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lnp;->f:Ljava/lang/Object;

    iget-object v2, v0, Lnp;->c:Ljava/lang/Object;

    check-cast v2, Lko20;

    new-instance v3, Lbd3;

    invoke-direct {v3, v0, p0, v1}, Lbd3;-><init>(Lnp;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lko20;->e(Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lwq2;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    iget-object v0, v0, Lwq2;->b:Ljava/lang/Object;

    check-cast v0, Lfs90;

    invoke-virtual {v0, p0}, Lfs90;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lxq2;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lfs90;

    iget-object v1, v0, Lxq2;->b:Lcp2;

    new-instance v2, Lwq2;

    invoke-direct {v2, v0, p0, v3}, Lwq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcp2;->b:Ljava/lang/Object;

    check-cast p0, Lgvi;

    const-string v0, "wm_auth_request_anonymous"

    invoke-static {p0, p0, v0}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object p0, v1, Lcp2;->a:Ljava/lang/Object;

    check-cast p0, Lbrx;

    invoke-virtual {p0}, Lbrx;->a()Lrqx;

    move-result-object v0

    iget-object p0, p0, Lbrx;->a:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "https://api.messenger.yandex.net/api/"

    invoke-virtual {v0, p0}, Lrqx;->g(Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const v4, 0x593cc0b2

    xor-int/lit8 v4, v4, 0x47

    ushr-int/lit8 v4, v4, 0x17

    const-string v4, "bind_phone_number"

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "get_secret_sign"

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "method"

    const-string v6, "request_user"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "params"

    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lmkf;

    invoke-direct {p0, v4}, Lmkf;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "POST"

    invoke-virtual {v0, v4, p0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p0

    iget-object v0, v1, Lcp2;->e:Ljava/lang/Object;

    check-cast v0, Lz6x;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lz6x;->cancel()V

    :cond_13
    iget-object v0, v1, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lz6x;

    invoke-direct {v4, v0, p0, v3}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    iput-object v4, v1, Lcp2;->e:Ljava/lang/Object;

    iget-object p0, v1, Lcp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lbp2;

    invoke-direct {p0, v3, v1}, Lbp2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p0}, Lz6x;->N(Lw25;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lwf2;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Lkn2;

    sget v1, Lhg50;->a:I

    invoke-interface {v0, p0}, Lkn2;->f(Ljava/lang/String;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Lb78;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Llm2;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Lb78;->e()Z

    return-void

    :pswitch_1b
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt81;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Lt81;->a()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lt81;->a()V

    throw p0

    :pswitch_1c
    iget-object v0, p0, Lhu0;->b:Ljava/lang/Object;

    check-cast v0, Lmu0;

    iget-object p0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Liu0;->h(Lmu0;Landroid/util/LongSparseArray;)V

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
