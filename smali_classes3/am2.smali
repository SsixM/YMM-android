.class public final synthetic Lam2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lam2;->a:I

    const/4 v0, 0x6

    move v0, v0

    move v0, v0

    sget-object v0, Lzgn;->Companion:Lygn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam2;->b:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lam2;->a:I

    iput-object p1, p0, Lam2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lam2;->a:I

    iget-object v1, p0, Lam2;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/yandex/21/passport/internal/report/af;->b(Landroid/content/Context;)Lio/appmetrica/analytics/IReporterYandex;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "coolDownUid.json"

    invoke-static {v1, p0}, Loo9;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->A:[Lqjj;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f040745

    invoke-static {v0, p0}, Lmts;->K(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object p0

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->A:[Lqjj;

    const p0, 0x7f020030

    invoke-static {v1, p0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {v1}, Lqi90;->A(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lozt;

    invoke-direct {p0, v1}, Lozt;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lc3x;->c:Lc3x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lc3x;->q(Landroid/content/Context;)Lj5n;

    move-result-object p0

    invoke-virtual {p0}, Lj5n;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "prefs.notifications"

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lzgn;->Companion:Lygn;

    new-instance p0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "datastore/mob_storage_PROD.preferences_pb"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    invoke-static {v1}, Libm;->n(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    invoke-static {v1}, Libm;->o(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    invoke-static {v1}, Libm;->o(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    invoke-static {v1}, Libm;->n(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    invoke-static {v1}, Libm;->o(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    invoke-static {v1}, Libm;->n(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->p:I

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v2, p0, Lam2;->b:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :pswitch_f
    const-string p0, "Yandex-ListPlayerManager-Video-Cache"

    invoke-virtual {v1, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_10
    invoke-static {v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Luv0;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Luv0;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lzx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljw70;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, p0, v0}, Ljw70;-><init>(Landroid/content/Context;Lwm5;Lzx80;)V

    return-object v2

    :pswitch_13
    new-instance v3, Lzh8;

    const/4 v7, 0x6

    const/4 v8, 0x0

    iget-object v4, p0, Lam2;->b:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lzh8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :pswitch_14
    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_16
    new-instance p0, Ll91;

    invoke-direct {p0, v1}, Ll91;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x75c73006    # 5.0500054E32f

    const/4 v2, 0x3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lyh20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Log7;

    invoke-static {v0}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Log7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v6, p0, Ll91;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ll91;->k()Li7x;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {v1}, Lhg50;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {v1}, Lqi90;->A(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lc3x;->c:Lc3x;

    invoke-virtual {p0, v1}, Lc3x;->q(Landroid/content/Context;)Lj5n;

    move-result-object p0

    invoke-virtual {p0}, Lj5n;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {v1}, Lhg50;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {v1}, Lms20;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
