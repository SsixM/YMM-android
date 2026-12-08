.class public final synthetic Lwp30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwp30;->a:I

    iput-object p2, p0, Lwp30;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwp30;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwp30;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbp0;Lkotlin/jvm/functions/Function1;Ljd5;)V
    .locals 1

    nop

    const/16 v0, 0x74bf

    const/16 v0, 0xe

    iput v0, p0, Lwp30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwp30;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwp30;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lwp30;->a:I

    const-string v2, "TicketWriteState"

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/16 v5, 0x18

    const-string v6, "ETag"

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lybk;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lgp10;

    move-object/from16 v3, p1

    check-cast v3, Lu3b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;

    invoke-direct {v3, v2, v0, v9}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkbk;->a(Lxbk;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;

    invoke-direct {v0, v1, v3, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;-><init>(Lybk;Lsbk;I)V

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    move-object/from16 v3, p1

    check-cast v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    sget v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v1

    sget-object v4, Lcom/yandex/21/passport/internal/flags/p;->T:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->c:Lln;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->b:Lln;

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v12}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/m;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Landroidx/activity/result/ActivityResult;->a:I

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "activityResult: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v12, v6, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/k4;->d:Lcom/yandex/21/passport/internal/report/k4;

    new-instance v6, Lcom/yandex/21/passport/internal/report/a;

    const/16 v7, 0x10

    invoke-direct {v6, v4, v7}, Lcom/yandex/21/passport/internal/report/a;-><init>(II)V

    new-array v7, v11, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v6, v7, v9

    invoke-virtual {v1, v5, v7}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    if-nez v4, :cond_3

    iget-boolean v1, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->b:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c2;

    iget-object v2, v3, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-direct {v1, v4, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c2;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Leux;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/data/network/x9;

    move-object/from16 v3, p1

    check-cast v3, Lcom/yandex/21/passport/data/network/aa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/21/passport/data/network/v9;

    iget-object v5, v3, Lcom/yandex/21/passport/data/network/aa;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/yandex/21/passport/data/network/aa;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/yandex/21/passport/data/network/aa;->c:Ljava/lang/String;

    sget-object v8, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    iget-object v2, v2, Leux;->f:Llph;

    invoke-virtual {v2, v6}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, v2

    :goto_3
    iget-object v0, v0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v1, v12}, Lcom/yandex/21/passport/data/models/w;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/data/models/UserInfoData;

    move-result-object v0

    invoke-direct {v4, v5, v7, v3, v0}, Lcom/yandex/21/passport/data/network/v9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/data/models/UserInfoData;)V

    return-object v4

    :pswitch_4
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v1, Leux;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/data/network/z8;

    move-object/from16 v18, p1

    check-cast v18, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/yandex/21/passport/data/network/a9;

    iget-object v1, v1, Leux;->f:Llph;

    invoke-virtual {v1, v6}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v15, v12

    goto :goto_4

    :cond_6
    move-object v15, v1

    :goto_4
    iget-object v0, v0, Lcom/yandex/21/passport/data/network/z8;->a:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v16

    invoke-direct/range {v13 .. v18}, Lcom/yandex/21/passport/data/network/a9;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;)V

    return-object v13

    :pswitch_5
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lk9w;

    iget-object v1, v0, Lwp30;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ln490;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp390;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Lk9w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-object v0, v3, Ln490;->l:Lwk10;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, v3, Ln490;->b:Law8;

    new-instance v2, Lxo70;

    const/16 v7, 0x15

    invoke-direct/range {v2 .. v7}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v2, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v3, Ln490;->l:Lwk10;

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lez80;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/data/PlaybackStats;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/DecoderData;

    move-object/from16 v3, p1

    check-cast v3, Lj9s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lez80;->g0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lj9s;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, Lez80;->g0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, v12

    :goto_6
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_7

    :cond_a
    move-wide v7, v5

    :goto_7
    iput-wide v7, v3, Lj9s;->b:J

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getTargetLiveOffset()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, Lez80;->g0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    move-object v4, v12

    :goto_8
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_9

    :cond_c
    move-wide v7, v5

    :goto_9
    iput-wide v7, v3, Lj9s;->c:J

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getWindowDuration()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v5, v7, v5

    if-eqz v5, :cond_d

    goto :goto_a

    :cond_d
    move-object v4, v12

    :goto_a
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_b

    :cond_e
    const-wide/16 v4, -0x1

    :goto_b
    iput-wide v4, v3, Lj9s;->j:J

    iget-object v1, v1, Lez80;->e:Lch20;

    iget v4, v1, Lch20;->a:I

    iget v1, v1, Lch20;->b:I

    invoke-static {v4, v1}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v1

    iput-object v1, v3, Lj9s;->m:Lru/yandex/video/m3/data/Size;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DecoderData;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v1

    goto :goto_c

    :cond_f
    move-object v1, v12

    :goto_c
    iput-object v1, v3, Lj9s;->n:Lru/yandex/video/m3/data/Decoder;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DecoderData;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v0

    goto :goto_d

    :cond_10
    move-object v0, v12

    :goto_d
    iput-object v0, v3, Lj9s;->o:Lru/yandex/video/m3/data/Decoder;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v1

    sget-object v4, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    if-eq v1, v4, :cond_11

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v1

    sget-object v2, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    if-ne v1, v2, :cond_12

    :cond_11
    move-object v12, v0

    :cond_12
    iput-object v12, v3, Lj9s;->p:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lnp80;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lohg;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmwp;->l:Lvg7;

    invoke-static {v3, v12, v4, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    instance-of v4, v1, Llp80;

    if-eqz v4, :cond_13

    const/16 v4, 0xa

    sget-object v6, Lmwp;->m:Lvg7;

    invoke-static {v3, v4, v6}, Lp7k;->g(Lp7k;ILvg7;)V

    :cond_13
    instance-of v4, v1, Lkp80;

    if-eqz v4, :cond_14

    check-cast v1, Lkp80;

    iget-object v1, v1, Lkp80;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lz3k;

    invoke-direct {v6, v1, v5}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v5, Lbj0;

    const/16 v7, 0x13

    invoke-direct {v5, v1, v2, v0, v7}, Lbj0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x799532c4

    invoke-direct {v0, v5, v11, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v4, v12, v6, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    :cond_14
    sget-object v0, Lmwp;->n:Lvg7;

    invoke-static {v3, v12, v0, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Ldp80;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lx7k;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loj7;

    invoke-direct {v4, v0, v12, v7}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v12, v12, v4, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ldp80;->e:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Ldp80;->b:Lmj30;

    iget-object v0, v0, Lmj30;->a:Ljava/lang/Object;

    check-cast v0, Llo80;

    iget-object v0, v0, Llo80;->a:Lno80;

    invoke-virtual {v0, v3}, Lno80;->X(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lxl80;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lmk80;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lrv8;

    move-object/from16 v3, p1

    check-cast v3, Ls9z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lvl80;

    if-eqz v1, :cond_15

    new-instance v1, Luoy;

    new-instance v4, Lz9m;

    invoke-direct {v4, v2, v7}, Lz9m;-><init>(Lmk80;I)V

    new-instance v5, Lj580;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lj580;-><init>(I)V

    invoke-direct {v1, v4, v5, v9}, Luoy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v1}, Lq9z;->F(Ls9z;Luoy;)V

    new-instance v1, Lqz40;

    const/16 v4, 0x1b

    invoke-direct {v1, v0, v2, v4}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lq9z;->l(Ls9z;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmd60;

    iget-object v1, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lay60;

    move-object/from16 v8, p1

    check-cast v8, Lmi20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_18

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lmd60;->b:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld60;

    iget v4, v3, Lld60;->a:F

    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-nez v6, :cond_16

    goto :goto_e

    :cond_16
    sget-object v6, Lkd60;->a:Lkd60;

    iput-object v6, v5, Lmd60;->d:Lkd60;

    iget-boolean v3, v3, Lld60;->b:Z

    new-instance v6, Lld60;

    invoke-direct {v6, v4, v3, v1}, Lld60;-><init>(FZLjava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v5, Lmd60;->e:Lwk10;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v9, v5, Lmd60;->a:Lmbk;

    new-instance v2, La01;

    const/16 v7, 0x10

    const-wide/16 v3, 0x3e8

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v6, v6, v2, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v5, Lmd60;->e:Lwk10;

    :cond_18
    :goto_e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    if-ne v1, v11, :cond_19

    invoke-interface {v0}, Lay60;->b()V

    goto :goto_f

    :cond_19
    invoke-static {}, Lsej;->d()V

    goto :goto_10

    :cond_1a
    invoke-interface {v0}, Lay60;->a()V

    :goto_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v12

    :pswitch_b
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Luj60;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lgp10;

    move-object/from16 v5, p1

    check-cast v5, Lp7k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ly040;

    invoke-direct {v6, v1, v2, v4}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lvg7;

    const v2, 0x21ae631a

    invoke-direct {v1, v6, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v5, v12, v1, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance v1, Lnj60;

    invoke-direct {v1, v0, v9}, Lnj60;-><init>(Lgp10;I)V

    new-instance v0, Lvg7;

    const v2, 0x495a8a31

    invoke-direct {v0, v1, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v5, v3, v0}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lhh60;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lhue;

    move-object/from16 v2, p1

    check-cast v2, Le49;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhh60;->a:Li160;

    new-instance v3, Lxj60;

    iget-object v2, v1, Li160;->b:Ljava/lang/Object;

    check-cast v2, Ldi60;

    check-cast v2, Lei60;

    iget-object v4, v2, Lei60;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v1, v1, Li160;->c:Ljava/lang/Object;

    check-cast v1, Lyg10;

    const-class v5, Lqi60;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lqi60;

    iget-object v1, v2, Lei60;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lta50;

    iget-object v1, v2, Lei60;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxca;

    iget-object v1, v2, Lei60;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Le1s;

    new-instance v10, Lcj60;

    invoke-direct {v10, v0}, Lcj60;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v10}, Lxj60;-><init>(Landroid/content/Context;Lqi60;Lta50;Lxca;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcj60;)V

    return-object v3

    :pswitch_d
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Ljp10;

    move-object/from16 v3, p1

    check-cast v3, Lof60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lese;->b:Lese;

    iget-object v3, v3, Lof60;->b:Ljava/lang/String;

    if-nez v3, :cond_1b

    const-string v3, ""

    :cond_1b
    move-object v9, v3

    new-instance v4, Lyce;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "wave_screen_entry_point"

    invoke-direct/range {v4 .. v9}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    new-instance v3, Lqxd;

    invoke-direct {v3, v4, v2, v0}, Lqxd;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v3, Lqxd;

    return-object v3

    :pswitch_e
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lbp0;

    iget-object v2, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v0, Ljd5;

    move-object/from16 v3, p1

    check-cast v3, Llg5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lbp0;->a(Lkotlin/jvm/functions/Function1;)Ls8a0;

    move-result-object v1

    iget-object v1, v1, Ls8a0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo0;

    if-eqz v1, :cond_1f

    new-instance v2, Ljd60;

    iget-object v3, v0, Ljd5;->a:Ljava/lang/Object;

    if-eqz v3, :cond_1d

    new-instance v4, Lgd60;

    invoke-direct {v4, v3}, Lgd60;-><init>(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    move-object v4, v12

    :goto_11
    new-instance v3, Lgd60;

    iget-object v5, v0, Ljd5;->b:Ljava/lang/Object;

    invoke-direct {v3, v5}, Lgd60;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Ljd5;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    new-instance v12, Lgd60;

    invoke-direct {v12, v0}, Lgd60;-><init>(Ljava/lang/Object;)V

    :cond_1e
    new-instance v0, Lhd60;

    invoke-direct {v0, v4, v3, v12}, Lhd60;-><init>(Lgd60;Lgd60;Lgd60;)V

    invoke-direct {v2, v1, v0}, Ljd60;-><init>(Lzo0;Lhd60;)V

    move-object v12, v2

    :cond_1f
    return-object v12

    :pswitch_f
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lsc60;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lvp00;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lmu30;

    move-object/from16 v3, p1

    check-cast v3, Laps;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhc60;

    invoke-direct {v4, v1, v2, v0, v3}, Lhc60;-><init>(Lsc60;Lvp00;Lmu30;Laps;)V

    return-object v4

    :pswitch_10
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lih0;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lek8;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    move-object/from16 v3, p1

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/view/TextureView;

    invoke-direct {v4, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcl40;

    invoke-direct {v3, v4, v1, v2}, Lcl40;-><init>(Landroid/view/TextureView;Lih0;Lek8;)V

    iget-object v1, v3, Lcl40;->c:Ljava/lang/Object;

    check-cast v1, Lvi40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPlayerView bind"

    invoke-static {v10, v12, v2, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "VideoPlayerView unbind"

    invoke-static {v10, v12, v2, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lcl40;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_20

    invoke-static {v2, v1}, La0s;->b0(Landroidx/media3/exoplayer/ExoPlayer;Lfas;)V

    :cond_20
    iget-object v2, v3, Lcl40;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v5, "VideoPlayerView on attach "

    invoke-static {v5, v2, v10, v12, v12}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lias;->j0(Lfas;)V

    invoke-interface {v0, v4}, Lias;->q(Landroid/view/TextureView;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v5, "VideoPlayerView on detach "

    invoke-static {v5, v2, v10, v12, v12}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, La0s;->b0(Landroidx/media3/exoplayer/ExoPlayer;Lfas;)V

    move-object v1, v12

    goto :goto_12

    :cond_21
    new-instance v1, Le060;

    invoke-direct {v1, v0, v3, v11}, Le060;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcl40;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_12
    iput-object v1, v3, Lcl40;->d:Ljava/lang/Object;

    goto :goto_13

    :cond_22
    new-instance v12, Le060;

    invoke-direct {v12, v0, v3, v9}, Le060;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcl40;I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_13
    iput-object v12, v3, Lcl40;->d:Ljava/lang/Object;

    iput-object v0, v3, Lcl40;->b:Ljava/lang/Object;

    return-object v4

    :pswitch_11
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lpy80;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lf6s;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lybk;

    move-object/from16 v3, p1

    check-cast v3, Lu3b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le54;

    invoke-direct {v3, v2, v1, v4}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1, v3}, Lkbk;->a(Lxbk;)V

    new-instance v1, Lqb3;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v3, v2}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v3, p1

    check-cast v3, Lucy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v11, v2}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v8, v2}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_23
    invoke-interface {v1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/VideoClip;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lpy;

    move-object/from16 v3, p1

    check-cast v3, Le49;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltq50;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lpy;->h:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqya;

    iget-object v0, v0, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb40;

    invoke-direct {v3, v1, v2, v4, v0}, Ltq50;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/VideoClip;Lqya;Lbb40;)V

    return-object v3

    :pswitch_14
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lpq50;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lcnp;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Llq50;

    move-object/from16 v0, p1

    check-cast v0, Lwbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lnq50;

    if-eqz v3, :cond_24

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v1, v3, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v1

    invoke-static {v0, v2, v1}, Llb9;->o(Lwbe;Lcnp;Lyqn;)V

    goto/16 :goto_17

    :cond_24
    instance-of v2, v1, Loq50;

    if-eqz v2, :cond_29

    check-cast v1, Loq50;

    iget-object v2, v1, Loq50;->g:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v3

    if-nez v3, :cond_25

    move-object v3, v2

    goto :goto_16

    :cond_25
    move-object v3, v12

    :goto_16
    if-eqz v3, :cond_26

    new-instance v12, Lkq50;

    invoke-direct {v12, v15, v3, v9}, Lkq50;-><init>(Llq50;Lru/yandex/music/data/audio/Track;I)V

    :cond_26
    iget-object v3, v0, Lwbe;->a:Lkpn;

    new-instance v4, Lqz40;

    invoke-direct {v4, v1, v12, v8}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lvg7;

    const v7, -0x7b4457f2

    invoke-direct {v6, v4, v11, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v3, v6}, Lkpn;->a(Lvg7;)V

    iget-object v4, v1, Loq50;->e:Ljava/util/List;

    if-eqz v4, :cond_27

    new-instance v6, Lxg40;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v15}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v4, v6}, Lb360;->f(Lwbe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_27
    iget-object v1, v1, Loq50;->f:Ljava/util/List;

    invoke-static {v0, v1}, Ln99;->b(Lwbe;Ljava/util/List;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, Lsz8;->r(Lkpn;F)V

    new-instance v13, Le640;

    const/16 v19, 0x0

    const/16 v20, 0x11

    const/4 v14, 0x0

    const-class v16, Llq50;

    const-string v17, "onShareClick"

    const-string v18, "onShareClick()V"

    invoke-direct/range {v13 .. v20}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v13}, Lkns;->f(Lwbe;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_28

    new-instance v1, Lkq50;

    invoke-direct {v1, v15, v2, v11}, Lkq50;-><init>(Llq50;Lru/yandex/music/data/audio/Track;I)V

    new-instance v2, Lmzk;

    const/16 v4, 0x12

    invoke-direct {v2, v4, v1}, Lmzk;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lvg7;

    const v4, 0x7b6a9a9d

    invoke-direct {v1, v2, v11, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v3, v1}, Lkpn;->a(Lvg7;)V

    :cond_28
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lsz8;->r(Lkpn;F)V

    new-instance v13, Le640;

    const/16 v19, 0x0

    const/16 v20, 0x12

    const/4 v14, 0x0

    const-class v16, Llq50;

    const-string v17, "onVideoClipInfo"

    const-string v18, "onVideoClipInfo()V"

    invoke-direct/range {v13 .. v20}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Las00;

    invoke-direct {v0, v5, v13}, Las00;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lvg7;

    const v2, -0x6a28b2ff

    invoke-direct {v1, v0, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v3, v1}, Lkpn;->a(Lvg7;)V

    :goto_17
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_29
    invoke-static {}, Lsej;->d()V

    :goto_18
    return-object v12

    :pswitch_15
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Ldm40;

    iget-object v3, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v3, Lwf2;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Ley3;

    move-object/from16 v4, p1

    check-cast v4, Lwt80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldm40;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getStateManager()Lg04;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v5, "writeBlocksResult"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcl9;->Y(Lg04;Ljava/util/List;Ljava/lang/Object;)V

    :cond_2a
    iget-object v1, v3, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Lbio;

    check-cast v0, Llm40;

    iget-object v0, v0, Llm40;->c:Laio;

    invoke-interface {v1, v0}, Lbio;->dispatch(Laio;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Ldm40;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lwf2;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Ley3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldm40;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getStateManager()Lg04;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v4, "ReadCardByNFCScreenState"

    const-string v5, "cardNumber"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4, v3}, Lcl9;->Y(Lg04;Ljava/util/List;Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v2, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Lbio;

    check-cast v0, Lgm40;

    iget-object v0, v0, Lgm40;->b:Laio;

    invoke-interface {v1, v0}, Lbio;->dispatch(Laio;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Ldm40;

    iget-object v3, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v3, Lwf2;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Ley3;

    move-object/from16 v4, p1

    check-cast v4, Lr5x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldm40;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getStateManager()Lg04;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v5, "readBlocksResult"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcl9;->Y(Lg04;Ljava/util/List;Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, v3, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Lbio;

    check-cast v0, Lbm40;

    iget-object v0, v0, Lbm40;->c:Laio;

    invoke-interface {v1, v0}, Lbio;->dispatch(Laio;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lvh40;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcg40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lvh40;->k:Leg40;

    invoke-virtual {v0, v2}, Lcg40;->a(Lru/yandex/music/data/audio/Track;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Leg40;->b()Lxte;

    move-result-object v3

    sget-object v9, Ldse;->v:Ldse;

    invoke-static {v0, v2}, Leg40;->d(Lcg40;I)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v12, v2, 0x1

    iget-object v4, v1, Leg40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v4, v4, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmre;->K0:Lmre;

    sget-object v7, Ldse;->w:Ldse;

    invoke-virtual {v1}, Leg40;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v2}, Leg40;->d(Lcg40;I)Ljava/lang/String;

    move-result-object v17

    iget v0, v0, Lcg40;->a:I

    const/16 v23, 0x0

    const v25, 0x179381c

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "SMART_PREVIEW"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v0

    invoke-static/range {v3 .. v25}, Lxte;->s(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lk140;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lo540;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lk140;

    move-object/from16 v3, p1

    check-cast v3, Lucy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "UPDATE tracks_cache SET cache_type = ? WHERE track_id = ? AND cache_type = ?"

    invoke-interface {v3, v4}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v3

    :try_start_1
    invoke-static {v1}, Ldko;->r(Lk140;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v11, v1}, Lady;->T(ILjava/lang/String;)V

    invoke-virtual {v2}, Lo540;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v8, v1}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v0}, Ldko;->r(Lk140;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v3}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lo540;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lpew;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lbw10;

    move-object/from16 v4, p1

    check-cast v4, Lucy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "DELETE FROM tracks_cache WHERE track_id = ? AND quality = ? AND storage = ?"

    invoke-interface {v4, v5}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v4

    :try_start_2
    iget-object v1, v1, Lo540;->a:Ljava/lang/String;

    invoke-interface {v4, v11, v1}, Lady;->T(ILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_31

    if-eq v1, v11, :cond_30

    if-eq v1, v8, :cond_2f

    if-eq v1, v10, :cond_2e

    if-ne v1, v3, :cond_2d

    const-string v1, "Lossless"

    goto :goto_19

    :cond_2d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    const-string v1, "High"

    goto :goto_19

    :cond_2f
    const-string v1, "Normal"

    goto :goto_19

    :cond_30
    const-string v1, "Low"

    goto :goto_19

    :cond_31
    const-string v1, "auto"

    :goto_19
    invoke-interface {v4, v8, v1}, Lady;->T(ILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_33

    if-ne v0, v11, :cond_32

    const-string v0, "Sd"

    goto :goto_1a

    :cond_32
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    const-string v0, "External"

    :goto_1a
    invoke-interface {v4, v10, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v4}, Lady;->z()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lg440;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lvnn;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lg440;->a:Lh440;

    sget-object v4, Ldse;->o:Ldse;

    new-instance v3, Lmgp;

    const/4 v6, 0x1

    const-string v8, ""

    move v7, v6

    invoke-direct/range {v3 .. v8}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v4, v1, Lh440;->k:Lru/yandex/music/data/audio/Track;

    iget-object v5, v1, Lh440;->o:Lhc8;

    invoke-virtual {v5}, Lhc8;->g()Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v1, v1, Lh440;->m:Lft20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f140453

    invoke-static {v2, v1, v9}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_1b

    :cond_34
    iget-object v10, v1, Lh440;->n:Le1s;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v5, Lln10;->a:Lln10;

    sget-object v6, Lwl50;->a:Lwl50;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    new-instance v7, Ln100;

    new-instance v8, Lj27;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v8, v13}, Lj27;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v8, v6}, Ln100;-><init>(Lj27;Ljl50;)V

    iget-object v13, v1, Lh440;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v14, Lp7s;

    new-instance v15, Luny;

    sget-object v16, Lmre;->K2:Lmre;

    sget-object v17, Ltse;->c:Ltse;

    new-instance v6, Lsny;

    sget-object v8, Ldse;->h:Ldse;

    invoke-direct {v6, v8, v4}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v21, 0x2c

    const/16 v18, 0x0

    const/16 v19, 0x1827

    const/16 v19, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v21}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v4, Lese;->k:Lese;

    new-instance v6, Lwce;

    invoke-direct {v6, v4, v11, v11, v9}, Lwce;-><init>(Lese;III)V

    invoke-direct {v14, v15, v6, v3, v12}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    iget-object v1, v1, Lh440;->q:Ldsp;

    iget-object v1, v1, Ldsp;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/e;

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1fc0

    const/16 v17, 0x0

    move-object v12, v2

    move-object v11, v5

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v19}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    :goto_1b
    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lwp30;->b:Ljava/lang/Object;

    check-cast v1, Lmut;

    iget-object v2, v0, Lwp30;->c:Ljava/lang/Object;

    check-cast v2, Lzdx;

    iget-object v0, v0, Lwp30;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Loop;

    invoke-virtual {v1}, Lmut;->J()V

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lzdx;->a:J

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
