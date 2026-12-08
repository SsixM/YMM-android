.class public final Lvqe;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf2m;Lf2m;Lf2m;Lf2m;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x19ac

    const/4 v0, 0x3

    iput v0, p0, Lvqe;->j:I

    iput-object p1, p0, Lvqe;->l:Ljava/lang/Object;

    iput-object p2, p0, Lvqe;->m:Ljava/lang/Object;

    iput-object p3, p0, Lvqe;->p:Ljava/lang/Object;

    iput-object p4, p0, Lvqe;->n:Ljava/lang/Object;

    iput-object p5, p0, Lvqe;->q:Ljava/lang/Object;

    iput-object p6, p0, Lvqe;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lkqe;I)V
    .locals 0

    iput p8, p0, Lvqe;->j:I

    iput-object p1, p0, Lvqe;->l:Ljava/lang/Object;

    iput-object p3, p0, Lvqe;->m:Ljava/lang/Object;

    iput-object p4, p0, Lvqe;->p:Ljava/lang/Object;

    iput-object p5, p0, Lvqe;->n:Ljava/lang/Object;

    iput-object p6, p0, Lvqe;->q:Ljava/lang/Object;

    iput-object p7, p0, Lvqe;->o:Ljava/lang/Object;

    const/high16 p1, 0x3a7d0000

    neg-int p1, p1

    xor-int/lit8 p1, p1, 0x4b

    mul-int/lit8 p1, p1, 0x6d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;Lkqe;)V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x1e

    rsub-int/lit8 v0, v0, 0x18

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput v0, p0, Lvqe;->j:I

    iput-object p1, p0, Lvqe;->l:Ljava/lang/Object;

    iput-object p3, p0, Lvqe;->m:Ljava/lang/Object;

    iput-object p4, p0, Lvqe;->n:Ljava/lang/Object;

    iput-object p5, p0, Lvqe;->p:Ljava/lang/Object;

    iput-object p6, p0, Lvqe;->q:Ljava/lang/Object;

    iput-object p7, p0, Lvqe;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lvqe;->j:I

    iget-object v3, v0, Lvqe;->o:Ljava/lang/Object;

    iget-object v4, v0, Lvqe;->q:Ljava/lang/Object;

    iget-object v5, v0, Lvqe;->n:Ljava/lang/Object;

    iget-object v6, v0, Lvqe;->p:Ljava/lang/Object;

    iget-object v7, v0, Lvqe;->m:Ljava/lang/Object;

    iget-object v0, v0, Lvqe;->l:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v8, Lvqe;

    move-object v9, v0

    check-cast v9, Lf2m;

    move-object v10, v7

    check-cast v10, Lf2m;

    move-object v11, v6

    check-cast v11, Lf2m;

    move-object v12, v5

    check-cast v12, Lf2m;

    move-object v13, v4

    check-cast v13, Landroid/content/Context;

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, Lvqe;-><init>(Lf2m;Lf2m;Lf2m;Lf2m;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v8, Lvqe;->k:Ljava/lang/Object;

    return-object v8

    :pswitch_0
    new-instance v9, Lvqe;

    move-object v10, v0

    check-cast v10, Ljqe;

    move-object v12, v7

    check-cast v12, Lere;

    move-object v13, v6

    check-cast v13, Ll1s;

    move-object v14, v5

    check-cast v14, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v3

    check-cast v16, Lkqe;

    const v17, 0x24d28afb

    nop

    or-int/lit8 v17, v17, 0x12

    const/16 v17, 0x2

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v17}, Lvqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lkqe;I)V

    iput-object v1, v9, Lvqe;->k:Ljava/lang/Object;

    return-object v9

    :pswitch_1
    new-instance v9, Lvqe;

    move-object v10, v0

    check-cast v10, Ljqe;

    move-object v12, v7

    check-cast v12, Lere;

    move-object v13, v5

    check-cast v13, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-object v14, v6

    check-cast v14, Lru/yandex/video/m3/player/tracks/TrackType;

    move-object v15, v4

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v16, v3

    check-cast v16, Lkqe;

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v16}, Lvqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;Lkqe;)V

    iput-object v1, v9, Lvqe;->k:Ljava/lang/Object;

    return-object v9

    :pswitch_2
    new-instance v9, Lvqe;

    move-object v10, v0

    check-cast v10, Ljqe;

    move-object v12, v7

    check-cast v12, Lere;

    move-object v13, v6

    check-cast v13, Lru/yandex/video/m3/player/PlaybackException;

    move-object v14, v5

    check-cast v14, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-object v15, v4

    check-cast v15, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    move-object/from16 v16, v3

    check-cast v16, Lkqe;

    const/16 v17, 0x0

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v17}, Lvqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lkqe;I)V

    iput-object v1, v9, Lvqe;->k:Ljava/lang/Object;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvqe;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/q0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvqe;

    const/16 p1, 0xb41

    rsub-int/lit8 p1, p1, 0x74

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvqe;->j:I

    const/4 v2, 0x0

    iget-object v3, v0, Lvqe;->l:Ljava/lang/Object;

    iget-object v4, v0, Lvqe;->o:Ljava/lang/Object;

    iget-object v5, v0, Lvqe;->n:Ljava/lang/Object;

    iget-object v6, v0, Lvqe;->p:Ljava/lang/Object;

    iget-object v7, v0, Lvqe;->m:Ljava/lang/Object;

    iget-object v8, v0, Lvqe;->q:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Landroid/content/Context;

    iget-object v0, v0, Lvqe;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/q0;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Lf2m;

    const/4 v1, 0x7

    sget-object v1, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->a:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->P(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/api/x1;

    move-result-object v5

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;

    new-instance v6, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v0, v1, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-direct {v6, v0, v10, v11}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, Lf2m;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/k0;

    if-eqz v1, :cond_1

    check-cast v7, Lf2m;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v7, v0, v2}, Lf2m;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p0;

    if-eqz v1, :cond_2

    check-cast v6, Lf2m;

    new-instance v1, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p0;->a:Lcom/yandex/21/passport/common/core/JwtToken;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;-><init>(Lcom/yandex/21/passport/common/core/JwtToken;)V

    invoke-virtual {v6, v1, v2}, Lf2m;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/o0;

    if-eqz v1, :cond_3

    check-cast v5, Lf2m;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/o0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/o0;->a:Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;

    invoke-virtual {v5, v0, v2}, Lf2m;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n0;

    if-eqz v1, :cond_4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "package"

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/m0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/m0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, v0, Lvqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    move-object v10, v7

    check-cast v10, Lere;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v9, Loqe;

    move-object v11, v6

    check-cast v11, Ll1s;

    move-object v12, v5

    check-cast v12, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    move-object v14, v4

    check-cast v14, Lkqe;

    const/4 v15, 0x3

    invoke-direct/range {v9 .. v15}, Loqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lere;->v:Ljava/util/List;

    invoke-virtual {v10, v0, v2, v9}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lvqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v3

    check-cast v11, Ljqe;

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    move-object v10, v7

    check-cast v10, Lere;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v9, Lw3f;

    move-object v12, v5

    check-cast v12, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-object v13, v6

    check-cast v13, Lru/yandex/video/m3/player/tracks/TrackType;

    move-object v14, v8

    check-cast v14, Ljava/lang/Integer;

    move-object v15, v4

    check-cast v15, Lkqe;

    const/16 v16, 0x4

    invoke-direct/range {v9 .. v16}, Lw3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lere;->v:Ljava/util/List;

    invoke-virtual {v10, v0, v2, v9}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v6, Lru/yandex/video/m3/player/PlaybackException;

    move-object v1, v7

    check-cast v1, Lere;

    iget-object v0, v0, Lvqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, Ljqe;

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    move-object v0, v4

    move-object v4, v6

    invoke-static {v1, v4}, Lere;->b(Lere;Lru/yandex/video/m3/player/PlaybackException;)Z

    move-result v6

    move-object v3, v5

    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-object v7, v8

    check-cast v7, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    move-object v8, v0

    check-cast v8, Lkqe;

    const/16 v9, 0x40

    const/4 v5, 0x1

    invoke-static/range {v1 .. v9}, Lere;->w(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
