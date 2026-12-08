.class public final synthetic Ly8w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly8w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ly8w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Ly8w;->a:I

    const/4 v1, 0x0

    const-string v2, "is_permanent"

    const/4 v3, 0x2

    const-string v4, "liked"

    const-string v5, "track_for_kids"

    const-string v6, "track_type"

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v1, v2

    :cond_0
    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v0, p2

    check-cast v0, Lt8z;

    iget-object v0, v0, Lt8z;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, La0z;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v0, La0z;->a:La0z;

    :cond_1
    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Llyy;->y(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lgvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lgvy;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad30;

    iget-object v0, v0, Lad30;->a:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_2

    move v2, v8

    goto :goto_0

    :cond_2
    move v2, v7

    :goto_0
    and-int/2addr v1, v8

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0802b0

    invoke-static {v0, v7, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    const v0, 0x7f140464

    invoke-static {v0, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v11, v0, Ld81;->a:J

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lo740;

    move-object/from16 v1, p2

    check-cast v1, Lr16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg840;->j:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v6, v0}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v1, v4, v8}, Lr16;->d(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, v7}, Lr16;->d(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lo740;

    move-object/from16 v1, p2

    check-cast v1, Lr16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg840;->i:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v6, v0}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v1, v4, v8}, Lr16;->d(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, v7}, Lr16;->d(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lo740;

    move-object/from16 v1, p2

    check-cast v1, Lr16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg840;->h:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v6, v0}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v1, v5, v7}, Lr16;->d(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v8}, Lr16;->d(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lo740;

    move-object/from16 v1, p2

    check-cast v1, Lr16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v8}, Lr16;->d(Ljava/lang/String;Z)V

    new-instance v0, Lr16;

    sget-object v3, Lhbz;->b:Lhbz;

    invoke-direct {v0, v3}, Lr16;-><init>(Lhbz;)V

    invoke-virtual {v0, v4, v8}, Lr16;->d(Ljava/lang/String;Z)V

    new-instance v3, Lr16;

    sget-object v4, Lhbz;->a:Lhbz;

    invoke-direct {v3, v4}, Lr16;-><init>(Lhbz;)V

    invoke-virtual {v3, v2, v8}, Lr16;->d(Ljava/lang/String;Z)V

    sget-object v2, Lg840;->i:Lg840;

    iget-object v2, v2, Lg840;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v6, v2}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Lr16;->a(Lr16;)V

    invoke-virtual {v1, v0}, Lr16;->a(Lr16;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lo740;

    move-object/from16 v1, p2

    check-cast v1, Lr16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg840;->g:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v6, v0}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lfc8;

    move-object/from16 v1, p2

    check-cast v1, Lpia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpia;->a:Lpia;

    if-ne v1, v2, :cond_4

    sget-object v0, Losy;->e:Losy;

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lfc8;->b:Lbso;

    sget-object v3, Lbso;->a:Lbso;

    if-ne v2, v3, :cond_5

    sget-object v0, Losy;->c:Losy;

    goto :goto_2

    :cond_5
    iget-boolean v0, v0, Lfc8;->a:Z

    if-nez v0, :cond_6

    sget-object v0, Losy;->d:Losy;

    goto :goto_2

    :cond_6
    sget-object v0, Lpia;->b:Lpia;

    if-ne v1, v0, :cond_7

    sget-object v0, Losy;->b:Losy;

    goto :goto_2

    :cond_7
    sget-object v0, Losy;->a:Losy;

    :goto_2
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v0, p2

    check-cast v0, Lxe30;

    iget v0, v0, Lxe30;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lye30;

    iget v2, v1, Lye30;->a:I

    new-instance v3, Lxe30;

    invoke-direct {v3, v2}, Lxe30;-><init>(I)V

    sget-object v2, Lbw90;->z:Ls8a0;

    invoke-static {v3, v2, v0}, Leiy;->a(Ljava/lang/Object;Lzhy;Lbhy;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, Lye30;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v0, p2

    check-cast v0, Lvjk;

    iget v0, v0, Lvjk;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v0, p2

    check-cast v0, Lx5e;

    iget v0, v0, Lx5e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lzsr;

    iget-boolean v2, v1, Lzsr;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Leiy;->a:Ls8a0;

    iget v1, v1, Lzsr;->b:I

    new-instance v3, Lx5e;

    invoke-direct {v3, v1}, Lx5e;-><init>(I)V

    sget-object v1, Lbw90;->w:Ls8a0;

    invoke-static {v3, v1, v0}, Leiy;->a(Ljava/lang/Object;Lzhy;Lbhy;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v0, p2

    check-cast v0, Ldhy;

    iget-object v2, v0, Ldhy;->a:Ljava/util/Map;

    iget-object v0, v0, Ldhy;->b:Lc6o;

    iget-object v4, v0, Lc6o;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lc6o;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lc6o;->a:[J

    array-length v6, v0

    sub-int/2addr v6, v3

    if-ltz v6, :cond_c

    move v3, v7

    :goto_3
    aget-wide v8, v0, v3

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_b

    sub-int v10, v3, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v7

    :goto_4
    if-ge v12, v10, :cond_a

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_9

    shl-int/lit8 v13, v3, 0x3

    add-int/2addr v13, v12

    aget-object v14, v4, v13

    aget-object v13, v5, v13

    check-cast v13, Lfhy;

    invoke-interface {v13}, Lfhy;->e()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_a
    if-ne v10, v11, :cond_c

    :cond_b
    if-eq v3, v6, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v2

    :goto_6
    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ly4e;

    move-object/from16 v1, p2

    check-cast v1, Lfh0;

    iget v1, v1, Lfh0;->a:I

    iput v1, v0, Ly4e;->d:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ly4e;

    move-object/from16 v1, p2

    check-cast v1, Lgh0;

    iget v1, v1, Lgh0;->a:I

    iput v1, v0, Ly4e;->e:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ly4e;

    move-object/from16 v1, p2

    check-cast v1, Ly8h;

    iput-object v1, v0, Ly4e;->c:Ly8h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lxsx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;

    iget-object v2, v1, Lxsx;->a:Lmo0;

    iget-object v2, v2, Lmo0;->g:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    iget-object v3, v1, Lxsx;->b:Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result v3

    iget-object v1, v1, Lxsx;->c:Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;-><init>(Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;FF)V

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lqwr;

    move-object/from16 v1, p2

    check-cast v1, Lqwr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lqwr;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lxwr;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lpow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpow;->b:Ljava/lang/String;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lmnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmnw;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lqow;

    move-object/from16 v11, p2

    check-cast v11, Lfpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x6a6f0000

    mul-int/lit8 v2, v2, 0x43

    add-int/lit8 v2, v2, 0x1d

    new-instance v2, Llc4;

    iget-object v3, v0, Lqow;->a:Lf4k;

    new-instance v4, La6v;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v11}, La6v;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lvg7;

    const v7, 0x29381a3f

    invoke-direct {v6, v4, v8, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v3, v6, v1, v5}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object v0, v0, Lqow;->c:Ljava/lang/String;

    new-instance v15, Ljfw;

    move-object v9, v15

    const/4 v15, 0x0

    const/16 v16, 0x14

    const/4 v10, 0x0

    const-class v12, Lfpw;

    const-string v13, "onViewAllClick"

    const-string v14, "onViewAllClick()V"

    invoke-direct/range {v9 .. v16}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v17, 0x0

    const/16 v18, 0x3a

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v13, v0

    move-object v12, v2

    move-object v15, v9

    invoke-static/range {v12 .. v18}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Ll1s;->e(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v0, p2

    check-cast v0, Lz8w;

    iget-object v0, v0, Lz8w;->a:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0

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
