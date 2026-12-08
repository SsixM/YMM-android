.class public final synthetic Lyq;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyq;->a:I

    iput-object p2, p0, Lyq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqna;Lmr1;Lcr1;)V
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x79

    or-int/lit16 v0, v0, 0x3eb3

    const/4 v0, 0x6

    iput v0, p0, Lyq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyq;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lyq;->b:Ljava/lang/Object;

    check-cast v1, Lq32;

    iget-object v2, v1, Lq32;->a:Ljava/util/List;

    iget-object v1, v0, Lyq;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lx0w;

    iget-object v0, v0, Lyq;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    const/4 v7, 0x2

    if-nez v5, :cond_1

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_2

    move v5, v10

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    and-int/2addr v4, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-ne v4, v7, :cond_3

    goto :goto_2

    :cond_3
    const v0, -0x384b26d9

    invoke-static {v1, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    const v4, -0x384b1a05

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    new-instance v4, Le1w;

    invoke-virtual {v0}, Lkn4;->d()F

    move-result v0

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v10}, Le1w;-><init>(FFI)V

    move-object v7, v1

    goto :goto_5

    :cond_5
    const v4, -0x384b0ef1

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lkn4;->d()F

    move-result v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const v14, 0x5c870d9a

    shl-int/lit8 v14, v14, 0x1d

    and-int/lit8 v14, v14, 0x7a

    sget v14, Lob1;->c:F

    if-ge v0, v10, :cond_6

    move/from16 v16, v10

    goto :goto_3

    :cond_6
    move/from16 v16, v0

    :goto_3
    const/16 v17, 0x0

    const/16 v20, 0x40

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v13, 0x0

    const/4 v15, 0x1

    move/from16 v18, v12

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v20}, Loa40;->n(FFFFIIFFLak7;I)F

    move-result v0

    move-object/from16 v7, v19

    invoke-static {v0, v13}, Ltkd;->a(FF)I

    move-result v1

    if-lez v1, :cond_8

    div-float v0, v11, v0

    float-to-int v0, v0

    if-ge v0, v10, :cond_7

    goto :goto_4

    :cond_7
    move v10, v0

    :cond_8
    :goto_4
    new-instance v4, Le1w;

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v11, v0

    int-to-float v0, v10

    div-float/2addr v11, v0

    new-instance v0, Ltkd;

    invoke-direct {v0, v11}, Ltkd;-><init>(F)V

    new-instance v1, Ltkd;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v5}, Ltkd;-><init>(F)V

    invoke-virtual {v0, v1}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_9

    move-object v0, v1

    :cond_9
    iget v0, v0, Ltkd;->a:F

    invoke-direct {v4, v0, v12, v10}, Le1w;-><init>(FFI)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    :goto_5
    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Le1j;->c(Ljava/util/List;Lx0w;Le1w;Lyqn;Lvg7;Lak7;I)V

    goto :goto_6

    :cond_a
    move-object v7, v1

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lyq;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v1, Llz1;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lvnn;

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v2, 0x10

    const/16 v3, 0x246

    and-int/lit8 v3, v3, 0x66

    add-int/lit16 v3, v3, 0x1397

    const v3, 0x2e8375f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p3, v4

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object p1

    invoke-virtual {p2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_1

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v2, p3, :cond_2

    :cond_1
    new-instance v2, Lo12;

    const/4 p3, 0x2

    invoke-direct {v2, v1, p0, p3}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, p1, p2, v3}, Llg8;->l(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lyq;->b:Ljava/lang/Object;

    check-cast v1, Lto2;

    iget-object v2, v0, Lyq;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lx7k;

    iget-object v0, v0, Lyq;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lno2;

    move-object/from16 v4, p1

    check-cast v4, Lmcq;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v2, v5

    :cond_1
    and-int/lit8 v5, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    and-int/lit8 v7, v2, 0x1

    move-object v14, v0

    check-cast v14, Lgk7;

    invoke-virtual {v14, v7, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, Lso2;

    if-eqz v0, :cond_3

    const v0, 0x670a647f

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    check-cast v1, Lso2;

    iget-object v5, v1, Lso2;->a:Lpo2;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v8, v0, 0x70

    move-object v7, v14

    invoke-static/range {v3 .. v8}, Lab6;->f(Lx7k;Lmcq;Lpo2;Lno2;Lak7;I)V

    invoke-virtual {v14, v9}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lqo2;->a:Lqo2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x670ee476

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, v2, 0xe

    const v1, 0x7f140478

    invoke-static {v4, v1, v14, v0}, Lzn9;->h(Lmcq;ILak7;I)V

    invoke-virtual {v14, v9}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_4
    sget-object v0, Lro2;->a:Lro2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6712ae0f

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-static {v14}, Lab6;->z(Lak7;)F

    move-result v5

    const/4 v6, 0x7

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x0

    const/16 v3, 0x4610

    nop

    mul-int/lit16 v3, v3, 0x4e3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v1, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v14, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v14, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v5, v14, Lgk7;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v14, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_2
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v14, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v14, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v14, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v14, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v14, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x0

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    invoke-virtual {v14, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const v0, -0x25f76c89

    invoke-static {v14, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyq;->b:Ljava/lang/Object;

    check-cast v0, Lohg;

    iget-object v1, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lp7x;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x17

    const/high16 v2, 0x6edc0000

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1

    move-object v4, p2

    check-cast v4, Lgk7;

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr p3, v4

    :cond_1
    and-int/lit8 v4, p3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    and-int/2addr p3, v6

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v4}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p1, p1, Lp7x;->b:Lug2;

    invoke-virtual {p1}, Lug2;->k()Lrg2;

    move-result-object p1

    instance-of p3, p1, Lqg2;

    if-eqz p3, :cond_3

    const p0, 0x74ac6c51

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    check-cast p1, Lqg2;

    iget-object p0, p1, Lqg2;->a:Lygq;

    invoke-interface {v0, p0, p2, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    sget-object p3, Lng2;->a:Lng2;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    instance-of p3, p1, Lpg2;

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    instance-of p1, p1, Log2;

    if-eqz p1, :cond_5

    const p1, 0x74b05dff

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-interface {p0, p2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const p0, -0x1502bcaf

    invoke-static {p2, p0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_6
    :goto_2
    const p0, 0x74aed2fd

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-interface {v1, p2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lyq;->b:Ljava/lang/Object;

    check-cast v0, Lxd4;

    iget-object v1, p0, Lyq;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lrd4;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lx7k;

    move-object v5, p1

    check-cast v5, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    const/high16 v1, 0x69680000

    nop

    shr-int/lit8 v1, v1, 0x66

    and-int/lit16 v1, v1, 0x6604

    not-int v1, v1

    const/4 v1, 0x0

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v6, p2

    check-cast v6, Lgk7;

    invoke-virtual {v6, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lvd4;->b:Lvd4;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p0, 0x1a679ee6

    invoke-virtual {v6, p0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    instance-of p1, v0, Lwd4;

    if-eqz p1, :cond_4

    const p1, 0x74770068

    invoke-virtual {v6, p1}, Lgk7;->f0(I)V

    check-cast v0, Lwd4;

    iget-object v2, v0, Lwd4;->a:Ljava/util/ArrayList;

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 v7, p0, 0x1c00

    invoke-static/range {v2 .. v7}, Lnm4;->e(Ljava/util/ArrayList;Lrd4;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    sget-object p0, Lvd4;->a:Lvd4;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7477213e

    invoke-virtual {v6, p0}, Lgk7;->f0(I)V

    const p0, 0x7f1405c4

    invoke-static {p0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, v5}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    const-string p2, "collection_downloaded_chapters_empty"

    invoke-static {p1, p2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p1

    invoke-static {v1, v6, p1, p0}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const p0, 0x7476ef83

    invoke-static {v6, p0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lyq;->b:Ljava/lang/Object;

    check-cast v0, Lqf4;

    iget-object v1, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v1, Lwce;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lvt20;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v2, 0x10

    const v3, 0x4b649856    # 1.4981206E7f

    and-int/lit16 v3, v3, 0x185b

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p3, v4

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lae4;

    const/4 p1, 0x2

    invoke-direct {p3, v0, v1, p0, p1}, Lae4;-><init>(Lqf4;Lwce;Lvt20;I)V

    invoke-virtual {p2, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p3, p2, v3}, Lvn9;->y(Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lyq;->b:Ljava/lang/Object;

    check-cast v1, Lzr5;

    iget-object v2, v0, Lyq;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lw31;

    iget-object v0, v0, Lyq;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqr6;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x1

    mul-int/lit16 v6, v6, 0x3d04

    neg-int v6, v6

    rsub-int v6, v6, 0x21bc

    const/4 v6, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v7, :cond_2

    move v4, v11

    goto :goto_1

    :cond_2
    move v4, v10

    :goto_1
    and-int/2addr v3, v11

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lkn4;->c()F

    move-result v0

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    const/high16 v3, 0x42d00000    # 104.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v4, v6, v14, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v6, v14, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v14, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v12, v14, Lgk7;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v14, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_2
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v14, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v14, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v14, Lgk7;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v14, v6, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v14, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v4, 0x280

    if-gt v3, v4, :cond_6

    const/high16 v2, 0x42000000    # 32.0f

    :cond_6
    invoke-static {v15, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v14, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v2, v12, :cond_7

    iget-object v2, v1, Lzr5;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;

    iget-object v0, v1, Lzr5;->b:Ljava/lang/String;

    iget-object v3, v1, Lzr5;->a:Lba30;

    iget-object v4, v3, Lba30;->a:Ljava/lang/Long;

    iget-object v6, v3, Lba30;->b:Ljava/lang/String;

    iget-object v3, v3, Lba30;->d:Ljava/lang/String;

    filled-new-array {v0, v4, v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v3, 0x27e50d3c

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v10

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v21, v3, 0x1

    const/4 v13, 0x0

    if-ltz v3, :cond_c

    check-cast v4, Lyr5;

    add-int/2addr v3, v0

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v22, v14

    move-object v14, v6

    move-object/from16 v6, v22

    invoke-static/range {v3 .. v8}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v3

    iget-object v4, v14, Lyr5;->a:Ljava/lang/String;

    iget-object v7, v14, Lyr5;->b:Ljava/lang/String;

    iget-boolean v8, v1, Lzr5;->c:Z

    if-eqz v8, :cond_8

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_8
    iget-object v8, v14, Lyr5;->d:Lrw00;

    sget-object v10, Lrw00;->b:Lrw00;

    if-ne v8, v10, :cond_9

    move-object v8, v7

    move-object v7, v13

    move v13, v11

    goto :goto_4

    :cond_9
    move-object v8, v7

    move-object v7, v13

    const/4 v13, 0x0

    :goto_4
    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v10

    move-object/from16 v16, v15

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_a

    if-ne v11, v12, :cond_b

    :cond_a
    new-instance v11, Lzv1;

    const/16 v15, 0xf

    invoke-direct {v11, v3, v15}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v10

    iget-object v3, v14, Lyr5;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v15, 0x30

    move-object v14, v8

    move-object v8, v3

    move-object v3, v12

    move-object v12, v14

    move-object v14, v6

    move-object v6, v4

    const/4 v4, 0x0

    invoke-static/range {v6 .. v15}, Lur80;->n(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lqr6;Lyqn;FLjava/lang/String;ZLak7;I)V

    move-object v12, v3

    move v10, v4

    move-object/from16 v15, v16

    move/from16 v3, v21

    const/4 v11, 0x1

    goto :goto_3

    :cond_c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v13

    :cond_d
    move v4, v10

    move-object v6, v14

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_e
    move-object v6, v14

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lyq;->b:Ljava/lang/Object;

    check-cast v1, Lcd6;

    iget-object v2, v0, Lyq;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lx7k;

    iget-object v0, v0, Lyq;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Luc6;

    move-object/from16 v6, p1

    check-cast v6, Lmcq;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v0

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eq v3, v4, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/lit8 v4, v2, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lad6;->a:Lad6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v11, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_3

    const v1, -0x2f2a5b2c

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {v11, v6}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v10}, Lkl7;->g(Lyqn;Lak7;I)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_3
    instance-of v3, v1, Lbd6;

    if-eqz v3, :cond_4

    const v3, -0x2f27e826

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    check-cast v1, Lbd6;

    iget-object v3, v1, Lbd6;->a:Ljava/util/ArrayList;

    iget-object v4, v1, Lbd6;->b:Lec0;

    shl-int/lit8 v1, v2, 0x9

    and-int/lit16 v9, v1, 0x1c00

    move-object v8, v0

    invoke-static/range {v3 .. v9}, Lpz4;->i(Ljava/util/ArrayList;Lec0;Lx7k;Lmcq;Luc6;Lak7;I)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_4
    sget-object v2, Lzc6;->a:Lzc6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x2f227d05

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {v11, v6}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->f:Lg34;

    invoke-static {v2, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v6, v0, Lgk7;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v0, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_2
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v0, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x42800000    # 64.0f

    move v14, v12

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const-string v2, "collection_albums_empty"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v29

    const v1, 0x7f140473

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v13, v1, Le81;->a:J

    new-instance v1, Li630;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li630;-><init>(I)V

    const/16 v32, 0x0

    const/16 v33, 0x2146

    ushr-int/lit8 v33, v33, 0x47

    const v33, 0x1fbf8

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v33}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const v1, 0x7a59754c

    invoke-static {v0, v1, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lyq;->b:Ljava/lang/Object;

    check-cast v1, Lee6;

    iget-object v2, v0, Lyq;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lwd6;

    iget-object v0, v0, Lyq;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lx7k;

    move-object/from16 v6, p1

    check-cast v6, Lmcq;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v0

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x2

    add-int/lit8 v8, v8, 0x4a

    and-int/lit8 v8, v8, 0x7d

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v7, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/lit8 v7, v2, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v7, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lce6;->a:Lce6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v1, 0x6805fdaf

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    and-int/lit8 v1, v2, 0xe

    const/4 v2, 0x0

    invoke-static {v6, v2, v0, v1}, Ljp5;->k(Lmcq;Lyqn;Lak7;I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_3
    instance-of v3, v1, Lde6;

    if-eqz v3, :cond_4

    const v3, 0x680611ba

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    check-cast v1, Lde6;

    iget-object v3, v1, Lde6;->a:Ljava/util/List;

    shl-int/lit8 v1, v2, 0x9

    and-int/lit16 v8, v1, 0x1c00

    move-object v7, v0

    invoke-static/range {v3 .. v8}, Llg8;->r(Ljava/util/List;Lwd6;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_4
    move-object v7, v0

    sget-object v0, Lbe6;->a:Lbe6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x673f1f69

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v6}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->f:Lg34;

    invoke-static {v1, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v7, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v7, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v7, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_2
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v7, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v7, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v7, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v7, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v7, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x42800000    # 64.0f

    move v13, v11

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const-string v1, "collection_artists_empty"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v28

    const v0, 0x7f140476

    invoke-static {v0, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v12, v0, Le81;->a:J

    new-instance v0, Li630;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Li630;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v0

    move-object/from16 v29, v7

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const v0, 0x6805f9c2

    invoke-static {v7, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_7
    move-object v7, v0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lyq;->b:Ljava/lang/Object;

    check-cast v0, Lzp6;

    iget-object v1, p0, Lyq;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lx7k;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyp6;

    move-object v5, p1

    check-cast v5, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x5e24

    shl-int/lit8 p3, p3, 0x31

    xor-int/lit8 p3, p3, 0x11

    const p3, 0x2e8f435d

    const/16 p3, 0x12

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v2, v0, Lzp6;->a:Lzs50;

    iget-object v3, v0, Lzp6;->b:Lzs50;

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 v8, p0, 0x1c00

    invoke-static/range {v2 .. v8}, Lb360;->j(Lzs50;Lzs50;Lx7k;Lmcq;Lyp6;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lyq;->b:Ljava/lang/Object;

    check-cast v1, Lmcq;

    iget-object v2, v0, Lyq;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ll5k;

    iget-object v0, v0, Lyq;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ltw7;

    move-object/from16 v0, p1

    check-cast v0, Lzw7;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-nez v6, :cond_2

    and-int/lit8 v6, v4, 0x8

    if-nez v6, :cond_0

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    or-int/2addr v4, v6

    :cond_2
    and-int/lit8 v6, v4, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v9, :cond_3

    move v6, v10

    goto :goto_2

    :cond_3
    move v6, v11

    :goto_2
    and-int/2addr v4, v10

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v6}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    instance-of v4, v0, Lxw7;

    sget-object v12, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_4

    const v4, -0x6791a454

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-static {v2}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v4

    invoke-static {v1, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    invoke-static {v2}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v4

    invoke-static {v1, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v6

    check-cast v0, Lxw7;

    iget-object v4, v0, Lxw7;->a:Lxja;

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/high16 v13, 0x41800000    # 16.0f

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    const/16 v9, 0x6000

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lo9h;->q(Ll5k;Lxja;Ltw7;Lvs;Lyqn;Lak7;I)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_4
    move-object v3, v12

    sget-object v4, Lyw7;->a:Lyw7;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6785c2d1

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x39a5

    rsub-int v0, v0, 0x53ef

    not-int v0, v0

    const v0, 0x233e720c

    const v0, -0x52543a37

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    iget-object v12, v5, Ltw7;->f:Lhnp;

    iget-object v14, v5, Ltw7;->b:Landroidx/fragment/app/s;

    iget-object v15, v5, Ltw7;->e:Lhue;

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v4, v0, :cond_6

    :cond_5
    new-instance v4, Ls70;

    invoke-direct {v4, v7, v5}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v4

    check-cast v13, Lsmp;

    const v18, 0x8e00

    const/16 v16, 0x1

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v12

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    invoke-static {v2}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v0

    invoke-static {v1, v0}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v2}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v1

    invoke-static {v0, v1}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v3, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v1

    const/16 v3, 0xe

    invoke-static {v0, v1, v11, v3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v0, v1, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    const v0, -0x1c1d8030

    invoke-static {v2, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lyq;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkc1;

    iget-object v0, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v0, Luy7;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lkpm;

    check-cast p1, Lopn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5175

    ushr-int/lit8 v1, v1, 0x41

    add-int/lit8 v1, v1, 0x57

    move v1, v1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p3, v1

    :cond_1
    and-int/lit8 v1, p3, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/2addr p3, v5

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v1}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    new-array v1, v4, [Lu6w;

    new-instance p3, Lvq6;

    const/4 v3, 0x3

    invoke-direct {p3, v3, p1, v0, p0}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, -0x71044bc4

    invoke-static {p0, v5, p3, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_3
    move-object v5, p2

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lyq;->b:Ljava/lang/Object;

    check-cast v1, Ltf30;

    iget-object v2, v0, Lyq;->c:Ljava/lang/Object;

    check-cast v2, Ltf30;

    iget-object v0, v0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Luy7;

    move-object/from16 v3, p1

    check-cast v3, Ls9y;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v6, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v5, v7

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lsg00;->e:Lhh1;

    sget-object v5, Lj96;->r:Le34;

    const/4 v6, 0x2

    invoke-static {v1, v8, v4, v8, v6}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v9

    invoke-static {v2, v8, v4, v8, v6}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v6

    add-float/2addr v6, v9

    const/high16 v9, 0x41200000    # 10.0f

    add-float/2addr v6, v9

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v10, 0x36

    invoke-static {v3, v5, v4, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v10, v4, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v4, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v12, v4, Lgk7;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v4, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v4, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v4, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v10, v4, Lgk7;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v5, v4, v5, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v4, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x285dd040

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f1404d8

    invoke-static {v5, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Luy7;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v10, v6, Le81;->e:J

    const/16 v23, 0x6180

    const v24, 0x1affa

    move-object/from16 v21, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v12, v7

    const-wide/16 v6, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object/from16 v22, v4

    move-object v14, v9

    move-wide/from16 v29, v10

    move-object v11, v5

    move-wide/from16 v4, v29

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/16 v15, 0x17ef

    add-int/lit8 v15, v15, 0x5e

    not-int v15, v15

    const/4 v15, 0x2

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x1

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v21

    move-object/from16 v21, v22

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v1, v26

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v21

    iget-object v0, v0, Luy7;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const v2, 0x1cac92e8

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v2, v4, v4, v1}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const v1, 0x7f1404d6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, v27

    invoke-virtual {v4, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->e:J

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    const/16 v24, 0x6180

    const v25, 0x1affa

    move-object/from16 v21, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v21

    move-object/from16 v21, v28

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v22

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    :goto_2
    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    const v0, 0x1cb4a38e

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    goto :goto_2

    :goto_3
    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lyq;->b:Ljava/lang/Object;

    check-cast v1, Ltf30;

    iget-object v2, v0, Lyq;->c:Ljava/lang/Object;

    check-cast v2, Ltf30;

    iget-object v0, v0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lqy7;

    move-object/from16 v3, p1

    check-cast v3, Ls9y;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v6, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v5, v7

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lsg00;->e:Lhh1;

    sget-object v5, Lj96;->r:Le34;

    const/4 v6, 0x2

    invoke-static {v1, v8, v4, v8, v6}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v9

    invoke-static {v2, v8, v4, v8, v6}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v6

    add-float/2addr v6, v9

    const/high16 v9, 0x41200000    # 10.0f

    add-float/2addr v6, v9

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v10, 0x36

    invoke-static {v3, v5, v4, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v10, v4, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v4, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v12, v4, Lgk7;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v4, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v4, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v4, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v10, v4, Lgk7;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v5, v4, v5, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v4, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    shr-int/lit8 v3, v3, 0x77

    const v3, 0x4e6f2bfb

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f1404d8

    invoke-static {v5, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lqy7;->h:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v6, " "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v10, v6, Le81;->e:J

    const/16 v23, 0x6180

    const v24, 0x1affa

    move-object/from16 v21, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v12, v7

    const-wide/16 v6, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object/from16 v22, v4

    move-object v14, v9

    move-wide/from16 v29, v10

    move-object v11, v5

    move-wide/from16 v4, v29

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x2

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x1

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v21

    move-object/from16 v21, v22

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v1, v26

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v21

    iget-object v0, v0, Lqy7;->f:Lbw7;

    iget-object v0, v0, Lbw7;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const v2, 0x7f80216f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v2, v4, v4, v1}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const v1, 0x7f1404d6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, v27

    invoke-virtual {v4, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->e:J

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    const/16 v24, 0x6180

    const v25, 0x1affa

    move-object/from16 v21, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v21

    move-object/from16 v21, v28

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v22

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    :goto_2
    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    const v0, 0x7f883215

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    goto :goto_2

    :goto_3
    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyq;->b:Ljava/lang/Object;

    check-cast v0, Lqy7;

    iget-object v1, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lyqn;

    check-cast p1, Ldph;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/high16 v2, 0x16450000

    mul-int/lit8 v2, v2, 0x70

    neg-int v2, v2

    add-int/lit16 v2, v2, 0x659c

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq p1, v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v3

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {v0, v1, p0, p2, p1}, Lt2z;->A(Lqy7;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lyq;->a:I

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v10, 0x10

    const/16 v11, 0x12

    sget-object v14, Lyj7;->a:Ldqh;

    sget-object v15, Lvqn;->a:Lvqn;

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/16 v18, 0xe

    iget-object v6, v0, Lyq;->d:Ljava/lang/Object;

    iget-object v12, v0, Lyq;->c:Ljava/lang/Object;

    iget-object v5, v0, Lyq;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v5, Ltf30;

    check-cast v12, Ltf30;

    check-cast v6, Lunh;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v10, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/2addr v7, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v7, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lsg00;->e:Lhh1;

    sget-object v7, Lj96;->r:Le34;

    invoke-static {v5, v13, v1, v13, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v8

    invoke-static {v12, v13, v1, v13, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    add-float/2addr v2, v8

    const/high16 v8, 0x41200000    # 10.0f

    add-float/2addr v2, v8

    invoke-static {v15, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v8, 0x36

    invoke-static {v0, v7, v1, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v7, v1, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v0, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v8, v1, Lgk7;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v1, v7, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3152dcac

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1404d8

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lunh;->e:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v7, " "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v7, v2, Le81;->e:J

    const/16 v43, 0x6180

    const v44, 0x1affa

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v1

    move-object/from16 v40, v5

    move-wide/from16 v24, v7

    invoke-static/range {v22 .. v44}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v2, v6, Lunh;->d:Lbw7;

    iget-object v2, v2, Lbw7;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    const v5, -0x6ee3512

    invoke-static {v3, v5, v1, v1, v15}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const v3, 0x7f1404d6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2, v1}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->e:J

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lqr6;->b(JFFFFI)J

    move-result-wide v18

    const/16 v37, 0x6180

    const v38, 0x1affa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-object/from16 v34, v12

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const v0, -0x6e6ab90

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    :goto_2
    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lyq;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lyq;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lyq;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lyq;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lyq;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lyq;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lyq;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lyq;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lyq;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v5, Lzp60;

    check-cast v12, Lgj4;

    check-cast v6, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_7

    move v13, v4

    :cond_7
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v13}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v6, v5, v1}, Lr6m;->J(Lgj4;Landroid/content/Context;Lzp60;Lgk7;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lyq;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lyq;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lyq;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lyq;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p3}, Lyq;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p3}, Lyq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v5, Lyqn;

    check-cast v12, Lk6o;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_a

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v2, 0x4

    :cond_9
    or-int/2addr v9, v2

    :cond_a
    and-int/lit8 v2, v9, 0x13

    if-eq v2, v11, :cond_b

    move v2, v4

    goto :goto_5

    :cond_b
    move v2, v13

    :goto_5
    and-int/2addr v9, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v9, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v5, v7, v8}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v16

    const v2, 0x7f140686

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_c

    invoke-static {v1}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v5

    :cond_c
    move-object/from16 v17, v5

    check-cast v17, Lz4o;

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v14, :cond_e

    :cond_d
    new-instance v7, Lsc;

    invoke-direct {v7, v12, v8}, Lsc;-><init>(Lk6o;I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x14

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    sget-object v7, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v7, v8, v1, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v1, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v1, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v1, v5, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v5

    iget-object v7, v5, Ltf30;->b:Ldjq;

    iget-wide v7, v7, Ldjq;->c:J

    invoke-static {v7, v8, v1}, Lx69;->e0(JLak7;)F

    move-result v7

    const/high16 v8, 0x43480000    # 200.0f

    div-float/2addr v8, v7

    invoke-static {v8}, Lt9m;->b(F)I

    move-result v7

    invoke-static {v13, v1, v13, v4}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v20

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v14, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v22, v5

    move-object/from16 v20, v6

    goto :goto_8

    :cond_11
    :goto_7
    iget-wide v8, v0, Lkn4;->b:J

    const/16 v30, 0x0

    const/16 v31, 0x3dc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-wide/from16 v26, v8

    invoke-static/range {v20 .. v31}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v9

    move-object/from16 v20, v21

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    check-cast v9, Lne30;

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_12

    move/from16 v35, v7

    goto :goto_9

    :cond_12
    const v8, 0x7fffffff

    move/from16 v35, v8

    :goto_9
    const/16 v41, 0x180

    const v42, 0x1affa

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    move-object/from16 v38, v22

    move-wide/from16 v22, v5

    invoke-static/range {v20 .. v42}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, v9, Lne30;->b:Luun;

    iget v5, v5, Luun;->f:I

    if-le v5, v7, :cond_13

    const v5, 0x37f96d13

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    invoke-static {v3, v2, v1, v1, v15}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v34

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->b:J

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_13
    const v0, 0x37fdc7fc

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v5, Lxv1;

    check-cast v12, Lyqn;

    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Ldph;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_17

    and-int/lit8 v6, v3, 0x8

    if-nez v6, :cond_15

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_c

    :cond_15
    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_c
    if-eqz v6, :cond_16

    const/4 v2, 0x4

    :cond_16
    or-int/2addr v3, v2

    :cond_17
    and-int/lit8 v2, v3, 0x13

    if-eq v2, v11, :cond_18

    goto :goto_d

    :cond_18
    move v4, v13

    :goto_d
    and-int/lit8 v2, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v5, Lxv1;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v24

    const-string v4, "title"

    invoke-static {v12, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v23

    and-int/lit8 v26, v3, 0xe

    const/16 v27, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v27}, Ls49;->j(Ldph;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    goto :goto_e

    :cond_19
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v3, v5

    check-cast v3, Lvs;

    check-cast v12, Lx7k;

    check-cast v6, Lqs1;

    move-object/from16 v0, p1

    check-cast v0, Lzs1;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1b

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v2, 0x4

    :cond_1a
    or-int/2addr v5, v2

    :cond_1b
    and-int/lit8 v2, v5, 0x13

    if-eq v2, v11, :cond_1c

    move v2, v4

    goto :goto_f

    :cond_1c
    move v2, v13

    :goto_f
    and-int/lit8 v7, v5, 0x1

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v7, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v1, v0, Lzs1;->c:Z

    if-eqz v1, :cond_1d

    const v0, -0x1de46556

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-static {v15, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v10, v1}, Lmwp;->c(Lyqn;Lak7;I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_11

    :cond_1d
    iget-object v1, v0, Lzs1;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v0, -0x1de11f9c

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-static {v15, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v23

    const v0, 0x7f140290

    invoke-static {v0, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v40

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->b:J

    const/16 v43, 0x0

    const v44, 0x1fff8

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-wide/from16 v24, v0

    move-object/from16 v41, v10

    invoke-static/range {v22 .. v44}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1e
    const v1, -0x1dda782f

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    const-string v1, "familiar_wave_track_list"

    invoke-static {v15, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    and-int/lit8 v2, v5, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_1f

    goto :goto_10

    :cond_1f
    move v4, v13

    :goto_10
    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_20

    if-ne v4, v14, :cond_21

    :cond_20
    new-instance v4, Lr5;

    move/from16 v2, v18

    invoke-direct {v4, v0, v6, v2}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    move-object v2, v12

    const/16 v12, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_22
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v3, v5

    check-cast v3, Lxs1;

    move-object v2, v12

    check-cast v2, Ljava/util/ArrayList;

    move-object v0, v6

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v4

    invoke-static {v13, v13, v1, v13, v8}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v4

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v7, v5}, Lgk7;->e(I)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_23

    if-ne v5, v14, :cond_24

    :cond_23
    new-instance v1, Lm3;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v3, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lqcq;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v1, v6, v5, v6, v5}, Lqcq;-><init>(FFFF)V

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v7, v6}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v14, :cond_26

    :cond_25
    new-instance v6, Li3;

    const/16 v5, 0x8

    invoke-direct {v6, v5, v2, v3, v0}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x186

    const/16 v33, 0x1f8

    sget-object v21, Lvqn;->a:Lvqn;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v1

    move-object/from16 v22, v4

    move-object/from16 v31, v7

    invoke-static/range {v21 .. v33}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v3, v5

    check-cast v3, Lmcq;

    check-cast v12, Lx7k;

    check-cast v6, Lqs1;

    move-object/from16 v0, p1

    check-cast v0, Lys1;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_28

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    const/4 v2, 0x4

    :cond_27
    or-int/2addr v5, v2

    :cond_28
    and-int/lit8 v2, v5, 0x13

    if-eq v2, v11, :cond_29

    move v2, v4

    goto :goto_12

    :cond_29
    move v2, v13

    :goto_12
    and-int/lit8 v7, v5, 0x1

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v7, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-boolean v1, v0, Lys1;->d:Z

    if-eqz v1, :cond_2a

    const v0, -0x6b31f896

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-static {v15, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v10, v1}, Lmwp;->c(Lyqn;Lak7;I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_14

    :cond_2a
    iget-object v1, v0, Lys1;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lys1;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v0, -0x6b2ea92c

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-static {v15, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "familiar_collection_empty_text"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v23

    const v0, 0x7f14028e

    invoke-static {v0, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v40

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->b:J

    const/16 v43, 0x0

    const v44, 0x1fff8

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-wide/from16 v24, v0

    move-object/from16 v41, v10

    invoke-static/range {v22 .. v44}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_2b
    const v1, -0x6b25ae54

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    const-string v1, "familiar_collection_list"

    invoke-static {v15, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/16 v18, 0xe

    and-int/lit8 v2, v5, 0xe

    const/4 v7, 0x4

    if-ne v2, v7, :cond_2c

    goto :goto_13

    :cond_2c
    move v4, v13

    :goto_13
    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    if-ne v4, v14, :cond_2e

    :cond_2d
    new-instance v4, Lr5;

    const/16 v2, 0xd

    invoke-direct {v4, v0, v6, v2}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    move-object v2, v12

    const/16 v12, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_2f
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v5, Luko;

    check-cast v12, Lau1;

    check-cast v6, Lit1;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_30

    move v0, v4

    goto :goto_15

    :cond_30
    move v0, v13

    :goto_15
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, Luko;->b:Ljava/lang/Object;

    const v0, 0x7f080493

    invoke-static {v0, v13, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0xa

    sget-object v16, Lvqn;->a:Lvqn;

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const-string v2, "familiar_you_icon"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v0, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v23, 0x1b0

    const/16 v24, 0x78

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    iget-object v15, v12, Lau1;->a:Ljava/lang/String;

    iget-object v0, v12, Lau1;->b:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v14, :cond_32

    :cond_31
    new-instance v3, Lwr1;

    invoke-direct {v3, v6, v12, v13}, Lwr1;-><init>(Lit1;Lau1;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x1ea

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v24, v1

    invoke-static/range {v15 .. v26}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    goto :goto_16

    :cond_33
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    const/4 v7, 0x4

    move-object v1, v5

    check-cast v1, Lqna;

    check-cast v12, Lmr1;

    check-cast v6, Lcr1;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v5, 0x6

    if-nez v8, :cond_35

    move-object v8, v3

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    move v2, v7

    :cond_34
    or-int/2addr v5, v2

    :cond_35
    and-int/lit8 v2, v5, 0x13

    if-eq v2, v11, :cond_36

    move v13, v4

    :cond_36
    and-int/lit8 v2, v5, 0x1

    move-object v10, v3

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v0}, Lkn4;->e()F

    move-result v0

    invoke-static {v0, v10}, Lxos;->F(FLak7;)F

    move-result v0

    iget-object v2, v12, Lmr1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lbr1;

    invoke-direct {v3, v12, v6, v0}, Lbr1;-><init>(Lmr1;Lcr1;F)V

    const v0, -0x356ac5e6    # -4889869.0f

    invoke-static {v0, v4, v3, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const-string v0, "donations_horizontal_pager"

    invoke-static {v15, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/16 v11, 0x6d80

    const/16 v12, 0x1e0

    const/4 v3, 0x1

    const v4, 0x7fffffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lqz8;->f(Lqna;IIILvg7;Lyqn;Lmcq;FFLak7;II)V

    goto :goto_17

    :cond_37
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    const/4 v7, 0x4

    check-cast v5, Lrj0;

    move-object/from16 v22, v12

    check-cast v22, Lhj0;

    move-object/from16 v23, v6

    check-cast v23, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_39

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    move v12, v7

    goto :goto_18

    :cond_38
    move v12, v2

    :goto_18
    or-int/2addr v3, v12

    :cond_39
    and-int/lit8 v2, v3, 0x13

    if-eq v2, v11, :cond_3a

    move v2, v4

    goto :goto_19

    :cond_3a
    move v2, v13

    :goto_19
    and-int/2addr v3, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    sget-object v2, Lpj0;->b:Lpj0;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const v0, 0x63ebf5b2

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto/16 :goto_1d

    :cond_3b
    instance-of v2, v5, Lqj0;

    if-eqz v2, :cond_3f

    const v2, 0x1993dd41

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v5, Lqj0;

    iget-object v2, v5, Lqj0;->a:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    const/high16 v6, 0x42900000    # 72.0f

    goto :goto_1a

    :cond_3c
    const/high16 v6, 0x41c00000    # 24.0f

    :goto_1a
    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v12, v1, Lgk7;->S:Z

    if-eqz v12, :cond_3d

    invoke-virtual {v1, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_3d
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1b
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v1, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v1, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v1, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v1, v10, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v5, Lqj0;->b:Ljava/util/ArrayList;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v6, v8, v9, v7}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v6

    invoke-static {v0, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v24

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v26}, Lkl7;->a(Ljava/util/ArrayList;Lhj0;Lx7k;Lvs;Lak7;I)V

    move-object/from16 v12, v22

    if-nez v3, :cond_3e

    const v3, -0x7bbb609

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-static {v15, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v2, v12, v0, v1, v13}, Ltm3;->b(Ljava/util/List;Lhj0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_3e
    const v0, -0x7b7a273

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    :goto_1c
    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_3f
    sget-object v2, Lpj0;->a:Lpj0;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x19a11e0f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const v2, 0x7f1405d5

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v13, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_40
    const v0, 0x63ebf364    # 8.705046E21f

    invoke-static {v1, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_41
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    const/4 v7, 0x4

    check-cast v5, Lhi0;

    move-object/from16 v17, v12

    check-cast v17, Lbi0;

    move-object/from16 v18, v6

    check-cast v18, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_43

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    move v12, v7

    goto :goto_1e

    :cond_42
    move v12, v2

    :goto_1e
    or-int/2addr v3, v12

    :cond_43
    and-int/lit8 v2, v3, 0x13

    if-eq v2, v11, :cond_44

    goto :goto_1f

    :cond_44
    move v4, v13

    :goto_1f
    and-int/lit8 v2, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, Lfi0;->b:Lfi0;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const v0, -0x6f62f442

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_45
    instance-of v2, v5, Lgi0;

    if-eqz v2, :cond_46

    const v2, 0x2df49806

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v5, Lgi0;

    iget-object v2, v5, Lgi0;->a:Ljava/util/List;

    shl-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lwc3;->b(Ljava/util/List;Lbi0;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_46
    sget-object v2, Lfi0;->a:Lfi0;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const v2, 0x2df4b728

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const v2, 0x7f1405c4

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v3, "collection_downloaded_audiobooks_empty"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v13, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_47
    const v0, 0x2df48817    # 2.7800024E-11f

    invoke-static {v1, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_48
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v5, Ln20;

    check-cast v12, Lr90;

    check-cast v6, Lwce;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_49

    move v0, v4

    goto :goto_21

    :cond_49
    move v0, v13

    :goto_21
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v5, :cond_4d

    move-object v0, v12

    check-cast v0, Ll90;

    iget-object v0, v0, Ll90;->a:Lo20;

    iget-object v2, v0, Lo20;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4a

    if-ne v3, v14, :cond_4b

    :cond_4a
    new-instance v3, Lz3;

    const/4 v2, 0x7

    invoke-direct {v3, v2, v5, v12, v6}, Lz3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const-string v2, "album_impulse_banner"

    invoke-static {v15, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v5, v6, v1, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_4c

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_4c
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_22
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v1, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v1, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f140858

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    const/16 v26, 0x0

    const/16 v27, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v27}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    new-instance v2, Lq32;

    iget-object v0, v0, Lo20;->b:Ljava/util/List;

    invoke-direct {v2, v0}, Lq32;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    invoke-static {v0, v3, v7, v1, v13}, Lyjq;->b(Lk6o;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_4d
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_24

    :cond_4e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_23
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v7

    :pswitch_1a
    check-cast v5, Ltma;

    check-cast v12, Lm10;

    check-cast v6, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_4f

    move v13, v4

    :cond_4f
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v13}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_50

    if-ne v3, v14, :cond_51

    :cond_50
    new-instance v3, Li3;

    invoke-direct {v3, v8, v12, v0, v6}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v5, v3, v7, v1, v0}, Lmo9;->a(Ltma;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_25

    :cond_52
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v5, Lor;

    move-object/from16 v18, v12

    check-cast v18, Lx7k;

    check-cast v6, Lkr;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_53

    move v0, v4

    goto :goto_26

    :cond_53
    move v0, v13

    :goto_26
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, Lmr;->a:Lmr;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v0, Lnr;->a:Lnr;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_27

    :cond_54
    instance-of v0, v5, Llr;

    if-eqz v0, :cond_57

    const v0, 0x1424a701

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const-string v0, "add_to_playlist_sheet_list"

    invoke-static {v15, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/high16 v0, 0x42000000    # 32.0f

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v0, v2}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v19

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_55

    if-ne v2, v14, :cond_56

    :cond_55
    new-instance v2, Lr5;

    invoke-direct {v2, v5, v6, v8}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x186

    const/16 v28, 0x1f8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v17 .. v28}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_57
    const v0, 0x533adf42

    invoke-static {v1, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_58
    :goto_27
    const v0, 0x14224283

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v13, v1}, Lff;->c(ILak7;)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_59
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    const/4 v7, 0x4

    check-cast v5, La5a;

    check-cast v12, Lru/yandex/music/data/audio/Track;

    check-cast v6, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_5b

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    goto :goto_29

    :cond_5a
    move v7, v2

    :goto_29
    or-int/2addr v3, v7

    :cond_5b
    and-int/lit8 v7, v3, 0x13

    if-eq v7, v11, :cond_5c

    move v7, v4

    goto :goto_2a

    :cond_5c
    move v7, v13

    :goto_2a
    and-int/2addr v3, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v7}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v3, v5, La5a;->a:Ljava/lang/Object;

    check-cast v3, Lzq;

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5d

    if-ne v8, v14, :cond_5e

    :cond_5d
    new-instance v15, Ld3;

    const/16 v21, 0x0

    const/16 v22, 0x14

    const/16 v16, 0x0

    const-class v18, Lvnn;

    const-string v19, "hide"

    const-string v20, "hide()V"

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v22}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_5e
    check-cast v8, Lfjj;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, Lzq;->a:Ltf;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_5f

    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v7, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v7, Lrv8;

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_60

    if-ne v10, v14, :cond_61

    :cond_60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    add-int/lit16 v10, v10, 0x1fc0

    new-instance v10, Lgr;

    invoke-direct {v10, v6, v8}, Lgr;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_61
    check-cast v10, Lgr;

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_62

    if-ne v8, v14, :cond_63

    :cond_62
    new-instance v8, Lkr;

    invoke-direct {v8, v12, v3, v10, v7}, Lkr;-><init>(Lru/yandex/music/data/audio/Track;Ltf;Lgr;Lrv8;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_63
    check-cast v8, Lkr;

    iget-object v3, v8, Lkr;->d:Llp10;

    invoke-static {v3, v1}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lor;

    sget-object v7, Lmr;->a:Lmr;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    const v0, -0x3eca3998

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_2c

    :cond_64
    sget-object v7, Lnr;->a:Lnr;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_66

    instance-of v6, v6, Llr;

    if-eqz v6, :cond_65

    goto :goto_2b

    :cond_65
    const v0, -0x3eca409b

    invoke-static {v1, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_66
    :goto_2b
    const v6, 0x658512d1

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    new-array v15, v13, [Lu6w;

    iget-object v5, v5, La5a;->b:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lkc1;

    new-instance v5, Lz3;

    invoke-direct {v5, v2, v0, v8, v3}, Lz3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36a2285d

    invoke-static {v0, v4, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_2c

    :cond_67
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2c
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
