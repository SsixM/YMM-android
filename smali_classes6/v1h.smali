.class public final synthetic Lv1h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lv1h;->a:I

    iput-object p2, p0, Lv1h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfd8;Lbb8;)V
    .locals 0

    const p1, 0x1e7c7aa4

    add-int/lit16 p1, p1, 0x1b9

    mul-int/lit16 p1, p1, 0x649

    const/4 p1, 0x3

    iput p1, p0, Lv1h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv1h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lv1h;->a:I

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object p0, p0, Lv1h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll6k;

    check-cast p1, Lu3b;

    new-instance p1, Lun;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p0, Ll5k;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    invoke-virtual {p0}, Ll5k;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, Ll5k;->c()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move p1, v0

    goto/16 :goto_2

    :cond_2
    iget v1, p0, Ll5k;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "entered drag with non-zero pending scroll"

    invoke-static {v1}, Lcoi;->c(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Ll5k;->g:F

    add-float/2addr v1, p1

    iput v1, p0, Ll5k;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    iget v1, p0, Ll5k;->g:F

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v3

    iget-object v4, p0, Ll5k;->e:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb5k;

    iget-boolean v7, p0, Ll5k;->b:Z

    xor-int/2addr v7, v5

    invoke-virtual {v4, v3, v7}, Lb5k;->f(IZ)Lb5k;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v7, p0, Ll5k;->c:Lb5k;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v3, v5}, Lb5k;->f(IZ)Lb5k;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-object v3, p0, Ll5k;->c:Lb5k;

    :cond_4
    move-object v6, v4

    :cond_5
    if-eqz v6, :cond_6

    iget-boolean v3, p0, Ll5k;->b:Z

    invoke-virtual {p0, v6, v3, v5}, Ll5k;->f(Lb5k;ZZ)V

    iget-object v3, p0, Ll5k;->r:Lk6o;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v4}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Ll5k;->g:F

    sub-float/2addr v1, v3

    invoke-virtual {p0, v1, v6}, Ll5k;->i(FLb5k;)V

    goto :goto_1

    :cond_6
    iget-object v3, p0, Ll5k;->j:La1k;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, La1k;->l()V

    :cond_7
    iget v3, p0, Ll5k;->g:F

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Ll5k;->h()Lb5k;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Ll5k;->i(FLb5k;)V

    :cond_8
    :goto_1
    iget v1, p0, Ll5k;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9

    goto :goto_2

    :cond_9
    iget v1, p0, Ll5k;->g:F

    sub-float/2addr p1, v1

    iput v0, p0, Ll5k;->g:F

    :goto_2
    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lh5k;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lh5k;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lc4k;

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lun;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_3
    check-cast p0, Lvg7;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljk4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ljk4;-><init>(Lvg7;I)V

    new-instance p0, Lvg7;

    const v1, -0x42ecb0b4

    invoke-direct {p0, v0, v5, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v6, p0, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lstj;

    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;

    iget-object p0, p0, Lstj;->c:Lkp00;

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;-><init>(Lkp00;)V

    const-class p0, Lmp00;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lza0;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lirj;

    check-cast p0, Ljrj;

    iget-object p0, p0, Ljrj;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luqj;

    return-object p0

    :pswitch_6
    check-cast p0, Lzoj;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzoj;->b:Ltt00;

    invoke-virtual {p0}, Ltt00;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lsij;

    check-cast p1, Lpk4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0227

    invoke-virtual {p1, v0}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "Can\'t find bottom sheet behavior view"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v6, v3, v6}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lqk4;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {p0, v1}, Lsij;->l(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-lt v1, v2, :cond_b

    invoke-virtual {p0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lfx40;->a(Landroid/content/Context;Landroid/app/Dialog;)V

    :cond_b
    const/16 p1, 0x23

    if-lt v1, p1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfd00;->q(Landroid/content/Context;)I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, p1, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_8
    check-cast p0, Locz;

    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, p1, Laej;->d:Z

    iput-boolean v5, p1, Laej;->c:Z

    iput-boolean v7, p1, Laej;->b:Z

    iput-boolean v5, p1, Laej;->e:Z

    if-eqz p0, :cond_d

    iput-object p0, p1, Laej;->i:Locz;

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, [Lykv$a;

    check-cast p1, Ls5o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    :goto_4
    if-ge v7, v0, :cond_e

    aget-object v1, p0, v7

    invoke-virtual {p1, v1}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Ltv;

    check-cast p1, Lnc40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnc40;->b:Ln7r;

    instance-of v0, p1, Lj7r;

    if-eqz v0, :cond_f

    check-cast p1, Lj7r;

    iget-object p1, p1, Lj7r;->a:Lc70;

    iget-object p1, p1, Lc70;->a:Ljava/lang/String;

    iget-object p0, p0, Ltv;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_f
    instance-of p0, p1, Lk7r;

    if-nez p0, :cond_11

    instance-of p0, p1, Ll7r;

    if-nez p0, :cond_11

    instance-of p0, p1, Lm7r;

    if-nez p0, :cond_11

    if-nez p1, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_11
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_6
    return-object v6

    :pswitch_b
    check-cast p0, Lw4j;

    check-cast p1, Lz7s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmv00;->u(Lz7s;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide p0, p0, Lw4j;->a:J

    sub-long/2addr v3, p0

    cmp-long p0, v3, v1

    if-lez p0, :cond_12

    goto :goto_7

    :cond_12
    move v5, v7

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;

    check-cast p1, Lru/yandex/video/m3/ott/data/dto/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getFirstFrameUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lru/yandex/video/m3/ott/data/dto/c;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getFirstFrameHash()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lru/yandex/video/m3/ott/data/dto/c;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->isUgcLive()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_13
    iput-object v0, p1, Lru/yandex/video/m3/ott/data/dto/c;->i:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getOttParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getWatchSessionId()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_8

    :cond_14
    move-object v11, v6

    :goto_8
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getOttParams()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p0, "licenses"

    invoke-interface {v8, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    const-string p0, "fromBlock"

    invoke-virtual {v8, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast p0, Ljava/lang/String;

    move-object v10, p0

    goto :goto_9

    :cond_15
    move-object v10, v6

    :goto_9
    const-string p0, "kpId"

    invoke-virtual {v8, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast p0, Ljava/lang/String;

    move-object v12, p0

    goto :goto_a

    :cond_16
    move-object v12, v6

    :goto_a
    const-string p0, "deviceType"

    invoke-virtual {v8, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    if-eqz v0, :cond_17

    move-object v6, p0

    check-cast v6, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    :cond_17
    if-nez v6, :cond_18

    sget-object v6, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->App:Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    :cond_18
    move-object v13, v6

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;)V

    iput-object v7, p1, Lru/yandex/video/m3/ott/data/dto/c;->m:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lqk9;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lqk9;->b(I)Lh3r;

    move-result-object p0

    iget-object p0, p0, Lh3r;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lor6;

    invoke-direct {p1, v7, p0}, Lor6;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_e
    check-cast p0, Lrve;

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lyn;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn;

    check-cast p0, Lyk3;

    iget-object p0, p0, Lyk3;->b:Lcom/yandex/music/settings/api/theme/AppTheme;

    if-eqz p0, :cond_1b

    sget-object p1, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    if-ne p0, p1, :cond_1a

    goto :goto_b

    :cond_1a
    move v5, v7

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1b
    const-string p0, "appTheme"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_f
    check-cast p0, Lcg2;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcg2;->b(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lwgi;

    check-cast p1, Lpgi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lwgi;->c(Lpgi;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lza0;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lici;

    check-cast p0, Ljci;

    iget-object p0, p0, Ljci;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsbi;

    return-object p0

    :pswitch_12
    check-cast p0, Lczh;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lczh;->c:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object p1, Lp100;->b:Lp100;

    invoke-static {p0, p1, v6}, Lifs;->N(Lru/yandex/music/data/playlist/PlaylistHeader;Lp100;Ljava/lang/String;)Lq100;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lpxh;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    if-eqz p0, :cond_1c

    iget-object p0, p0, Ljs00;->p:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1c
    xor-int/lit8 p0, v7, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lhxh;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhxh;->a:Ltt00;

    invoke-virtual {p0}, Ltt00;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Landroid/view/Window;

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v1, v5}, Ltb80;->u(I)Z

    move-result v1

    if-nez v1, :cond_1d

    move v1, v5

    goto :goto_c

    :cond_1d
    move v1, v7

    :goto_c
    xor-int/2addr v1, v5

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v2, v3}, Ltb80;->u(I)Z

    move-result v2

    if-nez v2, :cond_1e

    move v2, v5

    goto :goto_d

    :cond_1e
    move v2, v7

    :goto_d
    xor-int/2addr v2, v5

    if-eqz v0, :cond_1f

    const/4 v3, 0x4

    iget-object v0, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v0, v3}, Ltb80;->u(I)Z

    move-result v0

    if-nez v0, :cond_1f

    move v7, v5

    :cond_1f
    xor-int/lit8 v0, v7, 0x1

    new-instance v3, Lbc80;

    invoke-direct {v3, p0, p1}, Lbc80;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const/16 p0, 0x207

    invoke-virtual {v3, p0}, Lbc80;->a(I)V

    nop

    const/16 p0, 0x7292

    new-instance p0, Lqrh;

    invoke-direct {p0, v3, v1, v2, v0}, Lqrh;-><init>(Lbc80;ZZZ)V

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Ln9h;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ln9h;->e(Ljava/lang/String;)Lyok;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Ltq4;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "close discovery"

    invoke-static {v4, v6, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v7}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lbb8;

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lm9f;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_21

    if-eqz p0, :cond_21

    invoke-virtual {p0, p1}, Lm9f;->onError(Ljava/lang/Throwable;)V

    :cond_21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lo3h;

    check-cast p1, Lm3h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo3h;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-object p0, p0, Lo3h;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    invoke-interface {p0}, Lt56;->a()J

    move-result-wide p0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v3, p0

    if-gez v0, :cond_22

    move-wide v3, p0

    :cond_22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lru/yandex/music/data/audio/Album;

    check-cast p1, La47;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, La47;->a(Lru/yandex/music/data/audio/Album;)V

    return-object p1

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
