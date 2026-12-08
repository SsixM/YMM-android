.class public final synthetic Lpu2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le010;Liw00;ZLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x3

    mul-int/lit8 p1, p1, 0x74

    neg-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x7

    iput p1, p0, Lpu2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpu2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lpu2;->b:Z

    iput-object p4, p0, Lpu2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lpu2;->a:I

    iput-object p1, p0, Lpu2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpu2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lpu2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lpu2;->a:I

    iput-object p1, p0, Lpu2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lpu2;->b:Z

    iput-object p3, p0, Lpu2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lpu2;->a:I

    iput-boolean p1, p0, Lpu2;->b:Z

    iput-object p2, p0, Lpu2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpu2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lpu2;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lpu2;->d:Ljava/lang/Object;

    iget-boolean v8, v0, Lpu2;->b:Z

    iget-object v0, v0, Lpu2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lybk;

    check-cast v7, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t;

    invoke-direct {v1, v8, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t;-><init>(ZLk6o;)V

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkbk;->a(Lxbk;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;

    invoke-direct {v2, v0, v1, v6}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;-><init>(Lybk;Lsbk;I)V

    return-object v2

    :pswitch_0
    check-cast v0, Lt080;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lt080;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lq9z;->w(Ls9z;I)V

    iget v0, v0, Lt080;->b:F

    invoke-static {v1, v0}, Lq9z;->E(Ls9z;F)V

    if-eqz v8, :cond_0

    new-instance v0, Lk170;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v7}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lifi;

    check-cast v7, Lgfi;

    move-object/from16 v1, p1

    check-cast v1, Lnn70;

    sget-object v2, Lym70;->i:[Lqjj;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8, v0, v7}, Lnn70;->A(ZLifi;Lgfi;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lvh40;

    check-cast v7, Lru/yandex/music/data/audio/Track;

    move-object/from16 v1, p1

    check-cast v1, Lcg40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvh40;->k:Leg40;

    invoke-virtual {v1, v7}, Lcg40;->a(Lru/yandex/music/data/audio/Track;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Leg40;->b()Lxte;

    move-result-object v9

    sget-object v10, Lute;->b:Lute;

    sget-object v18, Ldse;->v:Ldse;

    invoke-static {v1, v2}, Leg40;->d(Lcg40;I)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v21, v2, 0x1

    iget-object v3, v0, Leg40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v3, v3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lmre;->K0:Lmre;

    sget-object v16, Ldse;->w:Ldse;

    invoke-virtual {v0}, Leg40;->a()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1, v2}, Leg40;->d(Lcg40;I)Ljava/lang/String;

    move-result-object v26

    sget-object v0, Ldg40;->a:[Ldg40;

    if-eqz v8, :cond_2

    const-string v0, "unlike"

    :goto_0
    move-object/from16 v33, v0

    goto :goto_1

    :cond_2
    const-string v0, "like"

    goto :goto_0

    :goto_1
    iget v0, v1, Lcg40;->a:I

    const/16 v32, 0x0

    const v34, 0xf27038

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "SMART_PREVIEW"

    const/16 v27, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v28, v0

    invoke-static/range {v9 .. v34}, Lxte;->g(Lxte;Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v7, Ls610;

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    if-eqz v8, :cond_3

    invoke-static {v1, v6}, Lq9z;->s(Ls9z;I)V

    :cond_3
    new-instance v2, Lexz;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v7}, Lexz;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lq9z;->a:[Lqjj;

    sget-object v3, La9z;->v:Lr9z;

    new-instance v5, Lva;

    invoke-direct {v5, v4, v2}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {v1, v3, v5}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lq9z;->t(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Liw00;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lfue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le010;->H(Liw00;)Lmgp;

    move-result-object v0

    if-eqz v8, :cond_4

    invoke-virtual {v1, v0, v7, v4}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0, v4}, Lfue;->f(Lmgp;Lbqf;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lgj7;

    check-cast v7, Lmqy;

    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loqy;

    invoke-direct {v1, v0, v7, v8}, Loqy;-><init>(Lgj7;Lmqy;Z)V

    return-object v1

    :pswitch_6
    check-cast v0, Lmyo;

    check-cast v7, Lbyi;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v5, v6

    :goto_3
    invoke-virtual {v0, v7, v5}, Lmyo;->D(Lbyi;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lyev;

    move-object v11, v7

    check-cast v11, Lvev;

    move-object/from16 v1, p1

    check-cast v1, Lwbe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwev;

    invoke-direct {v2, v0, v6}, Lwev;-><init>(Lyev;I)V

    new-instance v4, Lvg7;

    const v7, 0x1bf31aa9

    invoke-direct {v4, v2, v5, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object v2, v1, Lwbe;->a:Lkpn;

    invoke-interface {v2, v4}, Lkpn;->a(Lvg7;)V

    iget-object v4, v0, Lyev;->e:Ljava/util/List;

    if-eqz v4, :cond_6

    new-instance v7, Laqr;

    const/16 v9, 0x1b

    invoke-direct {v7, v9, v11}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4, v7}, Lb360;->f(Lwbe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v0, Lyev;->f:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, Ln99;->b(Lwbe;Ljava/util/List;)V

    :cond_7
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, Lsz8;->r(Lkpn;F)V

    const v0, -0x40646fc8

    if-eqz v8, :cond_8

    new-instance v9, Lf4v;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/4 v10, 0x0

    const-class v12, Lvev;

    const-string v13, "onUnSubscribeClick"

    const-string v14, "onUnSubscribeClick()V"

    invoke-direct/range {v9 .. v16}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lee4;

    invoke-direct {v1, v9, v5, v3}, Lee4;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v3, Lvg7;

    invoke-direct {v3, v1, v5, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v2, v3}, Lkpn;->a(Lvg7;)V

    goto :goto_4

    :cond_8
    new-instance v9, Lf4v;

    const/4 v15, 0x0

    const/16 v16, 0x11

    const/4 v10, 0x0

    const-class v12, Lvev;

    const-string v13, "onSubscribeClick"

    const/16 v14, 0x2203

    shl-int/lit8 v14, v14, 0x61

    move v14, v14

    const/16 v14, 0x644f

    const-string v14, "onSubscribeClick()V"

    invoke-direct/range {v9 .. v16}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lee4;

    invoke-direct {v1, v9, v6, v3}, Lee4;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v3, Lvg7;

    invoke-direct {v3, v1, v5, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v2, v3}, Lkpn;->a(Lvg7;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lqfq;

    check-cast v7, Lrv8;

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    if-eqz v8, :cond_9

    new-instance v2, Lveq;

    invoke-direct {v2, v0, v7, v6}, Lveq;-><init>(Lqfq;Lrv8;I)V

    sget-object v3, Lq9z;->a:[Lqjj;

    sget-object v3, La9z;->y:Lr9z;

    new-instance v6, Lva;

    invoke-direct {v6, v4, v2}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {v1, v3, v6}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v2, Lveq;

    invoke-direct {v2, v0, v7, v5}, Lveq;-><init>(Lqfq;Lrv8;I)V

    sget-object v0, La9z;->A:Lr9z;

    new-instance v3, Lva;

    invoke-direct {v3, v4, v2}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {v1, v0, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance v5, Lveq;

    invoke-direct {v5, v0, v7, v2}, Lveq;-><init>(Lqfq;Lrv8;I)V

    sget-object v2, Lq9z;->a:[Lqjj;

    sget-object v2, La9z;->z:Lr9z;

    new-instance v6, Lva;

    invoke-direct {v6, v4, v5}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {v1, v2, v6}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v2, Lveq;

    invoke-direct {v2, v0, v7, v3}, Lveq;-><init>(Lqfq;Lrv8;I)V

    sget-object v0, La9z;->B:Lr9z;

    new-instance v3, Lva;

    invoke-direct {v3, v4, v2}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {v1, v0, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Latk;

    check-cast v7, Ljava/lang/Long;

    move-object/from16 v1, p1

    check-cast v1, Lctk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls49;->n(Latk;)Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    move-result-object v0

    iput-object v0, v1, Lctk;->d:Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lctk;->e:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lctk;->f:Ljava/lang/Boolean;

    iput-object v7, v1, Lctk;->j:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lka10;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lwlj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_b

    if-eqz v0, :cond_a

    check-cast v0, Lnka;

    invoke-virtual {v0}, Lnka;->a()V

    :cond_a
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lav2;

    check-cast v7, Luu2;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyu2;->a:Lyu2;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    instance-of v6, v0, Lzu2;

    if-eqz v6, :cond_c

    new-instance v6, Lg20;

    invoke-direct {v6, v7, v0, v8, v2}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v0, Lvg7;

    const v2, -0x4bfcefc4

    invoke-direct {v0, v6, v5, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v4, v0, v3}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_6

    :cond_c
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
