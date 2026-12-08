.class public final Lu7s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x2f

    and-int/lit16 v0, v0, 0x4436

    const-class v0, Lhzr;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu7s;->a:Lan20;

    const-class v0, Lywl;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu7s;->b:Lan20;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu7s;->c:Lan20;

    const-class v0, Lu8d;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu7s;->d:Lan20;

    const-class v0, Lif6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu7s;->e:Lan20;

    const-class v0, Lo9s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu7s;->f:Lan20;

    return-void
.end method

.method public static d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu7s;->a()Lhzr;

    move-result-object p0

    new-instance v0, Llg6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Llg6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    check-cast p0, Lf100;

    const/16 p1, 0x6d6e

    add-int/lit8 p1, p1, 0x3a

    sget-object p1, Lgzr;->a:Ldzr;

    invoke-virtual {p0, v0, p1, v2}, Lf100;->d(Lkotlin/jvm/functions/Function1;Lgzr;Z)Lmt4;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lu7s;Lru/yandex/music/common/media/context/e;Lv7s;Lsyz;Lru/yandex/music/data/audio/Track;IILsnx;Lru/yandex/music/data/audio/Album;Lgzr;Lkotlin/jvm/functions/Function1;I)Lmt4;
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lqyz;

    invoke-direct {v1, v2}, Lqyz;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_1

    const v3, 0x54eed26e

    xor-int/lit8 v3, v3, 0x3e

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    move/from16 v3, p5

    :goto_1
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p6

    :goto_2
    and-int/lit16 v5, v0, 0x80

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p7

    :goto_3
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p8

    :goto_4
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_5

    sget-object v7, Lgzr;->a:Ldzr;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p9

    :goto_5
    and-int/lit16 v0, v0, 0x1000

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v2, v8

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p10 .. p10}, Lhps;->O(Lkotlin/jvm/functions/Function1;)Ljos;

    move-result-object v0

    new-instance v9, Lz37;

    new-instance v10, Lqm0;

    invoke-virtual {p1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lv7s;->b()Lxfg;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lv7s;->a()Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object v13

    invoke-direct {v10, v11, v12, v13}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-direct {v9, v10}, Lz37;-><init>(Lqm0;)V

    invoke-static {p1, v0, v9}, Levk;->t(Lru/yandex/music/common/media/context/e;Ljos;Lz37;)La47;

    move-result-object v0

    move-object/from16 v9, p4

    invoke-virtual {v0, v9, v3}, La47;->i(Lru/yandex/music/data/audio/Track;I)V

    invoke-virtual {v0, v1}, La47;->d(Lsyz;)V

    if-eqz v4, :cond_7

    invoke-virtual {v0, v4}, La47;->h(I)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v0, v5}, La47;->g(Lsnx;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v0, v6}, La47;->a(Lru/yandex/music/data/audio/Album;)V

    :cond_9
    invoke-virtual {v0, v2}, La47;->e(Z)V

    invoke-virtual {v0}, La47;->c()V

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v0

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0, v7}, Lu7s;->e(Lc47;Lgzr;)Lmt4;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0, v0, v8, v7}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lu7s;Lru/yandex/music/common/media/context/e;Lx850;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lv7s;I)Lmt4;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    and-int/lit8 v2, p6, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object/from16 v12, p3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    iget-object v2, v4, Lu7s;->b:Lan20;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v6, Lryz;

    invoke-direct {v6}, Lryz;-><init>()V

    :goto_1
    move-object v7, v6

    goto :goto_2

    :cond_1
    new-instance v6, Lqyz;

    invoke-direct {v6, v5}, Lqyz;-><init>(I)V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v6, v0, Lx850;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lru/yandex/music/data/audio/Track;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_3

    :cond_3
    move-object v9, v3

    :goto_3
    check-cast v9, Lru/yandex/music/data/audio/Track;

    move-object v8, v9

    goto :goto_4

    :cond_4
    move-object v8, v3

    :goto_4
    if-eqz v0, :cond_5

    iget-object v6, v0, Lx850;->b:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object v6, v3

    :goto_5
    if-eqz v0, :cond_6

    iget v9, v0, Lx850;->h:I

    goto :goto_6

    :cond_6
    move v9, v5

    :goto_6
    const/4 v10, -0x1

    if-nez v9, :cond_7

    move v9, v10

    goto :goto_7

    :cond_7
    sget-object v11, Lt7s;->a:[I

    invoke-static {v9}, Lqa10;->F(I)I

    move-result v9

    aget v9, v11, v9

    :goto_7
    const/4 v11, 0x1

    if-eq v9, v10, :cond_b

    if-eq v9, v11, :cond_a

    const/4 v13, 0x2

    if-eq v9, v13, :cond_9

    const/4 v2, 0x3

    if-ne v9, v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lywl;

    invoke-virtual {v2, v5}, Lywl;->a(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lywl;

    invoke-virtual {v2, v11}, Lywl;->a(Z)V

    :cond_b
    :goto_8
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_c
    move v9, v10

    if-eqz v0, :cond_d

    iget v5, v0, Lx850;->d:I

    :cond_d
    move v10, v5

    if-eqz v0, :cond_e

    iget-object v0, v0, Lx850;->e:Lsnx;

    goto :goto_9

    :cond_e
    move-object v0, v3

    :goto_9
    new-instance v14, Ld1s;

    invoke-direct {v14, v1, v3, v11}, Ld1s;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const v15, 0x2bbd44bf

    neg-int v15, v15

    const/16 v15, 0x5840

    sget-object v13, Lgzr;->a:Ldzr;

    move-object/from16 v5, p1

    move-object/from16 v6, p5

    move-object v11, v0

    invoke-static/range {v4 .. v15}, Lu7s;->f(Lu7s;Lru/yandex/music/common/media/context/e;Lv7s;Lsyz;Lru/yandex/music/data/audio/Track;IILsnx;Lru/yandex/music/data/audio/Album;Lgzr;Lkotlin/jvm/functions/Function1;I)Lmt4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lhzr;
    .locals 0

    iget-object p0, p0, Lu7s;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzr;

    return-object p0
.end method

.method public final b(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Z)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object p0, p0, Lu7s;->c:Lan20;

    if-eqz p3, :cond_1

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

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly7s;->a:Lq500;

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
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

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly7s;->a:Lq500;

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lq500;->g()Lv100;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    instance-of v1, p3, La200;

    const/4 v2, 0x6

    or-int/lit16 v2, v2, 0x584f

    shl-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lru/yandex/music/common/media/context/e;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    invoke-virtual {p2, p0}, Lru/yandex/music/data/audio/Track;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    invoke-virtual {p2, p0}, Lru/yandex/music/data/audio/Track;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast p3, La200;

    invoke-interface {p3}, La200;->getId()Lezz;

    move-result-object p0

    invoke-interface {p0}, Lezz;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lru/yandex/music/common/media/context/e;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto/16 :goto_5

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-static {p3}, Lozr;->t(Lqwr;)Lk940;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-static {p3}, Lvzr;->O(Lk940;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v0

    :goto_2
    new-instance v1, Lqhr;

    const/4 v4, 0x4

    invoke-direct {v1, v4, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p3, v0, v1}, Lu100;->a(Lru/yandex/music/common/media/context/e;Ljava/lang/String;Ltl50;Lkotlin/jvm/functions/Function0;)Ls100;

    move-result-object p1

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-static {p3}, Lozr;->t(Lqwr;)Lk940;

    move-result-object v0

    :cond_6
    instance-of p3, v0, Lt270;

    if-eqz p3, :cond_d

    check-cast v0, Lt270;

    instance-of p3, v0, Lq270;

    if-eqz p3, :cond_b

    check-cast v0, Lq270;

    invoke-virtual {v0}, Lq270;->a()Ls100;

    move-result-object p3

    invoke-interface {p3}, Ls100;->getId()Lk27;

    move-result-object v0

    instance-of v0, v0, Lj27;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ls100;->getId()Lk27;

    move-result-object v0

    instance-of v0, v0, Lj27;

    if-eqz v0, :cond_7

    move v0, v2

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    invoke-interface {p3}, Ls100;->g()Lr100;

    move-result-object v1

    instance-of v1, v1, Lul50;

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ls100;->g()Lr100;

    move-result-object v1

    instance-of v1, v1, Lul50;

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    if-nez v0, :cond_9

    invoke-interface {p3}, Ls100;->getId()Lk27;

    move-result-object v0

    invoke-interface {p1}, Ls100;->getId()Lk27;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    if-nez v1, :cond_a

    invoke-interface {p3}, Ls100;->g()Lr100;

    move-result-object p3

    invoke-interface {p1}, Ls100;->g()Lr100;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_a
    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    invoke-virtual {p2, p0}, Lru/yandex/music/data/audio/Track;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_5
    return v2

    :cond_b
    instance-of p0, v0, Ls270;

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lsej;->d()V

    return v3

    :cond_d
    sget-object p0, Lj940;->a:Lj940;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {}, Lsej;->d()V

    :cond_f
    :goto_6
    return v3
.end method

.method public final c(Lxrw;ZLgzr;)Lmt4;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu7s;->a()Lhzr;

    move-result-object p0

    check-cast p0, Lf100;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfr0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v2, 0x5

    nop

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lfr0;-><init>(Lxrw;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p0, v0, p3, p2}, Lf100;->d(Lkotlin/jvm/functions/Function1;Lgzr;Z)Lmt4;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lc47;Lgzr;)Lmt4;
    .locals 7

    invoke-virtual {p0}, Lu7s;->a()Lhzr;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lf100;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmt4;

    const/16 p0, 0x9

    invoke-direct {v2, p0}, Lmt4;-><init>(I)V

    new-instance v3, Lq00;

    const/16 p0, 0x11

    const v6, 0x1f372092

    nop

    const/4 v6, 0x0

    invoke-direct {v3, p1, v6, p0}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lf100;->c(Lgzr;Lmt4;Lkotlin/jvm/functions/Function1;ZLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;)Lsyr;

    move-result-object p0

    sget-object p1, Lf100;->k:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "startSecondary(mode="

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") with "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    invoke-static {v1, p1, p2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lf100;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2s;

    invoke-static {}, Lu69;->B()Lje40;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lo2s;->b(Ltyr;Lke40;)V

    return-object v2
.end method

.method public final h(Z)Z
    .locals 2

    invoke-virtual {p0}, Lu7s;->a()Lhzr;

    move-result-object p0

    check-cast p0, Lf100;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lf100;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf100;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v0

    :goto_0
    iget-object p0, p0, Lf100;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    const v1, 0x4407de6f

    rsub-int/lit8 v1, v1, 0x5b

    rsub-int/lit8 v1, v1, 0x3a

    mul-int/lit8 v1, v1, 0x17

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    invoke-direct {v1, p1}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    invoke-static {}, Lu69;->C()Lje40;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lo2s;->a(Lqyr;Lke40;)V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
