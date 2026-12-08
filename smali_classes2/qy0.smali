.class public final synthetic Lqy0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqy0;->a:I

    iput-object p2, p0, Lqy0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object p0, p0, Lqy0;->b:Ljava/lang/Object;

    check-cast p0, Lx54;

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lx54;->h:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lx54;->i:Lpu10;

    invoke-virtual {p0, v0, v1}, Lx54;->o(Lpu10;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 3

    iget-object p0, p0, Lqy0;->b:Ljava/lang/Object;

    check-cast p0, Ljc9;

    iget-object v0, p0, Ljc9;->d:Ljava/lang/Object;

    monitor-enter v0

    :cond_0
    :try_start_0
    iget-boolean v1, p0, Ljc9;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    iget-object v1, p0, Ljc9;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Ljc9;->a:Z

    iget-object v1, p0, Ljc9;->f:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    monitor-exit v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Ljc9;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Ljc9;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtq;

    iget v2, v1, Ldtq;->a:I

    iget-object v1, v1, Ldtq;->b:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0, v2, v1}, Ljc9;->e(I[B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_4
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lqy0;->a:I

    const-wide/16 v2, 0x1

    const/high16 v4, 0x1fd70000

    xor-int/lit8 v4, v4, 0x5c

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, La4a;

    invoke-virtual {v0, v10}, La4a;->w(Lfqd;)V

    return-void

    :pswitch_0
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lc4a;

    iget-boolean v1, v0, Lc4a;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lc4a;->b:Lcqd;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lc4a;->a:Lfqd;

    invoke-interface {v1, v2}, Lcqd;->w(Lfqd;)V

    :cond_1
    iget-object v1, v0, Lc4a;->d:Ld4a;

    iget-object v1, v1, Ld4a;->n:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v6, v0, Lc4a;->c:Z

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lw1a;

    iget-wide v1, v0, Lw1a;->h0:J

    const-wide/32 v3, 0x493e0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    iget-object v1, v0, Lw1a;->r:Lqn2;

    invoke-interface {v1}, Lqn2;->a()V

    iput-wide v7, v0, Lw1a;->h0:J

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Leon;

    invoke-virtual {v0}, Leon;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lc1a;

    invoke-virtual {v0}, Lc1a;->c0()Lll0;

    move-result-object v1

    new-instance v2, Lu0a;

    invoke-direct {v2, v1, v9}, Lu0a;-><init>(Lll0;I)V

    const/16 v3, 0x404

    invoke-virtual {v0, v1, v3, v2}, Lc1a;->h0(Lll0;ILrrk;)V

    iget-object v0, v0, Lc1a;->f:Lk3h;

    invoke-virtual {v0}, Lk3h;->i()V

    return-void

    :pswitch_4
    invoke-direct {v0}, Lqy0;->b()V

    return-void

    :pswitch_5
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;

    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    return-void

    :pswitch_6
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lu49;

    iget-object v0, v0, Lu49;->d:Ll49;

    if-eqz v0, :cond_3

    new-instance v1, Lb29;

    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    invoke-direct {v1, v2, v4}, Lb29;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :pswitch_7
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lq49;

    invoke-virtual {v0}, Lq49;->e()Ll49;

    move-result-object v0

    new-instance v1, Lnsg;

    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    invoke-direct {v1, v4, v2}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lw98;

    sget-object v1, Lv98;->a:Lv98;

    iget-object v0, v0, Lw98;->e:Ljos;

    iget-object v0, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getItemView() called before fill()"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/MenuItem;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1406c3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_9
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Leg7;

    invoke-static {v0}, Leg7;->a(Leg7;)V

    return-void

    :pswitch_a
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lxf7;

    iget-object v1, v0, Lxf7;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v10, v0, Lxf7;->b:Ljava/lang/Runnable;

    :cond_4
    return-void

    :pswitch_b
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_c
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lz07;

    invoke-virtual {v0}, Lz07;->u()V

    return-void

    :pswitch_d
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Le26;

    invoke-virtual {v0, v6}, Le26;->s(Z)V

    return-void

    :pswitch_e
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lcw5;

    invoke-virtual {v0}, Lcw5;->b()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v0, Lcw5;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    const v4, 0x7f070828

    invoke-static {v3, v4}, Lels;->I(Landroid/view/View;I)I

    move-result v3

    invoke-virtual {v0}, Lcw5;->b()Landroid/widget/CheckBox;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v4, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->right:I

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Landroid/view/TouchDelegate;

    invoke-virtual {v0}, Lcw5;->b()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Lybx;->R0()V

    return-void

    :pswitch_10
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_11
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lol4;

    iget v1, v0, Lol4;->n:I

    if-gez v1, :cond_5

    goto :goto_1

    :cond_5
    move v9, v1

    :goto_1
    invoke-virtual {v0, v9}, Lol4;->a(I)V

    return-void

    :pswitch_12
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->$r8$lambda$K-MxcHRqSqY_GwEaTzbcl5fwPqM(Landroid/view/ViewGroup;)V

    return-void

    :pswitch_13
    invoke-direct {v0}, Lqy0;->a()V

    return-void

    :pswitch_14
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Ld560;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_15
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v1, v0, Lni2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v4, v0, Lni2;->n:Z

    if-eqz v4, :cond_6

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    iget-wide v4, v0, Lni2;->m:J

    sub-long/2addr v4, v2

    iput-wide v4, v0, Lni2;->m:J

    cmp-long v2, v4, v7

    if-lez v2, :cond_7

    monitor-exit v1

    goto :goto_2

    :cond_7
    if-gez v2, :cond_8

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lni2;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v0, Lni2;->o:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_8
    invoke-virtual {v0}, Lni2;->a()V

    monitor-exit v1

    :goto_2
    return-void

    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_16
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lsd3;

    iget-object v1, v0, Lsd3;->d:Lzk20;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lzk20;->a:Ljava/lang/Object;

    check-cast v2, Lqm20;

    iget-boolean v3, v2, Lqm20;->c:Z

    if-nez v3, :cond_9

    iget-boolean v2, v2, Lqm20;->b:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lzk20;->u()V

    :cond_9
    iput-object v10, v0, Lsd3;->c:Lr8f;

    return-void

    :pswitch_17
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lxq2;

    iget-object v0, v0, Lxq2;->b:Lcp2;

    iget-object v1, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v1, Lz6x;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lz6x;->cancel()V

    :cond_a
    iput-object v10, v0, Lcp2;->e:Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Ljk2;

    iget-object v1, v0, Ljk2;->c:Lkk2;

    iget-boolean v1, v1, Lkk2;->c:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Ljk2;->a:Lf1f;

    iget-object v0, v0, Lf1f;->a:Li1f;

    invoke-virtual {v0, v5, v9}, Li1f;->J1(IZ)V

    :cond_b
    return-void

    :pswitch_19
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lkk2;

    iget-object v1, v0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lkk2;->d:Ljava/lang/Object;

    check-cast v0, Ljk2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_1a
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v1, v0, Lni2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v4, v0, Lni2;->n:Z

    if-eqz v4, :cond_c

    monitor-exit v1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_c
    iget-wide v4, v0, Lni2;->m:J

    sub-long/2addr v4, v2

    iput-wide v4, v0, Lni2;->m:J

    cmp-long v2, v4, v7

    if-lez v2, :cond_d

    monitor-exit v1

    goto :goto_4

    :cond_d
    if-gez v2, :cond_e

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lni2;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v2, v0, Lni2;->o:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0

    :cond_e
    invoke-virtual {v0}, Lni2;->a()V

    monitor-exit v1

    :goto_4
    return-void

    :goto_5
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :pswitch_1b
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lf31;

    iget-object v0, v0, Lf31;->c:Lfs90;

    iget-object v0, v0, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Lf31;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lf31;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move v10, v9

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_19

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvi10;

    if-nez v11, :cond_10

    :cond_f
    :goto_7
    move-wide/from16 v32, v1

    move/from16 v23, v6

    move v13, v10

    goto/16 :goto_f

    :cond_10
    iget-object v12, v0, Lf31;->a:Lij00;

    invoke-virtual {v12, v11}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-nez v13, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v4

    if-gez v13, :cond_f

    invoke-virtual {v12, v11}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-wide v12, v11, Lvi10;->i:J

    cmp-long v14, v12, v7

    if-nez v14, :cond_12

    iput-wide v1, v11, Lvi10;->i:J

    iget v12, v11, Lvi10;->b:F

    invoke-virtual {v11, v12}, Lvi10;->e(F)V

    goto :goto_7

    :cond_12
    sub-long v12, v1, v12

    iput-wide v1, v11, Lvi10;->i:J

    invoke-static {}, Lvi10;->d()Lf31;

    move-result-object v14

    iget v14, v14, Lf31;->g:F

    const/4 v15, 0x0

    cmpl-float v16, v14, v15

    if-nez v16, :cond_13

    const-wide/32 v12, 0x7fffffff

    :goto_9
    move-wide/from16 v21, v12

    goto :goto_a

    :cond_13
    long-to-float v12, v12

    div-float/2addr v12, v14

    float-to-long v12, v12

    goto :goto_9

    :goto_a
    iget-boolean v12, v11, Lvi10;->o:Z

    iget v13, v11, Lvi10;->n:F

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v12, :cond_15

    cmpl-float v12, v13, v14

    if-eqz v12, :cond_14

    iget-object v12, v11, Lvi10;->m:Lwi10;

    move/from16 v23, v6

    float-to-double v6, v13

    iput-wide v6, v12, Lwi10;->i:D

    iput v14, v11, Lvi10;->n:F

    goto :goto_b

    :cond_14
    move/from16 v23, v6

    :goto_b
    iget-object v6, v11, Lvi10;->m:Lwi10;

    iget-wide v6, v6, Lwi10;->i:D

    double-to-float v6, v6

    iput v6, v11, Lvi10;->b:F

    iput v15, v11, Lvi10;->a:F

    iput-boolean v9, v11, Lvi10;->o:Z

    move-wide/from16 v32, v1

    move v13, v10

    :goto_c
    move/from16 v6, v23

    goto/16 :goto_e

    :cond_15
    move/from16 v23, v6

    cmpl-float v6, v13, v14

    iget-object v7, v11, Lvi10;->m:Lwi10;

    iget v8, v11, Lvi10;->b:F

    iget v12, v11, Lvi10;->a:F

    if-eqz v6, :cond_16

    move v13, v10

    float-to-double v9, v8

    move-object/from16 v24, v7

    float-to-double v6, v12

    const-wide/16 v16, 0x2

    div-long v29, v21, v16

    move-wide/from16 v27, v6

    move-wide/from16 v25, v9

    invoke-virtual/range {v24 .. v30}, Lwi10;->c(DDJ)Luj1;

    move-result-object v6

    iget-object v7, v11, Lvi10;->m:Lwi10;

    iget v8, v11, Lvi10;->n:F

    float-to-double v8, v8

    iput-wide v8, v7, Lwi10;->i:D

    iput v14, v11, Lvi10;->n:F

    iget v8, v6, Luj1;->a:F

    float-to-double v8, v8

    iget v6, v6, Luj1;->b:F

    move-wide/from16 v32, v1

    float-to-double v1, v6

    move-object/from16 v25, v7

    move-wide/from16 v26, v8

    move-wide/from16 v30, v29

    move-wide/from16 v28, v1

    invoke-virtual/range {v25 .. v31}, Lwi10;->c(DDJ)Luj1;

    move-result-object v1

    iget v2, v1, Luj1;->a:F

    iput v2, v11, Lvi10;->b:F

    iget v1, v1, Luj1;->b:F

    iput v1, v11, Lvi10;->a:F

    goto :goto_d

    :cond_16
    move-wide/from16 v32, v1

    move-object/from16 v24, v7

    move v13, v10

    float-to-double v1, v8

    float-to-double v6, v12

    move-wide/from16 v17, v1

    move-wide/from16 v19, v6

    move-object/from16 v16, v24

    invoke-virtual/range {v16 .. v22}, Lwi10;->c(DDJ)Luj1;

    move-result-object v1

    iget v2, v1, Luj1;->a:F

    iput v2, v11, Lvi10;->b:F

    iget v1, v1, Luj1;->b:F

    iput v1, v11, Lvi10;->a:F

    :goto_d
    iget v1, v11, Lvi10;->b:F

    iget v2, v11, Lvi10;->h:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v11, Lvi10;->b:F

    iget v2, v11, Lvi10;->g:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v11, Lvi10;->b:F

    iget v2, v11, Lvi10;->a:F

    iget-object v6, v11, Lvi10;->m:Lwi10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v7, v2

    iget-wide v9, v6, Lwi10;->e:D

    cmpg-double v2, v7, v9

    if-gez v2, :cond_17

    iget-wide v7, v6, Lwi10;->i:D

    double-to-float v2, v7

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    iget-wide v6, v6, Lwi10;->d:D

    cmpg-double v1, v1, v6

    if-gez v1, :cond_17

    iget-object v1, v11, Lvi10;->m:Lwi10;

    iget-wide v1, v1, Lwi10;->i:D

    double-to-float v1, v1

    iput v1, v11, Lvi10;->b:F

    iput v15, v11, Lvi10;->a:F

    goto/16 :goto_c

    :cond_17
    const/4 v6, 0x0

    :goto_e
    iget v1, v11, Lvi10;->b:F

    iget v2, v11, Lvi10;->g:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v11, Lvi10;->b:F

    iget v2, v11, Lvi10;->h:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v11, Lvi10;->b:F

    invoke-virtual {v11, v1}, Lvi10;->e(F)V

    if-eqz v6, :cond_18

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lvi10;->c(Z)V

    :cond_18
    :goto_f
    add-int/lit8 v10, v13, 0x1

    move/from16 v6, v23

    move-wide/from16 v1, v32

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_19
    move/from16 v23, v6

    iget-boolean v1, v0, Lf31;->f:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_10
    if-ltz v1, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v1, v1, -0x1

    goto :goto_10

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1c

    iget-object v1, v0, Lf31;->h:Ld31;

    invoke-virtual {v1}, Ld31;->a()Z

    :cond_1c
    const/4 v6, 0x0

    iput-boolean v6, v0, Lf31;->f:Z

    goto :goto_11

    :cond_1d
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1e

    iget-object v1, v0, Lf31;->e:Lyoi;

    iget-object v0, v0, Lf31;->d:Lqy0;

    iget-object v1, v1, Lyoi;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v2, Le31;

    invoke-direct {v2, v0, v6}, Le31;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1e
    return-void

    :pswitch_1c
    iget-object v0, v0, Lqy0;->b:Ljava/lang/Object;

    check-cast v0, Lry0;

    iget-object v0, v0, Lry0;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1f
    return-void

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
