.class public final synthetic Lu470;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu470;->a:I

    iput-object p2, p0, Lu470;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu470;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu470;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lu470;->a:I

    const/4 v2, 0x1

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v7, v0, Lu470;->d:Ljava/lang/Object;

    iget-object v8, v0, Lu470;->c:Ljava/lang/Object;

    iget-object v0, v0, Lu470;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lrv8;

    check-cast v8, Lcom/yandex/21/passport/sloth/ui/a1;

    check-cast v7, Lcom/yandex/21/passport/sloth/ui/webview/f;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    invoke-direct {v1, v8, v7, v6, v3}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/yandex/21/passport/sloth/ui/error/e;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/error/e;->d:Lcom/yandex/21/passport/sloth/ui/error/c;

    instance-of v1, v0, Lcom/yandex/21/passport/sloth/ui/error/a;

    if-eqz v1, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/ui/error/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/error/b;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/error/b;->a:Lcom/yandex/21/passport/sloth/ui/y0;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v6

    :pswitch_1
    check-cast v0, Lrv8;

    check-cast v8, Lk6o;

    check-cast v7, Lh6o;

    invoke-interface {v8, v6}, Lk6o;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lnk90;

    invoke-direct {v1, v7, v6, v3}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lcom/yandex/21/passport/internal/report/reporters/h0;

    check-cast v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->e:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->a:Lcom/yandex/21/passport/common/core/Uid;

    check-cast v8, Lcom/yandex/21/passport/internal/report/reporters/i0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x189

    sget-object v1, Lcom/yandex/21/passport/internal/report/k8;->d:Lcom/yandex/21/passport/internal/report/k8;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v0, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v0, v4

    invoke-virtual {v8, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;

    check-cast v8, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    check-cast v7, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    sget v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->X:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->e:Lln;

    goto :goto_2

    :cond_3
    iget-object v0, v8, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->d:Lln;

    :goto_2
    new-instance v1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    iget-object v2, v7, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, v7, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v4, v7, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    iget-object v5, v7, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/api/x1;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v6}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v8, Ljava/util/List;

    check-cast v7, Ln810;

    invoke-virtual {v7}, Ln810;->i()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    invoke-virtual {v7}, Ln810;->i()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Luq80;

    check-cast v8, Lvo80;

    move-object/from16 v16, v7

    check-cast v16, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {v8}, Lff;->R(Lp360;)La66;

    move-result-object v18

    invoke-virtual {v8}, Lvo80;->t()Lrn80;

    move-result-object v19

    iget-object v0, v0, Luq80;->a:Lsi70;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkq80;

    iget-object v1, v0, Lsi70;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lai40;

    iget-object v1, v0, Lsi70;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lc9s;

    iget-object v1, v0, Lsi70;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lo2s;

    iget-object v1, v0, Lsi70;->e:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lo9s;

    iget-object v1, v0, Lsi70;->f:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lf6t;

    iget-object v1, v0, Lsi70;->g:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Le1s;

    iget-object v0, v0, Lsi70;->h:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lj580;

    invoke-direct/range {v9 .. v19}, Lkq80;-><init>(Lai40;Lc9s;Lo2s;Lo9s;Lf6t;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lj580;La66;Lrn80;)V

    return-object v9

    :pswitch_6
    check-cast v0, Lgp10;

    check-cast v8, Lil80;

    check-cast v7, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul80;

    iget-object v0, v0, Lul80;->c:Lvj80;

    invoke-interface {v0}, Lvj80;->a()Lpf80;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v8, Lil80;->d:Ly810;

    invoke-virtual {v1}, Ly810;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Lah20;->d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v0

    iget-object v1, v8, Lil80;->a:Lmk80;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    invoke-virtual {v1}, Lmk80;->d()J

    move-result-wide v8

    iget-object v1, v1, Lmk80;->k:Lks8;

    iget v5, v7, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    iget v10, v7, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    iget v0, v0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    const/4 v11, 0x2

    const/16 v12, 0x20

    if-ne v5, v0, :cond_5

    if-le v10, v3, :cond_5

    shr-long v13, v8, v12

    long-to-int v13, v13

    iget v14, v1, Lks8;->a:I

    add-int/2addr v13, v14

    if-ne v10, v13, :cond_5

    add-int/2addr v10, v2

    invoke-static {v7, v10, v4, v11}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;III)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v6

    goto :goto_3

    :cond_5
    if-ne v5, v0, :cond_6

    if-ge v10, v3, :cond_6

    shr-long v12, v8, v12

    long-to-int v12, v12

    iget v13, v1, Lks8;->b:I

    sub-int/2addr v12, v13

    if-ne v10, v12, :cond_6

    sub-int/2addr v10, v2

    invoke-static {v7, v10, v4, v11}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;III)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v6

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v3, -0x1

    add-int/2addr v3, v2

    if-gt v11, v10, :cond_7

    if-gt v10, v3, :cond_7

    if-le v5, v0, :cond_7

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v0, v8

    iget v1, v1, Lks8;->c:I

    add-int/2addr v0, v1

    if-ne v5, v0, :cond_7

    add-int/2addr v5, v2

    invoke-static {v7, v4, v5, v2}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;III)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v6

    :cond_7
    :goto_3
    return-object v6

    :pswitch_7
    check-cast v0, Lnf80;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lnf80;->a:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, v7

    :goto_4
    return-object v8

    :pswitch_8
    check-cast v0, Lyf70;

    check-cast v8, Ljava/util/List;

    check-cast v7, Lkaa;

    invoke-virtual {v7}, Lqfq;->l()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lyf70;

    check-cast v8, Ljava/util/List;

    check-cast v7, Lgp10;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lhs70;

    check-cast v8, Landroid/net/http/SslError;

    check-cast v7, Lk6o;

    iget-object v0, v0, Lhs70;->c:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v2

    const-string v3, "error while loading "

    const-string v4, " with "

    invoke-static {v3, v2, v1, v4}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr70;

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, Lqr70;->c(Landroid/net/http/SslError;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Ltr70;

    move-object v1, v8

    check-cast v1, Lpr70;

    check-cast v7, Lcl40;

    invoke-virtual {v0, v1}, Ltr70;->d(Ljava/lang/Object;)V

    iget-object v0, v7, Lcl40;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lhzx;

    check-cast v8, Landroid/net/Uri;

    check-cast v7, Ljava/util/List;

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lrqx;

    invoke-direct {v1}, Lrqx;-><init>()V

    const-string v2, "GET"

    invoke-virtual {v1, v2, v6}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lrqx;->g(Ljava/lang/String;)V

    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "Cookie"

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, "; "

    new-instance v12, Lga70;

    invoke-direct {v12, v5}, Lga70;-><init>(I)V

    const/16 v13, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, Lrqx;->b()Luqx;

    move-result-object v1

    iget-object v0, v0, Lhzx;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz6x;

    invoke-direct {v2, v0, v1, v4}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v2}, Lz6x;->execute()Leux;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    check-cast v0, Lo070;

    check-cast v8, Ll370;

    check-cast v7, Lm370;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo070;->g:Li160;

    invoke-virtual {v0, v8, v7, v6}, Li160;->J(Ll370;Lm370;Lg370;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lt570;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lk6o;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt570;->a()V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Ls470;

    check-cast v8, Ll370;

    check-cast v7, Lm370;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls470;->i:Li160;

    invoke-virtual {v0, v8, v7, v6}, Li160;->J(Ll370;Lm370;Lg370;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
