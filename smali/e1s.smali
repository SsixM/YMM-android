.class public final Le1s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Ljyr;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1s;->a:Lan20;

    iput-object p2, p0, Le1s;->b:Lan20;

    iput-object p3, p0, Le1s;->c:Lan20;

    iput-object p4, p0, Le1s;->d:Lan20;

    new-instance p1, Ljyr;

    const p2, 0x6f927300

    or-int/lit16 p2, p2, 0x142e

    rsub-int/lit8 p2, p2, 0x5

    xor-int/lit16 p2, p2, 0x5087

    const/4 p2, 0x0

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljyr;-><init>(I)V

    iput-object p1, p0, Le1s;->e:Ljyr;

    return-void
.end method

.method public static d(Le1s;)V
    .locals 2

    iget-object p0, p0, Le1s;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    const/16 v0, 0x7aba

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    invoke-static {}, Lu69;->C()Lje40;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public static f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    sget-object v1, Lu0s;->a:Lu0s;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_4

    move-object v3, v2

    goto :goto_4

    :cond_4
    move-object/from16 v3, p9

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    new-instance v0, Lc6r;

    const/16 v7, 0xf

    invoke-direct {v0, v7}, Lc6r;-><init>(I)V

    goto :goto_5

    :cond_5
    move-object/from16 v0, p10

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Le27;

    invoke-direct {v7, p1}, Le27;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_6

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object/from16 p1, p3

    invoke-virtual {p1, v3}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v9

    move-object/from16 v10, p2

    if-eqz v1, :cond_7

    invoke-virtual {p0, v10, v7, v2}, Le1s;->b(Lon10;Lvxz;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Le1s;->d(Le1s;)V

    sget-object p0, Lx0s;->b:Lx0s;

    return-object p0

    :cond_7
    new-instance v3, La1s;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p5

    move-object v11, v6

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, La1s;-><init>(Lk27;Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    move-object v7, v9

    move-object v6, v11

    const/4 v11, 0x0

    const/16 v13, 0x280

    const/4 v10, 0x0

    move-object v2, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v12, v0

    invoke-static/range {v2 .. v13}, Le1s;->k(Le1s;Lkotlin/jvm/functions/Function1;Lw0s;Lynx;Ljava/lang/Boolean;Lv7s;Lr7s;Ljava/lang/String;Lhs60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Z

    move-result p0

    if-eqz p0, :cond_8

    nop

    const/high16 p0, 0x4baf0000

    and-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x75

    rsub-int/lit8 p0, p0, 0x1

    sget-object p0, Lx0s;->a:Lx0s;

    return-object p0

    :cond_8
    sget-object p0, Lx0s;->c:Lx0s;

    return-object p0
.end method

.method public static g(Le1s;Lru/yandex/music/data/audio/Album;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_0

    sget-object v2, Lu0s;->a:Lu0s;

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lt0s;->a:Lt0s;

    goto :goto_0

    :goto_1
    and-int/lit16 v2, v1, 0x200

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v12, v2

    goto :goto_2

    :cond_1
    move v12, v3

    :goto_2
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    neg-int v2, v2

    new-instance v2, Lewr;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lewr;-><init>(I)V

    move-object v13, v2

    goto :goto_3

    :cond_2
    move-object/from16 v13, p7

    :goto_3
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_3

    new-instance v1, Lc6r;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lc6r;-><init>(I)V

    move-object v14, v1

    goto :goto_4

    :cond_3
    move-object/from16 v14, p8

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v9

    invoke-static {v0}, Lo7p;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    move-object v1, v2

    :goto_5
    invoke-static {v0}, Lo7p;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v2, Lynx;->a:Lynx;

    :cond_5
    move-object v8, v2

    new-instance v2, Lft60;

    move-object/from16 v6, p2

    invoke-direct {v2, v6, v1}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    new-instance v1, Lqm0;

    invoke-virtual {v9}, Lv7s;->b()Lxfg;

    move-result-object v4

    invoke-virtual {v9}, Lv7s;->a()Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object v5

    move-object/from16 v11, p6

    invoke-direct {v1, v11, v4, v5}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    sget-object v4, Lj100;->a:Lj100;

    invoke-static {v0, v4}, Lifs;->E(Lru/yandex/music/data/audio/Album;Lj100;)Lk100;

    move-result-object v4

    new-instance v5, Lq270;

    invoke-direct {v5, v4}, Lq270;-><init>(Ls100;)V

    move-object/from16 v4, p3

    invoke-static {v5, v4, v1, v2, v3}, Lsbf;->t(Lt270;Ljava/util/List;Lqm0;Lft60;Z)Lbl60;

    move-result-object v4

    new-instance v5, Le27;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v5, v0}, Le27;-><init>(Ljava/lang/String;)V

    move-object v3, p0

    move-object/from16 v10, p5

    invoke-virtual/range {v3 .. v14}, Le1s;->l(Lbl60;Lk27;Lon10;Lw0s;Lynx;Lv7s;Lr7s;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static h(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    sget-object v1, Lu0s;->a:Lu0s;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p9

    :goto_4
    new-instance v0, Lc6r;

    const/high16 v7, 0x14750000

    add-int/lit8 v7, v7, 0x66

    not-int v7, v7

    const/16 v7, 0x12

    invoke-direct {v0, v7}, Lc6r;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lf27;

    invoke-direct {v7, p1}, Lf27;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_5

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object/from16 p1, p3

    invoke-virtual {p1, v2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v9

    move-object/from16 v10, p2

    instance-of p1, v10, Lln10;

    if-eqz p1, :cond_7

    invoke-virtual {p0, v7, v3}, Le1s;->e(Lvxz;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    if-nez v1, :cond_6

    sget-object p0, Lx0s;->c:Lx0s;

    return-object p0

    :cond_6
    invoke-static {p0}, Le1s;->d(Le1s;)V

    sget-object p0, Lx0s;->b:Lx0s;

    return-object p0

    :cond_7
    new-instance v3, La1s;

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v8, p5

    move-object v11, v6

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, La1s;-><init>(Lk27;Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    move-object v7, v9

    move-object v6, v11

    const/4 v11, 0x0

    const/16 v13, 0x280

    const/4 v10, 0x0

    move-object v2, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v12, v0

    invoke-static/range {v2 .. v13}, Le1s;->k(Le1s;Lkotlin/jvm/functions/Function1;Lw0s;Lynx;Ljava/lang/Boolean;Lv7s;Lr7s;Ljava/lang/String;Lhs60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lx0s;->a:Lx0s;

    return-object p0

    :cond_8
    sget-object p0, Lx0s;->c:Lx0s;

    return-object p0
.end method

.method public static i(Le1s;Lru/yandex/music/data/audio/Artist;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_0

    sget-object v2, Lu0s;->a:Lu0s;

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lt0s;->a:Lt0s;

    goto :goto_0

    :goto_1
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_1

    new-instance v1, Lewr;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lewr;-><init>(I)V

    move-object v13, v1

    goto :goto_2

    :cond_1
    move-object/from16 v13, p7

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v9

    new-instance v1, Lft60;

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-direct {v1, v6, v2}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    new-instance v2, Lqm0;

    invoke-virtual {v9}, Lv7s;->b()Lxfg;

    move-result-object v3

    invoke-virtual {v9}, Lv7s;->a()Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object v4

    move-object/from16 v11, p6

    invoke-direct {v2, v11, v3, v4}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    sget-object v3, Ll100;->a:Ll100;

    invoke-static {v0, v3}, Lifs;->G(Lru/yandex/music/data/audio/Artist;Ll100;)Lm100;

    move-result-object v3

    new-instance v4, Lq270;

    invoke-direct {v4, v3}, Lq270;-><init>(Ls100;)V

    const/4 v3, 0x0

    move-object/from16 v5, p3

    invoke-static {v4, v5, v2, v1, v3}, Lsbf;->t(Lt270;Ljava/util/List;Lqm0;Lft60;Z)Lbl60;

    move-result-object v4

    const v5, 0x2d02085f

    xor-int/lit8 v5, v5, 0x2e

    not-int v5, v5

    not-int v5, v5

    new-instance v5, Lf27;

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-direct {v5, v0}, Lf27;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    move-object/from16 v10, p5

    move-object/from16 v14, p8

    invoke-virtual/range {v3 .. v14}, Le1s;->l(Lbl60;Lk27;Lon10;Lw0s;Lynx;Lv7s;Lr7s;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static j(Le1s;Lqog;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ldw0;I)V
    .locals 10

    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_1

    new-instance v2, Lc6r;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lc6r;-><init>(I)V

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object v9, p5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v8

    invoke-virtual {p0, v8, v9}, Le1s;->a(Lv7s;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Le1s;->c(Z)Lq500;

    move-result-object v1

    if-eqz v0, :cond_3

    instance-of v0, v1, Lkog;

    if-eqz v0, :cond_3

    check-cast v1, Lkog;

    invoke-virtual {v1}, Lkog;->p()Lz100;

    move-result-object v0

    invoke-virtual {v0}, Lz100;->a()Leng;

    move-result-object v0

    invoke-virtual {v0}, Leng;->d()Lqog;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Le1s;->d(Le1s;)V

    return-void

    :cond_3
    sget-object v0, Lu0s;->a:Lu0s;

    invoke-virtual {p0, v0}, Le1s;->z(Lw0s;)Z

    move-result v6

    const v4, 0x5e91f304

    not-int v4, v4

    shl-int/lit8 v4, v4, 0x67

    nop

    new-instance v4, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    move-object v5, p1

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;-><init>(Lqog;ZLjava/lang/String;Lv7s;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Le1s;->e:Ljyr;

    invoke-virtual {v8}, Lv7s;->b()Lxfg;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Ljyr;->c(Lr7s;Lxfg;)V

    invoke-virtual {p0, v0}, Le1s;->z(Lw0s;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object p1, p0

    move p3, v0

    move p4, v1

    move/from16 p6, v2

    move p5, v3

    move-object p2, v4

    invoke-virtual/range {p1 .. p6}, Le1s;->y(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZZ)V

    return-void
.end method

.method public static k(Le1s;Lkotlin/jvm/functions/Function1;Lw0s;Lynx;Ljava/lang/Boolean;Lv7s;Lr7s;Ljava/lang/String;Lhs60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p11

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_0

    new-instance v3, Lis60;

    new-instance v4, Le300;

    new-instance v5, Lxzw;

    move-object/from16 v6, p7

    invoke-direct {v5, v6}, Lxzw;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Lv7s;->b()Lxfg;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Le300;-><init>(Lwzw;Lxfg;)V

    invoke-direct {v3, v4}, Lis60;-><init>(Le300;)V

    move-object v9, v3

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_1

    new-instance v2, Lewr;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lewr;-><init>(I)V

    move-object/from16 v16, v2

    :goto_1
    move-object/from16 v13, p5

    move-object/from16 v2, p10

    goto :goto_2

    :cond_1
    move-object/from16 v16, p9

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v13, v2}, Le1s;->a(Lv7s;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v7, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-virtual {v0, v1}, Le1s;->z(Lw0s;)Z

    move-result v12

    const v14, 0x62055a9d

    sget-object v14, Lpyz;->a:Lpyz;

    const/4 v15, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;-><init>(Lkotlin/jvm/functions/Function1;Lns60;Lynx;Ljava/lang/Boolean;ZLv7s;Lsyz;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Le1s;->e:Ljyr;

    invoke-virtual/range {p5 .. p5}, Lv7s;->b()Lxfg;

    move-result-object v3

    move-object/from16 v4, p6

    invoke-virtual {v2, v4, v3}, Ljyr;->c(Lr7s;Lxfg;)V

    invoke-virtual {v0, v1}, Le1s;->z(Lw0s;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 p1, v0

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p6, v3

    move/from16 p5, v4

    move-object/from16 p2, v7

    invoke-virtual/range {p1 .. p6}, Le1s;->y(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZZ)V

    const/4 v0, 0x1

    return v0
.end method

.method public static m(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    sget-object v1, Lu0s;->a:Lu0s;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    move-object v0, v2

    goto :goto_4

    :cond_4
    move-object/from16 v0, p9

    :goto_4
    new-instance v3, Lc6r;

    const/16 v7, 0x13

    invoke-direct {v3, v7}, Lc6r;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltea;->c(Ljava/lang/String;)Li27;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object p0, Lx0s;->c:Lx0s;

    return-object p0

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object/from16 p1, p3

    invoke-virtual {p1, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v9

    move-object/from16 v10, p2

    if-eqz v1, :cond_7

    invoke-virtual {p0, v10, v7, v2}, Le1s;->b(Lon10;Lvxz;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Le1s;->d(Le1s;)V

    sget-object p0, Lx0s;->b:Lx0s;

    return-object p0

    :cond_7
    move-object v11, v6

    const/4 v6, 0x6

    ushr-int/lit8 v6, v6, 0x3

    new-instance v6, La1s;

    const/4 v12, 0x0

    const/4 v13, 0x2

    move-object/from16 v8, p5

    invoke-direct/range {v6 .. v13}, La1s;-><init>(Lk27;Ljava/lang/String;Lv7s;Lon10;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    move-object v7, v9

    const/4 p1, 0x0

    const/16 v13, 0x280

    const/4 v10, 0x0

    move-object v2, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v12, v3

    move-object v3, v6

    move-object v6, v11

    move-object v11, p1

    invoke-static/range {v2 .. v13}, Le1s;->k(Le1s;Lkotlin/jvm/functions/Function1;Lw0s;Lynx;Ljava/lang/Boolean;Lv7s;Lr7s;Ljava/lang/String;Lhs60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lx0s;->a:Lx0s;

    return-object p0

    :cond_8
    sget-object p0, Lx0s;->c:Lx0s;

    return-object p0
.end method

.method public static n(Le1s;Lru/yandex/music/data/playlist/PlaylistHeader;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    move-object/from16 v0, p3

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_0

    sget-object v2, Lu0s;->a:Lu0s;

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lt0s;->a:Lt0s;

    goto :goto_0

    :goto_1
    and-int/lit16 v2, v1, 0x200

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v12, v2

    goto :goto_2

    :cond_1
    move v12, v3

    :goto_2
    and-int/lit16 v2, v1, 0x800

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v2, v4

    goto :goto_3

    :cond_2
    move-object/from16 v2, p7

    :goto_3
    and-int/lit16 v5, v1, 0x1000

    const/16 v6, 0xa

    if-eqz v5, :cond_3

    new-instance v5, Lewr;

    invoke-direct {v5, v6}, Lewr;-><init>(I)V

    move-object v13, v5

    goto :goto_4

    :cond_3
    move-object/from16 v13, p8

    :goto_4
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_4

    new-instance v1, Lc6r;

    const/16 v5, 0x14

    invoke-direct {v1, v5}, Lc6r;-><init>(I)V

    move-object v14, v1

    goto :goto_5

    :cond_4
    move-object/from16 v14, p9

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p4

    invoke-virtual {v5, v1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v9

    new-instance v1, Lft60;

    move-object/from16 v5, p2

    invoke-direct {v1, v5, v4}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    new-instance v4, Lqm0;

    invoke-virtual {v9}, Lv7s;->b()Lxfg;

    move-result-object v8

    invoke-virtual {v9}, Lv7s;->a()Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object v10

    move-object/from16 v11, p6

    invoke-direct {v4, v11, v8, v10}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    sget-object v8, Lp100;->b:Lp100;

    move-object/from16 v10, p1

    invoke-static {v10, v8, v2}, Lifs;->N(Lru/yandex/music/data/playlist/PlaylistHeader;Lp100;Ljava/lang/String;)Lq100;

    move-result-object v8

    new-instance v15, Lq270;

    invoke-direct {v15, v8}, Lq270;-><init>(Ls100;)V

    invoke-static {v15, v0, v4, v1, v3}, Lsbf;->t(Lt270;Ljava/util/List;Lqm0;Lft60;Z)Lbl60;

    move-result-object v4

    invoke-virtual {v10}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_7

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x62

    not-int v1, v1

    neg-int v1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    new-instance v0, Lj27;

    invoke-direct {v0, v1}, Lj27;-><init>(Ljava/util/List;)V

    move-object v1, v0

    :goto_7
    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object/from16 v10, p5

    move-object v6, v5

    move-object v5, v1

    invoke-virtual/range {v3 .. v14}, Le1s;->l(Lbl60;Lk27;Lon10;Lw0s;Lynx;Lv7s;Lr7s;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move/from16 v0, p9

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    sget-object v1, Lu0s;->a:Lu0s;

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lt0s;->a:Lt0s;

    goto :goto_0

    :goto_1
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x2

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v10, v3

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    new-instance v1, Lewr;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lewr;-><init>(I)V

    move-object v11, v1

    goto :goto_3

    :cond_2
    move-object/from16 v11, p7

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    new-instance v0, Lc6r;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lc6r;-><init>(I)V

    move-object v12, v0

    goto :goto_4

    :cond_3
    move-object/from16 v12, p8

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_4

    instance-of v0, p1, Lln10;

    if-eqz v0, :cond_4

    invoke-interface/range {p6 .. p6}, Ls100;->getId()Lk27;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Le1s;->e(Lvxz;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Le1s;->d(Le1s;)V

    return-void

    :cond_4
    new-instance v4, Ld1s;

    const/4 v0, 0x0

    invoke-direct {v4, p2, v0, v2}, Ld1s;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Laqr;

    move-object/from16 p2, p6

    invoke-direct {v8, v3, p2}, Laqr;-><init>(ILjava/lang/Object;)V

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v12}, Le1s;->q(Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw0s;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic s(Le1s;Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const v9, 0x43d53aaf

    new-instance v9, Lewr;

    const/16 v0, 0xb

    invoke-direct {v9, v0}, Lewr;-><init>(I)V

    new-instance v10, Lc6r;

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Lc6r;-><init>(I)V

    sget-object v7, Lu0s;->a:Lu0s;

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v10}, Le1s;->q(Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw0s;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static t(Le1s;Lon10;Ljava/util/ArrayList;Ls100;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lzcs;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move-object v4, p1

    move/from16 v0, p9

    sget-object v1, Lynx;->c:Lynx;

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_0

    sget-object v1, Lynx;->a:Lynx;

    :cond_0
    move-object v8, v1

    and-int/lit16 v1, v0, 0x80

    sget-object v2, Lih40;->a:Lih40;

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object/from16 v1, p7

    :goto_0
    and-int/lit16 v5, v0, 0x100

    const v6, 0x4479b0f9

    nop

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x55

    or-int/lit8 v6, v6, 0x6d

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    new-instance v0, Lc6r;

    const/16 v9, 0x18

    invoke-direct {v0, v9}, Lc6r;-><init>(I)V

    move-object v12, v0

    goto :goto_2

    :cond_3
    move-object/from16 v12, p8

    :goto_2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v13, v6

    goto :goto_3

    :cond_4
    sget-object v0, Ljh40;->a:Ljh40;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v13, v7

    :goto_3
    invoke-interface/range {p3 .. p3}, Ls100;->getId()Lk27;

    move-result-object v0

    new-instance v11, Lewr;

    const/16 v1, 0xd

    invoke-direct {v11, v1}, Lewr;-><init>(I)V

    invoke-virtual {p0, v7}, Le1s;->c(Z)Lq500;

    move-result-object v1

    sget-object v2, Lln10;->a:Lln10;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0, v7}, Le1s;->e(Lvxz;Z)Z

    move-result v6

    goto :goto_5

    :cond_5
    instance-of v0, v4, Lmn10;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    instance-of v0, v4, Lnn10;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    move-object v1, v4

    check-cast v1, Lnn10;

    invoke-virtual {v1}, Lnn10;->a()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    invoke-static {p0}, Le1s;->d(Le1s;)V

    return-void

    :cond_8
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v1

    invoke-virtual {p0, v1, v12}, Le1s;->a(Lv7s;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v9, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    new-instance v0, Lb1s;

    const/4 v2, 0x0

    move-object v3, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v7}, Lb1s;-><init>(Lv7s;Lkotlin/coroutines/Continuation;Le1s;Lon10;Ljava/lang/String;Ls100;Ljava/util/ArrayList;)V

    move-object v3, v0

    new-instance v4, Lis60;

    new-instance v2, Le300;

    new-instance v5, Lxzw;

    move-object/from16 v6, p6

    invoke-direct {v5, v6}, Lxzw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lv7s;->b()Lxfg;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Le300;-><init>(Lwzw;Lxfg;)V

    invoke-direct {v4, v2}, Lis60;-><init>(Le300;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, v9

    sget-object v9, Lpyz;->a:Lpyz;

    const/4 v10, 0x1

    const/4 v7, 0x1

    move-object v5, v8

    move-object v8, v1

    invoke-direct/range {v2 .. v12}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;-><init>(Lkotlin/jvm/functions/Function1;Lns60;Lynx;Ljava/lang/Boolean;ZLv7s;Lsyz;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Le1s;->e:Ljyr;

    invoke-virtual {v1}, Lv7s;->b()Lxfg;

    move-result-object v1

    move-object/from16 v4, p5

    invoke-virtual {v3, v4, v1}, Ljyr;->c(Lr7s;Lxfg;)V

    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object p1, p0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v13

    invoke-virtual/range {p1 .. p6}, Le1s;->y(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZZ)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static v(Le1s;Ljava/lang/String;Ljava/util/List;Lt9x;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Lon10;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move-object/from16 v0, p6

    move/from16 v1, p8

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_0

    new-instance v1, Lewr;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lewr;-><init>(I)V

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    new-instance v11, Lc6r;

    const/16 v1, 0xd

    invoke-direct {v11, v1}, Lc6r;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lln10;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lmn10;

    if-eqz v1, :cond_2

    const/high16 v1, 0x19e00000

    add-int/lit8 v1, v1, 0x3d

    rsub-int/lit8 v1, v1, 0x58

    new-instance v1, Lyx50;

    check-cast v0, Lmn10;

    invoke-virtual {v0}, Lmn10;->a()I

    move-result v0

    invoke-direct {v1, v0}, Lyx50;-><init>(I)V

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lnn10;

    if-eqz v1, :cond_4

    new-instance v1, Lxx50;

    check-cast v0, Lnn10;

    invoke-virtual {v0}, Lnn10;->a()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lxx50;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_3

    new-instance v0, Lou50;

    invoke-direct {v0, p2, p3}, Lou50;-><init>(Ljava/util/List;Lt9x;)V

    :goto_3
    move-object v5, v0

    goto :goto_4

    :cond_3
    sget-object v0, Lnu50;->a:Lnu50;

    goto :goto_3

    :goto_4
    sget-object v9, Lu0s;->a:Lu0s;

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v11}, Le1s;->u(Ljava/lang/String;Lqu50;Lzx50;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Lw0s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    sget-object v1, Lu0s;->a:Lu0s;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p5

    :goto_0
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_1

    sget-object v2, Lpyz;->a:Lpyz;

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p6

    :goto_1
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_2

    new-instance v2, Lewr;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lewr;-><init>(I)V

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p7

    :goto_2
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v2, p8

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    new-instance v0, Lc6r;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lc6r;-><init>(I)V

    move-object v13, v0

    goto :goto_4

    :cond_4
    move-object/from16 v13, p9

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_5

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v9

    invoke-virtual {p0, v9, v13}, Le1s;->a(Lv7s;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v3, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    new-instance v4, Lo0g;

    const/16 v0, 0x8

    invoke-direct {v4, v0}, Lo0g;-><init>(I)V

    new-instance v5, Lhs60;

    new-instance v0, Le300;

    invoke-virtual {v9}, Lv7s;->b()Lxfg;

    move-result-object v2

    move-object/from16 v6, p4

    invoke-direct {v0, v6, v2}, Le300;-><init>(Lwzw;Lxfg;)V

    const/4 v2, 0x1

    invoke-direct {v5, p1, v0, v2}, Lhs60;-><init>(Ls3z;Le300;Z)V

    const/high16 v6, 0x50310000

    add-int/lit8 v6, v6, 0x33

    sget-object v6, Lynx;->a:Lynx;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Le1s;->z(Lw0s;)Z

    move-result v8

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;-><init>(Lkotlin/jvm/functions/Function1;Lns60;Lynx;Ljava/lang/Boolean;ZLv7s;Lsyz;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Le1s;->e:Ljyr;

    invoke-virtual {v9}, Lv7s;->b()Lxfg;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-virtual {p1, v4, v0}, Ljyr;->c(Lr7s;Lxfg;)V

    invoke-virtual {p0, v1}, Le1s;->z(Lw0s;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 p3, p1

    move/from16 p4, v0

    move/from16 p6, v1

    move/from16 p5, v2

    move-object/from16 p2, v3

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Le1s;->y(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZZ)V

    return-void
.end method

.method public static x(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lxzw;Lqyz;I)V
    .locals 11

    move/from16 v1, p6

    sget-object v2, Lz0s;->b:Lz0s;

    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_0

    sget-object v2, Lz0s;->a:Lz0s;

    :cond_0
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_1

    sget-object v1, Lpyz;->a:Lpyz;

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object/from16 v6, p5

    :goto_0
    new-instance v9, Lc6r;

    const/16 v1, 0x1a

    invoke-direct {v9, v1}, Lc6r;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x78969ce3

    and-int/lit8 v1, v1, 0x2

    const v1, 0x11570f85

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Le1s;->c(Z)Lq500;

    move-result-object v3

    instance-of v4, v3, Lxt60;

    if-eqz v4, :cond_6

    check-cast v3, Lxt60;

    iget-object v3, v3, Lxt60;->a:Lg300;

    invoke-static {v3}, Lzzr;->W(Lg300;)Ls3z;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Ls3z;->b(Ls3z;)Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Le1s;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxca;

    iget-object v2, v2, Lxca;->a:Lc9s;

    iget-object v2, v2, Lc9s;->d:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7s;

    invoke-static {v2}, Loho;->m(Lz7s;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, p0, Le1s;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {v2, v1}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    invoke-static {}, Lu69;->t()Lje40;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    invoke-static {p0}, Le1s;->d(Le1s;)V

    return-void

    :cond_6
    const/4 v8, 0x0

    const/16 v10, 0x380

    sget-object v5, Lu0s;->a:Lu0s;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v10}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final a(Lv7s;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    iget-object p0, p0, Le1s;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfg;

    invoke-virtual {v0, p1}, Lwfg;->a(Lv7s;)Lgo10;

    move-result-object v0

    instance-of v1, v0, Leo10;

    const/16 v2, 0x278

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Leo10;

    invoke-virtual {v0}, Leo10;->a()Lcom/yandex/music/shared/music_starter/api/ValidationException;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    sget-object v1, Lfo10;->a:Lfo10;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lon10;Lvxz;Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le1s;->c(Z)Lq500;

    move-result-object v1

    const v2, 0x60ffafe3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lln10;->a:Lln10;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p2, v0}, Le1s;->e(Lvxz;Z)Z

    move-result p0

    return p0

    :cond_1
    instance-of p0, p1, Lmn10;

    if-eqz p0, :cond_5

    if-eqz p3, :cond_2

    check-cast p1, Lmn10;

    invoke-virtual {p1}, Lmn10;->a()I

    move-result p0

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    if-eqz v1, :cond_3

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0

    :cond_5
    instance-of p0, p1, Lnn10;

    if-eqz p0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    :cond_6
    check-cast p1, Lnn10;

    invoke-virtual {p1}, Lnn10;->a()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final c(Z)Lq500;
    .locals 0

    iget-object p0, p0, Le1s;->a:Lan20;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ly7s;->a:Lq500;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ly7s;->a:Lq500;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lvxz;Z)Z
    .locals 2

    invoke-virtual {p0, p2}, Le1s;->c(Z)Lq500;

    move-result-object p0

    instance-of p2, p0, Lxt60;

    const/high16 v0, 0x51a70000

    and-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p0, Lxt60;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lxt60;->o:Ljava/util/HashSet;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lk27;

    if-eqz p2, :cond_2

    move-object v0, p0

    check-cast v0, Lk27;

    :cond_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lbl60;Lk27;Lon10;Lw0s;Lynx;Lv7s;Lr7s;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    instance-of v2, p3, Lmn10;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    shr-int/lit8 v5, v5, 0x60

    const/high16 v5, 0x27610000

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lbl60;->b()Ljava/util/List;

    move-result-object v2

    move-object v1, p3

    check-cast v1, Lmn10;

    invoke-virtual {v1}, Lmn10;->a()I

    move-result v1

    invoke-virtual {p0, v5}, Le1s;->c(Z)Lq500;

    move-result-object v6

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll940;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v1, Ll940;->g:Lk940;

    invoke-static {v2}, Lvzr;->L(Lk940;)Lv100;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, v1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    instance-of v7, v2, Ls100;

    if-eqz v7, :cond_2

    move-object v7, v2

    check-cast v7, Ls100;

    goto :goto_0

    :cond_2
    move-object v7, v4

    :goto_0
    if-eqz v7, :cond_3

    invoke-interface {v7}, Ls100;->g()Lr100;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    if-eqz v6, :cond_4

    invoke-interface {v6}, Lq500;->a()Lqwr;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lozr;->t(Lqwr;)Lk940;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v4

    :goto_2
    instance-of v9, v8, Lt270;

    if-eqz v9, :cond_b

    check-cast v8, Lt270;

    instance-of v9, v8, Lq270;

    if-eqz v9, :cond_9

    check-cast v8, Lq270;

    invoke-virtual {v8}, Lq270;->a()Ls100;

    move-result-object v8

    invoke-interface {v8}, Ls100;->getId()Lk27;

    move-result-object v9

    instance-of v9, v9, Lj27;

    if-eqz v9, :cond_5

    invoke-interface {v2}, Lv100;->getId()Lvxz;

    move-result-object v9

    instance-of v9, v9, Lj27;

    if-eqz v9, :cond_5

    move v9, v3

    goto :goto_3

    :cond_5
    move v9, v5

    :goto_3
    invoke-interface {v8}, Ls100;->g()Lr100;

    move-result-object v10

    instance-of v10, v10, Lul50;

    if-eqz v10, :cond_6

    instance-of v10, v7, Lul50;

    if-eqz v10, :cond_6

    move v10, v3

    goto :goto_4

    :cond_6
    move v10, v5

    :goto_4
    if-nez v9, :cond_7

    invoke-interface {v8}, Ls100;->getId()Lk27;

    move-result-object v9

    invoke-interface {v2}, Lv100;->getId()Lvxz;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_7
    if-nez v10, :cond_8

    invoke-interface {v8}, Ls100;->g()Lr100;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_8
    invoke-interface {v6}, Lq500;->a()Lqwr;

    move-result-object v2

    invoke-interface {v2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move v5, v3

    goto :goto_6

    :cond_9
    instance-of v1, v8, Ls270;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    sget-object v1, Lj940;->a:Lj940;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    instance-of v2, p3, Lln10;

    if-eqz v2, :cond_e

    invoke-virtual {p0, p2, v5}, Le1s;->e(Lvxz;Z)Z

    move-result v5

    goto :goto_6

    :cond_e
    instance-of v2, p3, Lnn10;

    if-eqz v2, :cond_12

    invoke-virtual {p0, v5}, Le1s;->c(Z)Lq500;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    goto :goto_5

    :cond_f
    move-object v2, v4

    :goto_5
    move-object v1, p3

    check-cast v1, Lnn10;

    invoke-virtual {v1}, Lnn10;->a()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_10
    :goto_6
    if-eqz p9, :cond_11

    if-eqz v5, :cond_11

    invoke-static {p0}, Le1s;->d(Le1s;)V

    return-void

    :cond_11
    new-instance v1, Lpyj;

    invoke-direct {v1, p1, v4, v3}, Lpyj;-><init>(Lbl60;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x0

    const/16 v11, 0x80

    const/4 v4, 0x0

    move-object v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-static/range {v0 .. v11}, Le1s;->k(Le1s;Lkotlin/jvm/functions/Function1;Lw0s;Lynx;Ljava/lang/Boolean;Lv7s;Lr7s;Ljava/lang/String;Lhs60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Z

    return-void

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final o(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lv7s;Lyv60;)V
    .locals 6

    invoke-virtual {p0, p2, p3}, Le1s;->a(Lv7s;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/high16 v5, 0x6f9b0000

    shr-int/lit8 v5, v5, 0x1a

    shl-int/lit8 v5, v5, 0x36

    shr-int/lit8 v5, v5, 0x77

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Le1s;->y(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZZ)V

    return-void
.end method

.method public final p(Lmt60;Lynx;Ljava/lang/String;Lv7s;Lyv60;)V
    .locals 11

    new-instance v0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    new-instance v1, Lq00;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v1, p1, v2, v3}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lis60;

    new-instance v3, Le300;

    new-instance v4, Lxzw;

    invoke-direct {v4, p3}, Lxzw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lv7s;->b()Lxfg;

    move-result-object p3

    invoke-direct {v3, v4, p3}, Le300;-><init>(Lwzw;Lxfg;)V

    invoke-direct {v2, v3}, Lis60;-><init>(Le300;)V

    invoke-interface {p1}, Lmt60;->a()Lft60;

    move-result-object p1

    invoke-virtual {p1}, Lft60;->b()Ljava/lang/Boolean;

    move-result-object v4

    new-instance v9, Lewr;

    const/16 p1, 0xf

    invoke-direct {v9, p1}, Lewr;-><init>(I)V

    const v8, 0x2c0dcf43

    ushr-int/lit8 v8, v8, 0xd

    shr-int/lit8 v8, v8, 0x59

    const/4 v8, 0x0

    const/4 v5, 0x1

    sget-object v7, Lpyz;->a:Lpyz;

    move-object v3, p2

    move-object v6, p4

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v10}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;-><init>(Lkotlin/jvm/functions/Function1;Lns60;Lynx;Ljava/lang/Boolean;ZLv7s;Lsyz;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, p4, v10}, Le1s;->o(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lv7s;Lyv60;)V

    return-void
.end method

.method public final q(Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw0s;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p8, :cond_2

    instance-of v0, p1, Lnn10;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le1s;->c(Z)Lq500;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    :cond_1
    move-object v0, p1

    check-cast v0, Lnn10;

    invoke-virtual {v0}, Lnn10;->a()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Le1s;->d(Le1s;)V

    return-void

    :cond_2
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v6

    const/16 v1, 0x4db1

    add-int/lit8 v1, v1, 0x6

    shr-int/lit8 v1, v1, 0x1c

    new-instance v1, Lc1s;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v2, p2

    move-object/from16 v3, p6

    move-object v7, v6

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v8}, Lc1s;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1s;Lon10;Ljava/lang/String;Lv7s;Lkotlin/coroutines/Continuation;)V

    move-object v6, v7

    const/4 v9, 0x0

    const/16 v12, 0x80

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v3, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v2, v1

    move-object v1, p0

    invoke-static/range {v1 .. v12}, Le1s;->k(Le1s;Lkotlin/jvm/functions/Function1;Lw0s;Lynx;Ljava/lang/Boolean;Lv7s;Lr7s;Ljava/lang/String;Lhs60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Z

    return-void
.end method

.method public final u(Ljava/lang/String;Lqu50;Lzx50;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Lw0s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object/from16 v0, p6

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v7

    move-object/from16 v10, p8

    invoke-virtual {p0, v7, v10}, Le1s;->a(Lv7s;Lkotlin/jvm/functions/Function1;)Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 p4, 0x0

    invoke-virtual {p0, p4}, Le1s;->c(Z)Lq500;

    move-result-object v1

    instance-of v2, v1, Lrv50;

    if-eqz v2, :cond_1

    check-cast v1, Lrv50;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    :goto_1
    move v1, p4

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lrv50;->q()Lo200;

    move-result-object v2

    invoke-virtual {v2}, Lo200;->a()Ltu50;

    move-result-object v2

    invoke-virtual {v2}, Ltu50;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    instance-of v2, p3, Lxx50;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lrv50;->p()Ldt50;

    move-result-object v1

    invoke-virtual {v1}, Ldt50;->g()Lru/yandex/music/data/audio/VideoClip;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v2, p3

    check-cast v2, Lxx50;

    invoke-virtual {v2}, Lxx50;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_5
    instance-of v2, p3, Lyx50;

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lrv50;->r()I

    move-result v1

    move-object v2, p3

    check-cast v2, Lyx50;

    invoke-virtual {v2}, Lyx50;->a()I

    move-result v2

    if-ne v1, v2, :cond_2

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_6
    if-nez p3, :cond_8

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_7

    iget-object p0, p0, Le1s;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {p1, p4}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    invoke-static {}, Lu69;->t()Lje40;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo2s;->a(Lqyr;Lke40;)V

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    new-instance p4, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    invoke-virtual {p0, v0}, Le1s;->z(Lw0s;)Z

    move-result v8

    const-string v6, "video-wave"

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v10}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;-><init>(Ljava/lang/String;Lqu50;Lzx50;Ljava/lang/String;Lv7s;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Le1s;->e:Ljyr;

    invoke-virtual {v7}, Lv7s;->b()Lxfg;

    move-result-object p2

    move-object/from16 p3, p5

    invoke-virtual {p1, p3, p2}, Ljyr;->c(Lr7s;Lxfg;)V

    invoke-virtual {p0, v0}, Le1s;->z(Lw0s;)Z

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x5

    const/4 p3, 0x0

    const/4 v0, 0x1

    move/from16 p5, p1

    move/from16 p6, p2

    move/from16 p8, p3

    move/from16 p7, v0

    move-object p3, p0

    invoke-virtual/range {p3 .. p8}, Le1s;->y(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZZ)V

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final y(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZZ)V
    .locals 1

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    if-eqz p2, :cond_0

    const/16 p2, 0x669

    or-int/lit8 p2, p2, 0x14

    const/16 p2, 0x1ee2

    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {p2, p3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    invoke-virtual {v0, p2}, Lxmk;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {p2, p3}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    invoke-virtual {v0, p2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p5, :cond_1

    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    invoke-virtual {v0, p2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lxmk;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    invoke-direct {p2}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;-><init>()V

    invoke-virtual {v0, p2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p2

    new-instance p3, Lsyr;

    invoke-direct {p3, p1, p2}, Lsyr;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    iget-object p0, p0, Le1s;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    if-eqz p4, :cond_3

    invoke-static {}, Lu69;->B()Lje40;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Lie40;->a:Lie40;

    :goto_0
    invoke-virtual {p0, p3, p1}, Lo2s;->b(Ltyr;Lke40;)V

    return-void
.end method

.method public final z(Lw0s;)Z
    .locals 1

    sget-object v0, Lt0s;->a:Lt0s;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Le1s;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->m(Lz7s;)Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lu0s;->a:Lu0s;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object p0, Lv0s;->a:Lv0s;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 p1, 0x593    # 2.0E-42f

    add-int/lit8 p1, p1, 0x11

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return p1
.end method
