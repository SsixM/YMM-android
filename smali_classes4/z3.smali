.class public final synthetic Lz3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz3;->a:I

    iput-object p2, p0, Lz3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lz3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lz3;->a:I

    iput-object p1, p0, Lz3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lz3;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrg;

    iget-object v0, p0, Lz3;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld62;

    iget-object p0, p0, Lz3;->d:Ljava/lang/Object;

    check-cast p0, Lbph;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez p2, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, Lc87;

    const/16 p2, 0x1c

    invoke-direct {v0, v4, v1, p2}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lbz;

    const/16 p2, 0x8

    invoke-direct {v3, p0, p2}, Lbz;-><init>(Lbph;I)V

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lvqn;->a:Lvqn;

    invoke-static {p0, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object p0

    invoke-virtual {p1, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v2, Lb90;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x3

    const-class v5, Ld62;

    const-string v6, "onBrandedButtonVisibilityChanged"

    const-string v7, "onBrandedButtonVisibilityChanged(ZLjava/lang/String;Lcom/yandex/music/shared/header/screen/header/model/ActionButtonUiData;)V"

    invoke-direct/range {v2 .. v9}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    check-cast v3, Lfjj;

    move-object v7, v3

    check-cast v7, Lohg;

    const/16 v8, 0xf

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v1

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v3

    move-object v1, v6

    const/high16 p0, 0x41a00000    # 20.0f

    const/16 p2, 0xd

    const/4 v2, 0x0

    invoke-static {v2, p0, v2, v2, p2}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v6

    sget-object p0, Lybe;->a:Lvv7;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbe;

    iget-wide v4, p0, Lxbe;->a:J

    const-wide/16 v7, 0x10

    cmp-long p2, v4, v7

    if-eqz p2, :cond_7

    iget-object p0, p0, Lxbe;->b:Lwu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwu6;->c:F

    const v4, 0x3dcccccd    # 0.1f

    add-float/2addr p2, v4

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3f333333    # 0.7f

    invoke-static {p2, v4, v5}, Lz3x;->b(FFF)F

    move-result p2

    const/16 v4, 0xb

    invoke-static {p0, v2, p2, v4}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object p0

    invoke-virtual {p0}, Lwu6;->b()J

    move-result-wide v4

    new-instance p0, Lqr6;

    invoke-direct {p0, v4, v5}, Lqr6;-><init>(J)V

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/high16 v9, 0x30000

    const/16 v10, 0x18

    const/4 v4, 0x0

    const/16 v5, 0x4b14

    or-int/lit8 v5, v5, 0x4c

    and-int/lit16 v5, v5, 0x722

    add-int/lit8 v5, v5, 0x6b

    const/16 v5, 0x6155

    nop

    const/4 v5, 0x0

    move-object v8, p1

    move-object v2, v0

    invoke-static/range {v1 .. v10}, Lbw90;->h(Lrg;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;FLqcq;Lqr6;Lak7;II)V

    goto :goto_3

    :cond_8
    move-object v8, p1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lz3;->a:I

    const/high16 v2, 0x40800000    # 4.0f

    const/16 v3, 0x30

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    sget-object v6, Lyj7;->a:Ldqh;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lz3;->d:Ljava/lang/Object;

    iget-object v13, v0, Lz3;->c:Ljava/lang/Object;

    iget-object v14, v0, Lz3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Ls12;

    check-cast v13, Lu12;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Lo9h;->f(Ls12;Lu12;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v14, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Llg8;->l(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lz3;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v14, Lez1;

    move-object/from16 v31, v13

    check-cast v31, Ltf30;

    check-cast v12, Ltf30;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v0, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v0, Lgk7;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v3, v0, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v15, v14, Lez1;->b:Ljava/lang/String;

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->a:J

    invoke-static {v8, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const-string v5, "artist_list_item_title"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    const/16 v34, 0xc30

    const v35, 0xd7f8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v0

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v35}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v1, v14, Lez1;->d:Ldjk;

    sget-object v2, Lajk;->a:Lajk;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcjk;->a:Lcjk;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lbjk;

    if-eqz v2, :cond_5

    const v2, 0x1b7d33d7

    invoke-static {v4, v2, v0, v0, v8}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    check-cast v1, Lbjk;

    iget-object v15, v1, Lbjk;->a:Lnhk;

    const-string v1, "artist_list_item_like_count"

    invoke-static {v8, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/16 v20, 0x180

    const/16 v21, 0x8

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v21}, Lx69;->q(Lnhk;Ltf30;Lyqn;ZLak7;II)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const v1, -0x412d96bf

    invoke-static {v0, v1, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    const v1, -0x412d89c3

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v14, Lyqn;

    check-cast v13, Lqnk;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x361b7

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v13, v14, v12}, Lit4;->h(ILak7;Lqnk;Lyqn;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v14, Lvg7;

    check-cast v13, Lvg7;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v9, :cond_8

    move v4, v11

    goto :goto_5

    :cond_8
    move v4, v10

    :goto_5
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lj96;->o:Lf34;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v8, v4, v5}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v4

    sget-object v6, Lsg00;->a:Lsbl;

    invoke-static {v6, v1, v0, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v11, v0, Lgk7;->S:Z

    if-nez v11, :cond_a

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v3, v0, v3, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v0, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v0, v4}, Loho;->a(Lak7;Lyqn;)V

    new-instance v4, Ll3k;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v7}, Ll3k;-><init>(ZF)V

    const/high16 v5, 0xe580000

    xor-int/lit16 v5, v5, 0x6aa7

    mul-int/lit8 v5, v5, 0x3b

    move v5, v5

    sget-object v5, Lj96;->e:Lg34;

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v11, v0, Lgk7;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    invoke-static {v0, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lgk7;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v7, v0, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    invoke-static {v0, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v0, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->c:J

    new-instance v3, Lj31;

    invoke-direct {v3, v5, v12}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v4, -0x2a887127

    invoke-static {v4, v5, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    const/16 v20, 0x180

    const/16 v21, 0x2

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move-wide v15, v1

    invoke-static/range {v15 .. v21}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v14, Lvw1;

    check-cast v13, Ltjg;

    check-cast v12, Lckg;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Lqi90;->h(Lvw1;Ltjg;Lckg;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v14, Lyqn;

    check-cast v13, Lxv1;

    check-cast v12, Ld62;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v9, :cond_10

    const/4 v4, 0x1

    :goto_9
    const/16 v22, 0x1

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lj96;->r:Le34;

    invoke-static {v14, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->c:Lgh1;

    invoke-static {v5, v1, v0, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v0, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_b
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v11, v0, Lgk7;->S:Z

    if-nez v11, :cond_12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    invoke-static {v5, v0, v5, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v4, v11, v2, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v15, v0, v15, v9}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v14

    invoke-static {v2, v14, v11, v9}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-object v9, Lj96;->e:Lg34;

    invoke-static {v9, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object/from16 v16, v4

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v14, v0, Lgk7;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v0, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    invoke-static {v0, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lgk7;->S:Z

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v3, v0, v3, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    invoke-static {v0, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v13, Lxv1;->g:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    move-object/from16 v3, v16

    const/4 v15, 0x0

    goto :goto_e

    :cond_18
    const v2, -0x1697933d

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const-string v2, "description"

    move-object/from16 v3, v16

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-ne v5, v6, :cond_1a

    :cond_19
    new-instance v23, Lyl0;

    const/16 v29, 0x0

    const/16 v30, 0x19

    const/16 v24, 0x0

    const-class v26, Ld62;

    const-string v27, "onListenersCountClick"

    const-string v28, "onListenersCountClick()V"

    move-object/from16 v25, v12

    invoke-direct/range {v23 .. v30}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v23

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lfjj;

    move-object/from16 v27, v5

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x30

    const/16 v30, 0x4

    const-wide/16 v25, 0x0

    move-object/from16 v28, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v30}, Lsz8;->g(Ljava/lang/String;Lyqn;JLkotlin/jvm/functions/Function0;Lak7;II)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    :goto_d
    const/4 v5, 0x1

    goto :goto_f

    :goto_e
    const v1, -0x1692a5ed

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_f
    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    iget-object v1, v13, Lxv1;->j:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const v2, 0x2d3f3022

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/16 v11, 0x30

    invoke-static {v11, v0, v2, v1}, Lx69;->h(ILak7;Lyqn;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    :goto_10
    const/4 v5, 0x1

    goto :goto_11

    :cond_1b
    const/4 v15, 0x0

    const v1, 0x2d42a24d

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v13, Ltjg;

    move-object v0, v12

    check-cast v0, Lyz50;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1d

    const/4 v3, 0x1

    :goto_13
    const/16 v22, 0x1

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v2, v2, 0x1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v14}, Lvn9;->O(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v5, v4, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v4, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v7, v4, Lgk7;->S:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v4, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_15
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v4, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v4, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v4, Lgk7;->S:Z

    if-nez v5, :cond_1f

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v3, v4, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_20
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v4, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v13, :cond_21

    const v1, -0xb695255

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lr4s;->w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    :goto_16
    const/4 v5, 0x1

    goto :goto_17

    :cond_21
    const/4 v15, 0x0

    const v0, -0xb66b623

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v4, v5}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_22
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v14, Ldkg;

    check-cast v13, Ltjg;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_23

    const/4 v10, 0x1

    :goto_19
    const/16 v22, 0x1

    goto :goto_1a

    :cond_23
    const/4 v10, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v14, Lckg;

    iget v1, v14, Lckg;->b:I

    iget-object v3, v14, Lckg;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v14, Lckg;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_24

    if-ne v9, v6, :cond_25

    :cond_24
    new-instance v23, Lbr;

    const/16 v29, 0x0

    const/16 v30, 0x8

    const/16 v24, 0x1

    const-class v26, Ltjg;

    const-string v27, "onIndicatorRangeChanged"

    const-string v28, "onIndicatorRangeChanged(Lkotlin/ranges/IntRange;)V"

    move-object/from16 v25, v13

    invoke-direct/range {v23 .. v30}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v23

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lfjj;

    sget-object v6, Lmv7;->h:Lct10;

    invoke-virtual {v0, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llla;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v6, v8}, Llla;->B0(F)F

    move-result v14

    invoke-interface {v6, v4}, Llla;->B0(F)F

    move-result v15

    invoke-interface {v6, v7}, Llla;->B0(F)F

    move-result v16

    invoke-interface {v6, v2}, Llla;->B0(F)F

    move-result v17

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v6, v4, Ld81;->c:J

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v10, v2, Ld81;->a:J

    new-instance v13, Lqeq;

    const/16 v22, 0x5

    move-wide/from16 v18, v6

    move-wide/from16 v20, v10

    invoke-direct/range {v13 .. v22}, Lqeq;-><init>(FFFFJJI)V

    move-object/from16 v25, v9

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v0

    move/from16 v23, v1

    move/from16 v26, v3

    move-object/from16 v24, v5

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    invoke-static/range {v23 .. v31}, Lk39;->y(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;Lak7;II)V

    goto :goto_1b

    :cond_26
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v14, Luko;

    check-cast v13, Lit1;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Lrkj;->a(Luko;Lit1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move/from16 v22, v11

    check-cast v14, Lcr1;

    check-cast v13, Lqna;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Lq9h;->b(Lcr1;Lqna;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v14, Lcr1;

    check-cast v13, Lg5d;

    check-cast v12, Lzhh;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, Lcr1;->a:Lfue;

    iget v3, v12, Lzhh;->a:I

    iget v4, v12, Lzhh;->b:I

    invoke-static {v13, v3, v4}, Ln69;->u(Lg5d;II)Lmgp;

    move-result-object v3

    invoke-static {v2, v3, v0, v1, v5}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v14, Lyo1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Lxja;->d(Lyo1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v2, v14

    check-cast v2, Lyqn;

    check-cast v13, Lpo1;

    check-cast v12, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_27

    const/4 v10, 0x1

    :goto_1c
    const/16 v22, 0x1

    goto :goto_1d

    :cond_27
    const/4 v10, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v1, v1, 0x1

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lm3l;->a:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v0, Lb3;

    const/16 v1, 0xf

    invoke-direct {v0, v13, v12, v1}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x53b7f837

    const/4 v5, 0x1

    invoke-static {v1, v5, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v0, Lmy;

    const/4 v3, 0x4

    invoke-direct {v0, v13, v12, v3}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x405a305e

    invoke-static {v3, v5, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v7, 0x6006

    const/4 v8, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Ls0s;->x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V

    goto :goto_1e

    :cond_28
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v14, Lzn1;

    check-cast v13, Lh58;

    check-cast v12, Lzhh;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Lh58;->a:Lt28;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, Lzn1;->c:Lfue;

    invoke-static {v2, v12}, Ltm3;->s(Lt28;Lzhh;)Lmgp;

    move-result-object v2

    invoke-static {v3, v2, v0, v1, v5}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v2, v14

    check-cast v2, Lopn;

    move-object v3, v13

    check-cast v3, Lem1;

    check-cast v12, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v9, :cond_29

    const/4 v10, 0x1

    :goto_1f
    const/16 v22, 0x1

    goto :goto_20

    :cond_29
    const/4 v10, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v1, v1, 0x1

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljm1;

    const-string v0, "artist_bottom_sheet_dialog"

    invoke-static {v8, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v6, 0xc00

    invoke-static/range {v1 .. v6}, Ljp5;->c(Ljm1;Lopn;Lem1;Lyqn;Lak7;I)V

    goto :goto_21

    :cond_2a
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v14, Lyqn;

    check-cast v13, Lk6o;

    check-cast v12, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_2b

    const/4 v2, 0x1

    :goto_22
    const/4 v5, 0x1

    goto :goto_23

    :cond_2b
    const/4 v2, 0x0

    goto :goto_22

    :goto_23
    and-int/2addr v1, v5

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2c

    new-instance v1, Lum0;

    invoke-direct {v1, v13, v5}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v5}, Lym4;->d(Lih0;Z)Lbbm;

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

    if-eqz v6, :cond_2d

    invoke-virtual {v0, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_2d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_24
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

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v15, v12, v0, v5}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_25

    :cond_2e
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v14, Ljava/util/List;

    check-cast v13, Lhj0;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Ltm3;->b(Ljava/util/List;Lhj0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move/from16 v22, v11

    check-cast v14, Lad0;

    check-cast v13, Lo57;

    check-cast v12, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Lqi90;->a(Lad0;Lo57;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v14, Lz90;

    check-cast v13, Lhue;

    check-cast v12, Ln20;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Lur80;->a(Lz90;Lhue;Ln20;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v14, Lz90;

    check-cast v13, Lmb0;

    iget-object v0, v13, Lmb0;->a:Lqce;

    iget-object v1, v13, Lmb0;->b:Lb20;

    move-object/from16 v17, v12

    check-cast v17, Lmnh;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_2f

    const/4 v10, 0x1

    :goto_26
    const/16 v22, 0x1

    goto :goto_27

    :cond_2f
    const/4 v10, 0x0

    goto :goto_26

    :goto_27
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v14, v1, v2}, Lpi90;->H(Lz90;Lb20;Lgk7;)Lbb0;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgb0;

    iget-object v4, v4, Lgb0;->n:Loma;

    invoke-static {v4, v2}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    iget-object v6, v0, Lqce;->c:Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lgb0;

    iget-object v7, v7, Lgb0;->p:Liyz;

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v21}, Lroh;->a(Ljava/lang/String;Lmnh;Lqzf;Lak7;II)Lqoh;

    move-result-object v20

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v1}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v24

    new-instance v1, Lp90;

    iget-object v4, v13, Lmb0;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Lp90;-><init>(Ljava/util/ArrayList;)V

    if-eqz v2, :cond_30

    sget-object v5, Li90;->a:Li90;

    :cond_30
    move-object/from16 v34, v5

    new-instance v18, Lc50;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v25, v0

    move-object/from16 v29, v1

    move-object/from16 v23, v18

    invoke-direct/range {v23 .. v34}, Lc50;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lqce;Lo90;Lh90;Lj90;Lp90;Lq90;Lk90;Ln90;Lm90;Li90;)V

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v21, 0x0

    move-object/from16 v22, v19

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v24}, Lb50;->c(Lc50;Lbb0;Looh;Ln20;Lak7;II)V

    goto :goto_28

    :cond_31
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v14, Ln20;

    check-cast v13, Lr90;

    check-cast v12, Lwce;

    move-object/from16 v0, p1

    check-cast v0, Lb60;

    move-object/from16 v23, p2

    check-cast v23, Lzhh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ll90;

    iget-object v1, v13, Ll90;->a:Lo20;

    iget-object v1, v1, Lo20;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lu0w;

    new-instance v2, Lyoi;

    invoke-direct {v2, v0, v14}, Lyoi;-><init>(Lb60;Ln20;)V

    iget-object v0, v14, Ln20;->b:Laa0;

    iget-object v3, v14, Ln20;->c:Landroid/app/Activity;

    iget-object v4, v14, Ln20;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v0, Lja0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lt0w;

    new-instance v7, Lf4k;

    const-string v8, "ARTIST_RECOMMENDATIONS_PROMO"

    invoke-direct {v7, v1, v8}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v3, v4, v7}, Lt0w;-><init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lf4k;)V

    iget-object v1, v14, Ln20;->e:Lhue;

    invoke-virtual {v1, v12, v5}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v18

    iget-object v0, v0, Lja0;->c:Lp54;

    const-class v1, La17;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v1, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, La17;

    iget-object v0, v14, Ln20;->f:Llx9;

    const-class v1, Le1s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v3, Lbra;->b:Lbra;

    invoke-virtual {v3, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Le1s;

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v23}, Lu0w;-><init>(Lz0w;Lt0w;Lfue;La17;Llx9;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;Lzhh;)V

    return-object v15

    :pswitch_16
    check-cast v14, Lw30;

    check-cast v13, Lqnk;

    check-cast v12, Ltf30;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_32

    const/4 v2, 0x1

    :goto_29
    const/16 v22, 0x1

    goto :goto_2a

    :cond_32
    const/4 v2, 0x0

    goto :goto_29

    :goto_2a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v8, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    const/4 v15, 0x0

    invoke-static {v2, v3, v0, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_33

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_33
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_2b
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v0, Lgk7;->S:Z

    if-nez v5, :cond_34

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    :cond_34
    invoke-static {v3, v0, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_35
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v14, Lw30;->e:Ln8f;

    if-eqz v1, :cond_36

    const/4 v2, 0x1

    goto :goto_2c

    :cond_36
    const/4 v2, 0x0

    :goto_2c
    const-wide/16 v5, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v5, v6, v0, v3}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v1

    new-instance v3, Lu30;

    invoke-direct {v3, v14, v1, v2, v12}, Lu30;-><init>(Lw30;Leoi;ZLtf30;)V

    const v1, -0x6d2f7ff9

    const/4 v5, 0x1

    invoke-static {v1, v5, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v26

    const/16 v28, 0xc00

    const/16 v29, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v29}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    iget-object v1, v14, Lw30;->c:Ljava/lang/String;

    iget-object v2, v14, Lw30;->d:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v5, "subtitle"

    if-eqz v3, :cond_3b

    const/4 v14, 0x1

    if-ne v3, v14, :cond_3a

    const v3, 0x4a9e9d3d    # 5197470.5f

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_37

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    if-eqz v1, :cond_38

    if-eqz v2, :cond_38

    const-string v1, "\u00a0\u00b7\u00a0"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    if-eqz v2, :cond_39

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v8, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v39

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->b:J

    invoke-static {v8, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v3, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v24

    const/16 v42, 0xc30

    const v43, 0xd7f8

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v40, v0

    move-wide/from16 v25, v1

    invoke-static/range {v23 .. v43}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    :goto_2d
    const/4 v5, 0x1

    goto/16 :goto_30

    :cond_3a
    const/4 v15, 0x0

    const v1, -0x71355db7

    invoke-static {v0, v1, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_3b
    const v3, 0x4a8a094c    # 4523174.0f

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    if-eqz v1, :cond_3c

    const v3, 0x4a8a549e    # 4532815.0f

    invoke-static {v4, v3, v0, v0, v8}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    sget-object v3, Ljc1;->a:Ldkk;

    sget-object v3, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v39

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v9, v3, Le81;->b:J

    const-string v3, "artist"

    invoke-static {v8, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v3, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v24

    const/16 v42, 0xc30

    const v43, 0xd7f8

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v40, v0

    move-object/from16 v23, v1

    move-wide/from16 v25, v9

    invoke-static/range {v23 .. v43}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_2e

    :cond_3c
    const/4 v15, 0x0

    const v1, 0x4a935945    # 4828322.5f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    :goto_2e
    if-eqz v2, :cond_3d

    const v1, 0x4a944ada    # 4859245.0f

    invoke-static {v4, v1, v0, v0, v8}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v39

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v3, v1, Le81;->b:J

    invoke-static {v8, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v24

    const/16 v42, 0xc30

    const v43, 0xd7f8

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v40, v0

    move-object/from16 v23, v2

    move-wide/from16 v25, v3

    invoke-static/range {v23 .. v43}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_2f

    :cond_3d
    const/4 v15, 0x0

    const v1, 0x4a9d5e85    # 5156674.5f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    :goto_2f
    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto/16 :goto_2d

    :goto_30
    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    goto :goto_31

    :cond_3e
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v2, v14

    check-cast v2, Lopn;

    move-object v3, v13

    check-cast v3, Lvy;

    check-cast v12, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v9, :cond_3f

    const/4 v10, 0x1

    :goto_32
    const/16 v22, 0x1

    goto :goto_33

    :cond_3f
    const/4 v10, 0x0

    goto :goto_32

    :goto_33
    and-int/lit8 v1, v1, 0x1

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laz;

    const-string v0, "album_bottom_sheet_dialog"

    invoke-static {v8, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v6, 0xc00

    invoke-static/range {v1 .. v6}, Lpb8;->a(Laz;Lopn;Lvy;Lyqn;Lak7;I)V

    goto :goto_34

    :cond_40
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v14, Lqnk;

    check-cast v13, Lta60;

    check-cast v12, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_41

    const/4 v2, 0x1

    :goto_35
    const/4 v5, 0x1

    goto :goto_36

    :cond_41
    const/4 v2, 0x0

    goto :goto_35

    :goto_36
    and-int/2addr v1, v5

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v14}, Lwn9;->D(Lqnk;)F

    move-result v1

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_43

    if-ne v2, v5, :cond_42

    const v2, 0x1977b22e

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    iget-object v2, v13, Lta60;->c:Ljava/lang/String;

    iget-object v3, v13, Lta60;->f:Lla60;

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lgc60;

    invoke-static {v8, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v20

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v22}, Lx1s;->h(Ljava/lang/String;Lla60;Lgc60;FLyqn;Lak7;I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_37

    :cond_42
    const/4 v15, 0x0

    const v1, -0x7b0cd7ef

    invoke-static {v0, v1, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_43
    const v2, 0x19726a4a

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lgc60;

    invoke-static {v8, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v25

    sget-object v29, Lra60;->b:Lra60;

    const/high16 v31, 0x180000

    const/16 v32, 0x38

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v0

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v32}, Le280;->t(Lta60;Lgc60;Lyqn;Lz4o;Lqr6;ZLra60;Lak7;II)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_37

    :cond_44
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v14, Lopn;

    check-cast v13, Lor;

    check-cast v12, Lkr;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v13, v12, v0, v1}, Lff;->a(Lopn;Lor;Lkr;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v14, Lopn;

    check-cast v13, Lkr;

    check-cast v12, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_45

    const/4 v2, 0x1

    :goto_38
    const/16 v22, 0x1

    goto :goto_39

    :cond_45
    const/4 v2, 0x0

    goto :goto_38

    :goto_39
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor;

    const/4 v15, 0x0

    invoke-static {v14, v1, v13, v0, v15}, Lff;->a(Lopn;Lor;Lkr;Lak7;I)V

    goto :goto_3a

    :cond_46
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v14, Lk3;

    check-cast v13, Lzf;

    check-cast v12, Lvp00;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_47

    const/4 v2, 0x1

    :goto_3b
    const/16 v22, 0x1

    goto :goto_3c

    :cond_47
    const/4 v2, 0x0

    goto :goto_3b

    :goto_3c
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_48

    new-instance v1, Luf;

    iget-object v2, v12, Lvp00;->b:Lzf7;

    iget-object v3, v13, Lzf;->b:Lqb4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lqb4;->a:Lt3k;

    check-cast v3, Ljf;

    iget-object v3, v3, Ljf;->c:Lf4k;

    invoke-static {v3}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v3

    new-instance v4, Lyoi;

    invoke-direct {v4, v2, v3}, Lyoi;-><init>(Landroid/content/Context;Lru/yandex/music/common/media/context/PlaybackScope;)V

    invoke-direct {v1, v13, v4}, Luf;-><init>(Lzf;Lyoi;)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Luf;

    iget-object v2, v14, Lk3;->c:Ljava/lang/Object;

    check-cast v2, Lvg7;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_49
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v14, La4;

    check-cast v13, Lp4;

    check-cast v12, Lx05;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_4a

    const/4 v10, 0x1

    :goto_3e
    const/16 v22, 0x1

    goto :goto_3f

    :cond_4a
    move v10, v15

    goto :goto_3e

    :goto_3f
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v14, La4;->c:Ljava/lang/Object;

    check-cast v1, Lji7;

    iget-object v3, v13, Lp4;->a:Leyk;

    invoke-virtual {v1, v3, v0, v2}, Lji7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxd;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4b

    if-ne v4, v6, :cond_4c

    :cond_4b
    new-instance v4, Ld4;

    invoke-direct {v4, v13, v12, v1}, Ld4;-><init>(Lp4;Lx05;Lqxd;)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v4, Ld4;

    sget-object v1, Lit4;->j:Lvg7;

    invoke-virtual {v1, v4, v0, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_4d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_40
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
