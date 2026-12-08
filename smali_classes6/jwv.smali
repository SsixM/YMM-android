.class public final synthetic Ljwv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljwv;->a:I

    iput-object p2, p0, Ljwv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ljwv;->a:I

    iput-object p1, p0, Ljwv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ljwv;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Ldhy;

    iget-object v0, v0, Ldhy;->c:Lfhy;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lfhy;->d(Ljava/lang/Object;)Z

    move-result v6

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, La480;

    check-cast v1, Lb9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ly380;

    if-eqz v2, :cond_1

    const-string v0, "cover_based"

    goto :goto_0

    :cond_1
    sget-object v2, Lz380;->b:Lz380;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "system"

    :goto_0
    invoke-static {v1, v0}, Ltcs;->F(Lb9z;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v7

    :pswitch_1
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lq6y;

    check-cast v1, Lady;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lq6y;->g:I

    if-gt v6, v2, :cond_a

    move v4, v6

    :goto_2
    iget-object v5, v0, Lq6y;->f:[I

    aget v5, v5, v4

    if-eq v5, v6, :cond_9

    const/4 v8, 0x2

    if-eq v5, v8, :cond_8

    if-eq v5, v3, :cond_7

    const/4 v8, 0x4

    const-string v9, "Required value was null."

    if-eq v5, v8, :cond_5

    const/4 v8, 0x5

    if-eq v5, v8, :cond_3

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lq6y;->e:[[B

    aget-object v5, v5, v4

    if-eqz v5, :cond_4

    invoke-interface {v1, v4, v5}, Lady;->bindBlob(I[B)V

    goto :goto_3

    :cond_4
    invoke-static {v9}, Lc;->A(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v5, v0, Lq6y;->d:[Ljava/lang/String;

    aget-object v5, v5, v4

    if-eqz v5, :cond_6

    invoke-interface {v1, v4, v5}, Lady;->T(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v9}, Lc;->A(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v5, v0, Lq6y;->c:[D

    aget-wide v8, v5, v4

    invoke-interface {v1, v4, v8, v9}, Lady;->bindDouble(ID)V

    goto :goto_3

    :cond_8
    iget-object v5, v0, Lq6y;->b:[J

    aget-wide v8, v5, v4

    invoke-interface {v1, v4, v8, v9}, Lady;->bindLong(IJ)V

    goto :goto_3

    :cond_9
    invoke-interface {v1, v4}, Lady;->bindNull(I)V

    :goto_3
    if-eq v4, v2, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_2
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Ljwv;

    check-cast v1, Lady;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm54;

    invoke-direct {v2, v1, v5}, Lm54;-><init>(Lady;I)V

    invoke-virtual {v0, v2}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lkl9;

    check-cast v1, Lif20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lkl9;->h:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lb0y;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqzx;

    iget-object v0, v0, Lqzx;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lxsx;

    check-cast v1, Lind;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-virtual {v1, v2, v4}, Lind;->a(Ljava/lang/Object;F)V

    sget-object v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->b:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-virtual {v1, v2, v4}, Lind;->a(Ljava/lang/Object;F)V

    sget-object v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->c:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    iget-object v0, v0, Lxsx;->e:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Lind;->a(Ljava/lang/Object;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lmo0;

    check-cast v1, Llla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmo0;->j:Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v0, Lmo0;->j:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v4

    :goto_5
    invoke-static {v4}, Lt9m;->b(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_7
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Ldpx;

    check-cast v1, Landroid/webkit/ValueCallback;

    sget-object v2, Ldpx;->o:[Lqjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v2, Lpgt;

    const/16 v4, 0x1b

    invoke-direct {v2, v1, v7, v4}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lqax;

    check-cast v1, Lg2e;

    invoke-virtual {v0, v1}, Lqax;->a(Lg2e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lo8x;

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq9x;

    new-instance v2, Lgow;

    check-cast v0, Lauy;

    iget-object v0, v0, Lauy;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl40;

    new-instance v3, Lf3o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lcom/google/gson/Gson;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    sget-object v5, Lmb1;->a:Lmb1;

    invoke-direct {v2, v0, v3, v4}, Lgow;-><init>(Lxl40;Lf3o;Lcom/google/gson/Gson;)V

    invoke-direct {v1, v2}, Lq9x;-><init>(Lgow;)V

    return-object v1

    :pswitch_a
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lhzy;

    check-cast v1, Lp9x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lo9x;

    if-eqz v2, :cond_c

    new-instance v2, Lb9x;

    check-cast v1, Lo9x;

    iget-object v1, v1, Lo9x;->a:Lru/yandex/music/data/audio/Track;

    invoke-direct {v2, v1}, Lb9x;-><init>(Lru/yandex/music/data/audio/Track;)V

    goto :goto_6

    :cond_c
    instance-of v1, v1, Ll9x;

    if-eqz v1, :cond_d

    sget-object v2, La9x;->a:La9x;

    goto :goto_6

    :cond_d
    sget-object v2, Lz8x;->a:Lz8x;

    :goto_6
    invoke-virtual {v0, v2}, Lhzy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lgow;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Lsm8;

    invoke-static {v0, v7}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Ltqw;

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La1w;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0}, La1w;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lq9z;->a:[Lqjj;

    sget-object v0, La9z;->v:Lr9z;

    new-instance v3, Lva;

    invoke-direct {v3, v7, v2}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {v1, v0, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lozm;

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Ljpw;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    iget-object v3, v1, Lfra;->b:Ldp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpqw;

    invoke-direct {v4, v0, v2, v5}, Lpqw;-><init>(Lozm;Lcom/google/gson/Gson;I)V

    invoke-virtual {v3, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v4, Luow;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpqw;

    invoke-direct {v1, v0, v2, v6}, Lpqw;-><init>(Lozm;Lcom/google/gson/Gson;I)V

    invoke-virtual {v3, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lkpw;

    check-cast v1, Ldnw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkpw;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, Ldnw;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liow;

    invoke-static {v1, v0}, Lnpw;->d(Ldnw;Liow;)Ldnw;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lfpw;

    move-object v2, v1

    check-cast v2, Lmre;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfpw;->c:Lfue;

    invoke-static {}, Lxja;->I()Lmgp;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Leow;

    check-cast v1, Ldow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lynw;->a:Lynw;

    iget-object v3, v0, Leow;->k:Ljava/lang/String;

    iget-object v4, v0, Leow;->n:Lta50;

    invoke-interface {v4}, Lta50;->c()Lm210;

    move-result-object v4

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    iget-object v8, v0, Leow;->r:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v1, Ldow;->a:Ljrw;

    invoke-interface {v9}, Ljrw;->c()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v6

    goto :goto_7

    :cond_e
    move v8, v5

    :goto_7
    if-eqz v4, :cond_20

    if-eqz v8, :cond_f

    goto/16 :goto_13

    :cond_f
    invoke-interface {v9}, Ljrw;->b()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liow;

    invoke-interface {v9}, Ljrw;->a()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_11

    instance-of v8, v9, Lgrw;

    if-nez v8, :cond_10

    instance-of v8, v9, Lhrw;

    if-eqz v8, :cond_11

    :cond_10
    sget-object v2, Lznw;->a:Lznw;

    goto/16 :goto_13

    :cond_11
    invoke-static {v9, v3}, Lifs;->C(Ljrw;Ljava/lang/String;)Ldnw;

    move-result-object v3

    if-nez v3, :cond_13

    iget-object v3, v1, Ldow;->b:Ldnw;

    if-eqz v3, :cond_12

    if-eqz v4, :cond_12

    goto :goto_8

    :cond_12
    move-object v3, v7

    :goto_8
    if-nez v3, :cond_13

    goto/16 :goto_13

    :cond_13
    new-instance v2, Laow;

    iget-object v0, v0, Leow;->o:Lkvv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Ldnw;->b:Ljava/lang/String;

    iget-object v8, v3, Ldnw;->j:Lbnw;

    iget-object v10, v3, Ldnw;->c:Ljava/lang/String;

    iget v11, v3, Ldnw;->d:F

    invoke-virtual {v3}, Ldnw;->b()Z

    move-result v12

    invoke-virtual {v3}, Ldnw;->b()Z

    move-result v13

    if-eqz v13, :cond_14

    iget-boolean v13, v8, Lbnw;->d:Z

    if-eqz v13, :cond_14

    if-nez v4, :cond_14

    move/from16 v21, v6

    goto :goto_9

    :cond_14
    move/from16 v21, v5

    :goto_9
    invoke-static {v3}, Lw0s;->Q(Ldnw;)Z

    move-result v13

    if-eqz v13, :cond_15

    if-nez v4, :cond_15

    move/from16 v22, v6

    goto :goto_a

    :cond_15
    move/from16 v22, v5

    :goto_a
    iget-object v13, v3, Ldnw;->e:Ljava/lang/Integer;

    iget-object v5, v3, Ldnw;->h:Ljava/lang/String;

    if-nez v5, :cond_16

    iget-object v5, v3, Ldnw;->g:Ljava/lang/String;

    :cond_16
    move-object v14, v5

    iget-object v15, v3, Ldnw;->i:Ljava/lang/String;

    new-instance v5, Lkow;

    iget-object v6, v8, Lbnw;->a:Ljava/lang/String;

    iget-object v7, v8, Lbnw;->b:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v9, v8, Lbnw;->c:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v9}, Lkow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Ldnw;->k:Ljava/lang/String;

    if-nez v6, :cond_18

    :cond_17
    :goto_b
    move-object/from16 p0, v5

    move-object/from16 v18, v10

    move-object/from16 v9, v17

    const/16 v17, 0x0

    goto :goto_e

    :cond_18
    iget-object v7, v3, Ldnw;->l:Ljava/util/List;

    if-eqz v7, :cond_17

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_19

    goto :goto_c

    :cond_19
    const/4 v7, 0x0

    :goto_c
    if-nez v7, :cond_1a

    goto :goto_b

    :cond_1a
    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 p0, v5

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcnw;

    move-object/from16 p1, v5

    new-instance v5, Lnow;

    move-object/from16 v18, v10

    iget v10, v7, Lcnw;->a:I

    iget-object v7, v7, Lcnw;->b:Ljava/lang/String;

    invoke-direct {v5, v10, v7}, Lnow;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move-object/from16 v10, v18

    goto :goto_d

    :cond_1b
    move-object/from16 v18, v10

    new-instance v5, Loow;

    invoke-direct {v5, v6, v9}, Loow;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v9, v17

    move-object/from16 v17, v5

    :goto_e
    iget-object v5, v3, Ldnw;->m:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lw0s;->J(Ldnw;Liow;Lkvv;)Lnnw;

    move-result-object v19

    iget-boolean v0, v8, Lbnw;->f:Z

    if-nez v0, :cond_1f

    sget-object v0, Liow;->c:Liow;

    if-ne v4, v0, :cond_1c

    goto :goto_11

    :cond_1c
    iget-boolean v0, v8, Lbnw;->e:Z

    if-nez v0, :cond_1e

    sget-object v0, Liow;->b:Liow;

    if-ne v4, v0, :cond_1d

    goto :goto_f

    :cond_1d
    const/16 v20, 0x0

    goto :goto_12

    :cond_1e
    :goto_f
    sget-object v7, Lwnw;->a:Lwnw;

    :goto_10
    move-object/from16 v20, v7

    goto :goto_12

    :cond_1f
    :goto_11
    sget-object v7, Lwnw;->b:Lwnw;

    goto :goto_10

    :goto_12
    new-instance v8, Lxnw;

    move-object/from16 v16, p0

    move-object/from16 v10, v18

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v22}, Lxnw;-><init>(Ljava/lang/String;Ljava/lang/String;FZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkow;Loow;Ljava/lang/String;Lnnw;Lwnw;ZZ)V

    iget-boolean v0, v1, Ldow;->c:Z

    invoke-direct {v2, v8, v0}, Laow;-><init>(Lxnw;Z)V

    :cond_20
    :goto_13
    return-object v2

    :pswitch_11
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Ljiw;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ljiw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liiw;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Liiw;->a()V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lm7a;

    check-cast v1, Lv16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm7a;->dispose()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Ldg0;

    check-cast v1, Lv16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldg0;->dispose()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lb130;

    check-cast v1, Lkaw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lb130;->c(Lkaw;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_22

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lbzf;

    check-cast v1, Ls9z;

    invoke-interface {v0}, Lbzf;->invoke()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_23

    new-instance v2, Lhxv;

    invoke-interface {v0}, Lbzf;->invoke()F

    move-result v0

    new-instance v3, Lc66;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v6}, Lc66;-><init>(FF)V

    invoke-direct {v2, v0, v5, v3}, Lhxv;-><init>(FILd66;)V

    invoke-static {v1, v2}, Lq9z;->v(Ls9z;Lhxv;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lf6t;

    check-cast v1, Landroidx/fragment/app/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_24

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_24
    iget-object v2, v0, Lf6t;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/s;

    goto :goto_14

    :cond_25
    const/4 v2, 0x0

    :goto_14
    if-ne v2, v1, :cond_26

    const/4 v2, 0x0

    iput-object v2, v0, Lf6t;->c:Ljava/lang/Object;

    iput-object v2, v0, Lf6t;->a:Ljava/lang/Object;

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lsdt;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm1w;

    iget-object v2, v0, Lsdt;->b:Ljava/lang/Object;

    check-cast v2, Lkc1;

    iget-object v0, v0, Lsdt;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    const-class v3, Lp1w;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1w;

    invoke-direct {v1, v2, v0}, Lm1w;-><init>(Lkc1;Lp1w;)V

    return-object v1

    :pswitch_19
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Ls1w;

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lun;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_1a
    move-object v2, v7

    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Ld1w;

    check-cast v1, Lrv8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ld1w;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj60;

    iget-object v0, v0, Ld1w;->h:Lo0w;

    iget-object v3, v0, Lo0w;->b:Lsp00;

    iget-object v3, v3, Lsp00;->a:Ljava/lang/String;

    iget-object v0, v0, Lo0w;->a:Lf4k;

    invoke-static {v0}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lj60;->c:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh60;

    const/4 v5, 0x4

    add-int/lit8 v5, v5, 0x77

    nop

    sget-object v5, Ld60;->a:Ld60;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    instance-of v5, v4, Lc60;

    if-eqz v5, :cond_27

    goto :goto_15

    :cond_27
    instance-of v0, v4, Lg60;

    if-nez v0, :cond_2a

    instance-of v0, v4, Lf60;

    if-nez v0, :cond_2a

    sget-object v0, Le60;->a:Le60;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_16

    :cond_28
    invoke-static {}, Lsej;->d()V

    move-object v7, v2

    goto :goto_17

    :cond_29
    :goto_15
    invoke-virtual {v1, v3, v0}, Lj60;->a(Ljava/lang/String;Lkl0;)V

    :cond_2a
    :goto_16
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v7

    :pswitch_1b
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Ll4z;

    check-cast v1, Ldsi;

    iget-wide v1, v1, Ldsi;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    if-ge v1, v6, :cond_2b

    goto :goto_18

    :cond_2b
    move v6, v1

    :goto_18
    iget-object v0, v0, Ll4z;->d:Ln810;

    invoke-virtual {v0, v6}, Ln810;->j(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Ljwv;->b:Ljava/lang/Object;

    check-cast v0, Lmwv;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmwv;->k:Lqwv;

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lqwv;->e:Lhc8;

    invoke-virtual {v1}, Lhc8;->g()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lqwv;->u:Lns10;

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v6}, Lns10;->a(Z)V

    :cond_2c
    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v3, Lcru;

    invoke-virtual {v2, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lcru;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_19

    :cond_2d
    invoke-virtual {v1}, Lhc8;->a()Lfc8;

    move-result-object v1

    iget-boolean v2, v1, Lfc8;->a:Z

    if-eqz v2, :cond_2e

    iget-object v0, v0, Lqwv;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyhq;

    invoke-virtual {v0}, Lyhq;->a()V

    goto :goto_19

    :cond_2e
    iget-object v0, v0, Lqwv;->b:Lj81;

    invoke-static {v0, v1}, Ll5f;->B(Landroid/content/Context;Lfc8;)V

    :cond_2f
    :goto_19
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
