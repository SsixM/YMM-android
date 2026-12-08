.class public final synthetic Lsao;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjos;Lyda0;)V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x7d

    const/16 v0, 0x10

    iput v0, p0, Lsao;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsao;->c:I

    iput-object p2, p0, Lsao;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsao;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lsao;->a:I

    iput-object p1, p0, Lsao;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsao;->b:Ljava/lang/Object;

    iput p3, p0, Lsao;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqhg;ILru/yandex/music/data/audio/Album;)V
    .locals 1

    const v0, 0x4dec89bf    # 4.960563E8f

    const/4 v0, 0x5

    iput v0, p0, Lsao;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsao;->d:Ljava/lang/Object;

    iput p2, p0, Lsao;->c:I

    iput-object p3, p0, Lsao;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyeq;ILjava/lang/Object;I)V
    .locals 0

    const/16 p4, 0x3a2b

    rsub-int/lit8 p4, p4, 0x26

    ushr-int/lit8 p4, p4, 0x29

    const/16 p4, 0xa

    iput p4, p0, Lsao;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsao;->d:Ljava/lang/Object;

    iput p2, p0, Lsao;->c:I

    iput-object p3, p0, Lsao;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lsao;->a:I

    sget-object v2, Lwl50;->a:Lwl50;

    const-class v3, Lj8f;

    sget-object v4, Lbra;->b:Lbra;

    const/16 v5, 0x27c8

    mul-int/lit8 v5, v5, 0x9

    nop

    const/high16 v5, 0x249f0000

    const/4 v5, 0x4

    sget-object v6, Lyj7;->a:Ldqh;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v0, Lsao;->c:I

    iget-object v12, v0, Lsao;->b:Ljava/lang/Object;

    iget-object v13, v0, Lsao;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ltyy;

    check-cast v12, Lt0z;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v12, Lt0z;->b:Lru/yandex/music/data/audio/PreSave;

    iget-object v1, v1, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-interface {v13, v1}, Ltyy;->l(Ljava/lang/String;)Lem;

    move-result-object v14

    iget-object v1, v12, Lt0z;->a:Ly24;

    iget-boolean v1, v1, Ly24;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v0

    move-object/from16 v1, v17

    new-instance v2, Lask;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lask;-><init>(I)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v11}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    new-instance v4, Ldzo;

    invoke-direct {v4, v13, v12, v11, v5}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v4, v1, v8}, Lo9h;->i(Ls12;ZLkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Lmqy;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lpqy;->c(Lmqy;Ljava/lang/String;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_4

    move v8, v10

    :cond_4
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v30

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v6, :cond_6

    :cond_5
    new-instance v3, Lcek;

    const/16 v2, 0x1d

    invoke-direct {v3, v2, v13}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v2, v3, v4, v10}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    const-string v3, "state"

    invoke-static {v2, v3, v14}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    new-instance v3, Ll0y;

    invoke-direct {v3, v5}, Ll0y;-><init>(I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v15

    const/16 v33, 0x30

    const v34, 0xd6fc

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x3

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    iget v0, v0, Lsao;->c:I

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move/from16 v27, v0

    move-object/from16 v31, v1

    invoke-static/range {v14 .. v34}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_8
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v13, Lin4;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Llts;->e(Lin4;Ljava/lang/String;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v13, Lui3;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lrps;->b(Lui3;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v13, Ll4x;

    check-cast v12, Lyc80;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lw0s;->j(Ll4x;Lyc80;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v13, Lk4x;

    check-cast v12, Lyc80;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Ls0s;->i(Lk4x;Lyc80;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v13, Lzpw;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Laas;->e(Lzpw;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v13, Lpow;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Ls7s;->k(Lpow;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v13, Lxnw;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lg0s;->c(Lxnw;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v13, Lvnw;

    check-cast v12, Lopy;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lzzr;->f(Lvnw;Lopy;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v13, Ltf30;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v13, Ljlm;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lsos;->a(Ljlm;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v13, Ljos;

    check-cast v12, Lyda0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v1, p2

    check-cast v1, Lo9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrgu;

    invoke-direct {v0, v1, v11, v13, v12}, Lrgu;-><init>(Lo9e;ILjos;Lyda0;)V

    return-object v0

    :pswitch_d
    check-cast v13, Lkos;

    check-cast v12, Lqwr;

    move-object/from16 v14, p1

    check-cast v14, Lru/yandex/music/data/audio/Track;

    move-object/from16 v0, p2

    check-cast v0, Lk940;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lkos;->d:Llpm;

    invoke-interface {v12}, Lqwr;->e()Lqm0;

    move-result-object v5

    iget-object v5, v5, Lqm0;->c:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8f;

    invoke-virtual {v3}, Lj8f;->a()Lf8f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-ne v3, v10, :cond_9

    invoke-virtual {v14}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v15, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    invoke-direct {v15, v11}, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;-><init>(I)V

    instance-of v3, v0, Lt270;

    if-eqz v3, :cond_b

    move-object v9, v0

    check-cast v9, Lt270;

    :cond_b
    if-nez v9, :cond_c

    invoke-static {v14, v2}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v9

    :cond_c
    move-object/from16 v16, v9

    new-instance v0, Ltg;

    sget-object v2, Lbny;->j:Lbny;

    sget-object v3, Lz950;->a:Lz950;

    invoke-direct {v0, v2, v3}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v2, v1, Llpm;->b:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Landroid/content/Context;

    iget-object v2, v1, Llpm;->c:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Landroidx/fragment/app/z;

    iget-object v1, v1, Llpm;->d:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v21, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const/16 v25, 0x600

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v22, v5

    invoke-static/range {v14 .. v25}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    :cond_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_e
    check-cast v13, Lobs;

    check-cast v12, Lqwr;

    move-object/from16 v14, p1

    check-cast v14, Lru/yandex/music/data/audio/Track;

    move-object/from16 v0, p2

    check-cast v0, Lk940;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lqwr;->e()Lqm0;

    move-result-object v1

    iget-object v1, v1, Lqm0;->c:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8f;

    invoke-virtual {v3}, Lj8f;->a()Lf8f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_f

    if-ne v3, v10, :cond_e

    invoke-virtual {v14}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_5

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_f
    :goto_5
    new-instance v15, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    invoke-direct {v15, v11}, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;-><init>(I)V

    instance-of v3, v0, Lt270;

    if-eqz v3, :cond_10

    move-object v9, v0

    check-cast v9, Lt270;

    :cond_10
    if-nez v9, :cond_11

    invoke-static {v14, v2}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v9

    :cond_11
    move-object/from16 v16, v9

    new-instance v0, Ltg;

    sget-object v2, Lbny;->j:Lbny;

    sget-object v3, Lz950;->a:Lz950;

    invoke-direct {v0, v2, v3}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v2, v13, Lobs;->a:Landroidx/fragment/app/s;

    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Lobs;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v21, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const/16 v25, 0x600

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-static/range {v14 .. v25}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    move v8, v10

    :cond_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_6
    return-object v9

    :pswitch_f
    check-cast v13, Lcpe;

    check-cast v12, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lc89;->j(Lcpe;Lx7k;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v13, Lcpe;

    check-cast v12, Ll5k;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lc89;->i(Lcpe;Ll5k;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v13, Lqfq;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Ln69;->m(Lqfq;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v13, Lyeq;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v13, v11, v12, v0, v1}, Lyeq;->b(ILjava/lang/Object;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v13, Lcxp;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lu79;->q(Lcxp;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v13, Lx7k;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lk39;->v(Lx7k;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lbsn;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v13, Ls9p;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Laap;->a(Ls9p;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v13, Lqhg;

    check-cast v12, Lru/yandex/music/data/audio/Album;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2, v12, v1, v0}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v13, Lm1p;

    check-cast v12, Lp1p;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-interface {v13, v0, v2, v11, v1}, Lm1p;->b(ZLru/yandex/music/data/domainitem/AlbumDomainItem;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v13, Lm1p;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lb50;->u(Lm1p;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v13, Luyo;

    check-cast v12, Lczo;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Luyo;->a:Lxyo;

    iget-object v8, v2, Lxyo;->e:Lo94;

    new-instance v2, Lhk0;

    iget-object v3, v12, Lczo;->a:Ljava/lang/String;

    sget-object v4, Lgk0;->l:Lgk0;

    iget-object v5, v12, Lczo;->b:Ljava/lang/String;

    iget v6, v0, Lsao;->c:I

    invoke-direct/range {v2 .. v7}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v2, v1}, Lo94;->h(Lhk0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v13, Lwv40;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lp89;->s(Lwv40;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v13, Lnbo;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v11, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, Lg99;->p(Lnbo;Lyqn;Lak7;I)V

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
