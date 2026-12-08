.class public final synthetic Lni6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lni6;->a:I

    iput-object p3, p0, Lni6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lni6;->c:Ljava/lang/Object;

    iput-object p5, p0, Lni6;->d:Ljava/lang/Object;

    iput-object p6, p0, Lni6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhxh;Lvp00;Lrp00;Lhue;I)V
    .locals 0

    const/16 p5, 0x99c

    shr-int/lit8 p5, p5, 0x12

    shl-int/lit8 p5, p5, 0x4e

    const/16 p5, 0x19

    iput p5, p0, Lni6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lni6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lni6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lni6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lni6;->a:I

    iput-object p1, p0, Lni6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lni6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lni6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lni6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lni6;->b:Ljava/lang/Object;

    check-cast v0, Lq6j;

    iget-object v1, p0, Lni6;->c:Ljava/lang/Object;

    check-cast v1, Lpy;

    iget-object v2, p0, Lni6;->d:Ljava/lang/Object;

    check-cast v2, Lh6j;

    iget-object p0, p0, Lni6;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    const v5, 0x49c35da3

    shl-int/lit8 v5, v5, 0x65

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr p2, v6

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v3, p2, :cond_2

    :cond_1
    new-instance v3, Li6j;

    invoke-direct {v3, v1, v0, p0}, Li6j;-><init>(Lpy;Lq6j;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Li6j;

    iget-object p0, v2, Lh6j;->b:Le6j;

    check-cast p0, Lf6j;

    iget-object p0, p0, Lf6j;->a:Ll6o;

    invoke-static {p0, p1, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p2, 0x0

    invoke-static {v3, p2, p0, p1, v5}, Lpb9;->k(Li6j;Lyqn;ZLak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lni6;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljp10;

    iget-object v0, p0, Lni6;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lhfs;

    iget-object v0, p0, Lni6;->d:Ljava/lang/Object;

    check-cast v0, Lgp10;

    iget-object p0, p0, Lni6;->e:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x64e24cb

    invoke-virtual {v5, p1}, Lgk7;->g0(I)V

    sget-object p1, Lug30;->b:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lat40;

    const/4 p2, 0x0

    invoke-virtual {v5, p2}, Lgk7;->r(Z)V

    iget-wide v6, p1, Lat40;->b:J

    const p1, 0x4c5de2

    invoke-virtual {v5, p1}, Lgk7;->g0(I)V

    invoke-virtual {v5, v6, v7}, Lgk7;->f(J)Z

    move-result p1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0x8

    if-nez p1, :cond_2

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne v2, p1, :cond_3

    :cond_2
    new-instance v2, Ltu0;

    invoke-direct {v2, v6, v7, v8}, Ltu0;-><init>(JI)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, p2}, Lgk7;->r(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lefs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lffs;

    iget-object p1, p1, Lefs;->a:Lyf30;

    invoke-direct {v4, p1}, Lffs;-><init>(Lyf30;)V

    const v6, 0x2758da2f

    or-int/lit8 v6, v6, 0x71

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lfv9;->c(Ljp10;Lyqn;Lhfs;Lffs;Lak7;I)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbt9;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxok;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2, v5, v8}, Lmo9;->h(Lbt9;Lxok;Lyqn;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lni6;->a:I

    const/16 v4, 0xb

    const/4 v5, 0x0

    const/4 v8, 0x6

    sget-object v9, Lyj7;->a:Ldqh;

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v12, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/16 v16, 0x9

    const/4 v2, 0x1

    iget-object v15, v0, Lni6;->e:Ljava/lang/Object;

    iget-object v7, v0, Lni6;->d:Ljava/lang/Object;

    iget-object v6, v0, Lni6;->c:Ljava/lang/Object;

    iget-object v3, v0, Lni6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v21, v3

    check-cast v21, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    move-object/from16 v22, v6

    check-cast v22, Ljava/util/List;

    move-object/from16 v23, v7

    check-cast v23, Lkotlin/jvm/functions/Function2;

    move-object/from16 v24, v15

    check-cast v24, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, p1

    check-cast v25, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v26

    invoke-static/range {v21 .. v26}, Llk9;->l(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lni6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lni6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v1, v3

    check-cast v1, Lmbk;

    move-object v2, v6

    check-cast v2, Ldmi;

    move-object v3, v7

    check-cast v3, Llli;

    move-object v4, v15

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x241

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lvn9;->m(Lmbk;Ldmi;Llli;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v3

    check-cast v1, Lhxh;

    move-object v2, v15

    check-cast v2, Lvp00;

    move-object v3, v6

    check-cast v3, Lrp00;

    move-object v4, v7

    check-cast v4, Lhue;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8207

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lz99;->h(Lhxh;Lvp00;Lrp00;Lhue;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v3, Lg6g;

    check-cast v6, Lh6g;

    check-cast v7, Llla;

    check-cast v15, Lx5g;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v14, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    and-int/2addr v1, v2

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v11, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1

    if-ne v10, v9, :cond_2

    :cond_1
    new-instance v10, Lwu8;

    invoke-direct {v10, v6, v3, v2}, Lwu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v3, v10}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v1

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_1
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v14, v0, Lgk7;->S:Z

    if-nez v14, :cond_4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v6, v0, v6, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v3, Lg6g;->c:I

    invoke-interface {v7, v1}, Llla;->p0(I)F

    move-result v1

    iget v6, v3, Lg6g;->d:I

    invoke-interface {v7, v6}, Llla;->p0(I)F

    move-result v6

    invoke-static {v11, v1, v6}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v9, :cond_7

    :cond_6
    new-instance v7, Lfia;

    const/16 v6, 0x1b

    invoke-direct {v7, v6, v3}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    new-instance v3, Ltwf;

    invoke-direct {v3, v4}, Ltwf;-><init>(I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->e:Lg34;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_2
    invoke-static {v0, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v4, v0, v4, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1, v0, v8}, Lx5g;->a(ZLak7;I)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v3, Lzss;

    check-cast v6, Lz2f;

    check-cast v7, Lt3f;

    check-cast v15, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_d

    const/4 v13, 0x1

    :goto_4
    const/16 v22, 0x1

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    goto :goto_4

    :goto_5
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v11, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v5, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9s;

    iget-boolean v2, v2, Ls9s;->a:Z

    if-eqz v2, :cond_e

    sget-object v2, Ltvr;->b:Ltvr;

    :goto_6
    move-object/from16 v16, v2

    goto :goto_7

    :cond_e
    sget-object v2, Ltvr;->a:Ltvr;

    goto :goto_6

    :goto_7
    iget-object v2, v3, Lzss;->e:Liq8;

    iget-object v3, v3, Lzss;->c:Ljek;

    iget-object v4, v6, Lz2f;->b:Lcfs;

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v9, :cond_10

    :cond_f
    new-instance v23, Lqde;

    const/16 v29, 0x0

    const/16 v30, 0x1b

    const/16 v24, 0x0

    const-class v26, Lt3f;

    const-string v27, "onLikeClick"

    const-string v28, "onLikeClick()V"

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v30}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v23

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lfjj;

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_11

    if-ne v8, v9, :cond_12

    :cond_11
    new-instance v23, Lqde;

    const/16 v29, 0x0

    const/16 v30, 0x1c

    const/16 v24, 0x0

    const-class v26, Lt3f;

    const-string v27, "onDislikeClick"

    const-string v28, "onDislikeClick()V"

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v30}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v23

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lfjj;

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_13

    if-ne v10, v9, :cond_14

    :cond_13
    new-instance v23, Lqde;

    const/16 v29, 0x0

    const/16 v30, 0x1d

    const/16 v24, 0x0

    const-class v26, Lt3f;

    const-string v27, "onPlayClick"

    const-string v28, "onPlayClick()V"

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v30}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v23

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lfjj;

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_15

    if-ne v11, v9, :cond_16

    :cond_15
    new-instance v23, Lvbd;

    const/16 v29, 0x0

    const/16 v30, 0xb

    const/16 v24, 0x1

    const-class v26, Lt3f;

    const-string v27, "onPrevious"

    const-string v28, "onPrevious(Lcom/yandex/music/screen/player/ui/ControlsUiData$SkippingType;)V"

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v30}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v11, v23

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lfjj;

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_17

    if-ne v12, v9, :cond_18

    :cond_17
    new-instance v23, Lvbd;

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v24, 0x1

    const-class v26, Lt3f;

    const-string v27, "onNext"

    const-string v28, "onNext(Lcom/yandex/music/screen/player/ui/ControlsUiData$SkippingType;)V"

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v30}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v23

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lfjj;

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_19

    if-ne v13, v9, :cond_1a

    :cond_19
    new-instance v23, Lvbd;

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v24, 0x1

    const-class v26, Lt3f;

    const-string v27, "onPreviousLongPressInteraction"

    const-string v28, "onPreviousLongPressInteraction(Lcom/yandex/music/screen/player/ui/expanded/components/LongPressInteraction;)V"

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v30}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v23

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lfjj;

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_1b

    if-ne v14, v9, :cond_1c

    :cond_1b
    new-instance v23, Lvbd;

    const/16 v29, 0x0

    const/16 v30, 0xe

    const/16 v24, 0x1

    const-class v26, Lt3f;

    const-string v27, "onNextLongPressInteraction"

    const-string v28, "onNextLongPressInteraction(Lcom/yandex/music/screen/player/ui/expanded/components/LongPressInteraction;)V"

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v30}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v14, v23

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lfjj;

    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v10

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v12

    check-cast v23, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v13

    check-cast v24, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v14

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v26, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v27, v4

    invoke-static/range {v16 .. v29}, Lb50;->r(Ltvr;Liq8;Ljek;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Lcfs;Lak7;I)V

    goto :goto_8

    :cond_1d
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v3

    check-cast v1, Lyqn;

    move-object v2, v6

    check-cast v2, Ljc3;

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, Lvg7;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc01

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lr99;->l(Lyqn;Ljc3;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    check-cast v6, Ljava/util/Map;

    check-cast v7, Ls69;

    check-cast v15, Lbl9;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lprd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v15, v2}, Ls69;->o(Lprd;Ljava/lang/Object;Lbl9;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v2, v3

    check-cast v2, Lx7k;

    check-cast v6, Ljava/util/ArrayList;

    check-cast v7, Lmcq;

    check-cast v15, Llcd;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_1e

    const/4 v3, 0x1

    :goto_9
    const/16 v22, 0x1

    goto :goto_a

    :cond_1e
    const/4 v3, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v4, 0x0

    invoke-static {v2, v6, v0, v4}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v5, v1, v5, v3, v12}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v1

    invoke-static {v7, v1}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v3

    invoke-static {v11, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v4, "artist_list"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    if-ne v5, v9, :cond_20

    :cond_1f
    new-instance v5, Leba;

    const/16 v4, 0xf

    invoke-direct {v5, v6, v15, v4}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    const/16 v12, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v0

    invoke-static/range {v1 .. v12}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_b

    :cond_21
    move-object v10, v0

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v1, v3

    check-cast v1, Lw30;

    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, Lyqn;

    move-object v4, v15

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lg99;->g(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move/from16 v22, v2

    move-object v1, v3

    check-cast v1, Lhxa;

    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lg99;->d(Lhxa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move/from16 v22, v2

    move-object v1, v3

    check-cast v1, Lkxa;

    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lg99;->b(Lkxa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v3, Lyqn;

    check-cast v6, Lru/yandex/music/data/domainitem/EntityCover;

    check-cast v7, Landroid/content/Context;

    check-cast v15, Ly50;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_22

    const/4 v2, 0x1

    :goto_c
    const/16 v22, 0x1

    goto :goto_d

    :cond_22
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x37cb1d0

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->d:Lc81;

    iget-wide v1, v1, Lc81;->a:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v3, v1, v2, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_23
    const v1, 0x37f6089

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {v7}, Lqi90;->A(Landroid/content/Context;)I

    move-result v1

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v6, v1, v2}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f140537

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "promo_cover"

    invoke-static {v3, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v0}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v25

    iget-object v1, v15, Ly50;->a:Lb60;

    iget-object v1, v1, Lb60;->a:Lv50;

    iget-object v1, v1, Lv50;->e:Li3w;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    sget-object v1, Lj96;->f:Lg34;

    :goto_e
    move-object/from16 v28, v1

    goto :goto_f

    :cond_24
    invoke-static {}, Lsej;->d()V

    const/4 v7, 0x0

    goto :goto_11

    :cond_25
    sget-object v1, Lj96;->i:Lg34;

    goto :goto_e

    :goto_f
    const/high16 v34, 0x180000

    const/16 v35, 0x398

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v29, Lck8;->a:Loa40;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v23 .. v35}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_26
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_d
    move-object v0, v3

    check-cast v0, Lmi8;

    move-object v1, v6

    check-cast v1, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    move-object v2, v7

    check-cast v2, Laqd;

    move-object v3, v15

    check-cast v3, Lyqn;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x8007

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lfv9;->a(Lmi8;Lru/yandex/video/m3/player/ui/debug/model/DrmMode;Laqd;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v1, v3

    check-cast v1, Ljp10;

    move-object v2, v6

    check-cast v2, Lyqn;

    move-object v3, v7

    check-cast v3, Lhfs;

    move-object v4, v15

    check-cast v4, Lffs;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lfv9;->c(Ljp10;Lyqn;Lhfs;Lffs;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v13, v3

    check-cast v13, Ldk40;

    move-object/from16 v16, v6

    check-cast v16, Lgsf;

    move-object v0, v15

    check-cast v0, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_27

    const/4 v4, 0x1

    :goto_12
    const/16 v22, 0x1

    goto :goto_13

    :cond_27
    const/4 v4, 0x0

    goto :goto_12

    :goto_13
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v17, Lgw90;->q:Lkq40;

    invoke-virtual {v13}, Ldk40;->h()Z

    move-result v2

    if-nez v2, :cond_2b

    const v2, 0x63564970

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    if-ne v4, v9, :cond_28

    goto :goto_15

    :cond_28
    :goto_14
    const/4 v8, 0x0

    goto :goto_17

    :cond_29
    :goto_15
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_16

    :cond_2a
    const/4 v4, 0x0

    :goto_16
    invoke-static {v2}, Lgnn;->A(La810;)La810;

    move-result-object v6

    :try_start_0
    invoke-virtual {v13}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v6, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v8

    goto :goto_14

    :goto_17
    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_18

    :catchall_0
    move-exception v0

    invoke-static {v2, v6, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2b
    const/4 v8, 0x0

    const v2, 0x635a29cd

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    invoke-virtual {v13}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v4

    :goto_18
    const v2, 0x60a71574

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    move v4, v10

    goto :goto_19

    :cond_2c
    move v4, v5

    :goto_19
    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2d

    if-ne v6, v9, :cond_2e

    :cond_2d
    new-instance v4, Lg11;

    const/4 v6, 0x4

    invoke-direct {v4, v13, v6}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v6

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Lgp10;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move v5, v10

    :cond_2f
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v9, :cond_31

    :cond_30
    new-instance v2, Lg11;

    invoke-direct {v2, v13, v12}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x3399d57b    # -6.033666E7f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lgk7;->h(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_32

    if-ne v5, v9, :cond_33

    :cond_32
    new-instance v5, Lww;

    invoke-direct {v5, v1, v12}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v4, Lj96;->e:Lg34;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v2, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v2, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v9, v2, Lgk7;->S:Z

    if-eqz v9, :cond_34

    invoke-virtual {v2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_1a
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v2, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v2, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v2, Lgk7;->S:Z

    if-nez v6, :cond_35

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    :cond_35
    invoke-static {v5, v2, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_36
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v2, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v7, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    goto :goto_1b

    :cond_37
    move-object v2, v1

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v1, v3

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v2, v6

    check-cast v2, Lo29;

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Ln29;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Lo29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v3, Lh46;

    move-object/from16 v23, v6

    check-cast v23, Liy50;

    move-object/from16 v24, v7

    check-cast v24, Le56;

    move-object/from16 v26, v15

    check-cast v26, Lqnk;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_38

    const/4 v2, 0x1

    :goto_1c
    const/16 v22, 0x1

    goto :goto_1d

    :cond_38
    const/4 v2, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v1, Lh46;->c:Lh46;

    if-eq v3, v1, :cond_3a

    sget-object v1, Lh46;->a:Lh46;

    if-ne v3, v1, :cond_39

    goto :goto_1e

    :cond_39
    const/16 v27, 0x0

    goto :goto_1f

    :cond_3a
    :goto_1e
    const/16 v27, 0x1

    :goto_1f
    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v29}, Lyjq;->d(Liy50;Le56;Lyqn;Lqnk;ZLak7;I)V

    goto :goto_20

    :cond_3b
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v1, v3

    check-cast v1, Ld48;

    move-object v2, v6

    check-cast v2, Lr48;

    move-object v3, v7

    check-cast v3, Lbph;

    move-object v4, v15

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Ltv90;->m(Ld48;Lr48;Lbph;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move/from16 v22, v2

    move-object v1, v3

    check-cast v1, Lwz7;

    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v15

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lq5w;->i(Lwz7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v1, v3

    check-cast v1, Luy7;

    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, Lyqn;

    move-object v4, v15

    check-cast v4, Lx7k;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Laah;->l(Luy7;Lkotlin/jvm/functions/Function0;Lyqn;Lx7k;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v1, v3

    check-cast v1, Ltx7;

    move-object v2, v6

    check-cast v2, Lwg2;

    move-object v3, v7

    check-cast v3, Lrm90;

    move-object v4, v15

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lp9h;->l(Ltx7;Lwg2;Lrm90;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v1, v3

    check-cast v1, Lby7;

    move-object v2, v6

    check-cast v2, Lcpe;

    move-object v3, v7

    check-cast v3, Lyqn;

    move-object v4, v15

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x36d81

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lp9h;->k(Lby7;Lcpe;Lyqn;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v1, v3

    check-cast v1, Lzw7;

    check-cast v6, Lmcq;

    check-cast v7, Ll5k;

    check-cast v15, Ltw7;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_3c

    const/4 v13, 0x1

    :goto_21
    const/4 v5, 0x1

    goto :goto_22

    :cond_3c
    const/4 v13, 0x0

    goto :goto_21

    :goto_22
    and-int/2addr v2, v5

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3d

    new-instance v2, Lyq;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v6, v7, v15}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x793c8047

    invoke-static {v3, v5, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v7, 0x6c00

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "concertsCatalogCrossfade"

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_23

    :cond_3d
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v3, Lzk7;

    move-object/from16 v25, v6

    check-cast v25, Lqr6;

    check-cast v7, Ljava/util/Locale;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_3e

    const/4 v2, 0x1

    :goto_24
    const/16 v22, 0x1

    goto :goto_25

    :cond_3e
    const/4 v2, 0x0

    goto :goto_24

    :goto_25
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v3, Lzk7;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_26
    if-ge v3, v2, :cond_47

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lsk7;

    invoke-interface {v4}, Lsk7;->a()Lzl7;

    move-result-object v5

    invoke-static {v11, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    iget v8, v5, Lzl7;->a:F

    iget v9, v5, Lzl7;->b:F

    iget v12, v5, Lzl7;->c:F

    iget v5, v5, Lzl7;->d:F

    invoke-static {v6, v8, v12, v9, v5}, Lwt0;->i(Lyqn;FFFF)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->e:Lg34;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_3f

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_3f
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_27
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v9, v0, Lgk7;->S:Z

    if-nez v9, :cond_40

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_41

    :cond_40
    invoke-static {v8, v0, v8, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_41
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v5, v4, Lrk7;

    if-eqz v5, :cond_42

    const v5, -0x68374bf6

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    check-cast v4, Lrk7;

    iget-object v5, v4, Lrk7;->a:Ljava/lang/String;

    iget-object v6, v4, Lrk7;->b:Lbu7;

    iget v4, v4, Lrk7;->c:I

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v5

    move-object/from16 v30, v0

    move/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v27, v25

    move-object/from16 v25, v6

    invoke-static/range {v23 .. v32}, Lpz4;->j(Ljava/lang/String;Ljava/lang/String;Lbu7;ILqr6;Lyqn;Ljava/lang/String;Lak7;II)V

    move-object/from16 v25, v27

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    move-object/from16 v24, v7

    move-object/from16 v26, v15

    :goto_28
    const/4 v5, 0x1

    goto :goto_29

    :cond_42
    const/4 v8, 0x0

    instance-of v5, v4, Lqk7;

    if-eqz v5, :cond_43

    const v5, -0x68372145

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    move-object/from16 v23, v4

    check-cast v23, Lqk7;

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v24, v7

    move-object/from16 v26, v15

    invoke-static/range {v23 .. v29}, Ltm3;->o(Lqk7;Ljava/util/Locale;Lqr6;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_43
    move-object/from16 v24, v7

    move-object/from16 v26, v15

    instance-of v5, v4, Lok7;

    if-eqz v5, :cond_44

    const v5, -0x6836fd33

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    check-cast v4, Lok7;

    const/4 v5, 0x0

    invoke-static {v4, v5, v0, v8}, Lnm4;->j(Lok7;Lyqn;Lak7;I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_44
    const/4 v5, 0x0

    instance-of v6, v4, Lpk7;

    if-eqz v6, :cond_45

    const v6, -0x6836f193

    invoke-virtual {v0, v6}, Lgk7;->f0(I)V

    check-cast v4, Lpk7;

    invoke-static {v4, v5, v0, v8}, Lit4;->n(Lpk7;Lyqn;Lak7;I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_28

    :goto_29
    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    move-object/from16 v7, v24

    move-object/from16 v15, v26

    goto/16 :goto_26

    :cond_45
    const v1, -0x68375223

    invoke-static {v0, v1, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_46
    invoke-virtual {v0}, Lgk7;->Y()V

    :cond_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v3, Lb97;

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    move-object v5, v7

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v15

    check-cast v6, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lbcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lb97;->b:Lrv8;

    new-instance v1, Ls40;

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-direct/range {v1 .. v8}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v3, Lkpm;

    check-cast v6, Lnp00;

    check-cast v7, Lhue;

    check-cast v15, Lk58;

    move-object/from16 v0, p1

    check-cast v0, Lj8k;

    move-object/from16 v1, p2

    check-cast v1, Lkp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TABS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcu4;

    const/16 v9, 0x10

    invoke-direct {v5, v1, v6, v9}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v5}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ACTION_BAR"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x7d3f0000

    move v2, v2

    mul-int/lit8 v2, v2, 0x77

    new-instance v2, Lb52;

    const/4 v5, 0x1

    invoke-direct {v2, v7, v5}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, Lkpm;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpw;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "QUESTS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb52;

    const/4 v5, 0x4

    invoke-direct {v2, v7, v5}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_48
    const-string v1, "NON_MUSIC_CATEGORY"

    const-string v2, "MICRO_GENRE_ALBUMS"

    const-string v5, "EDITORIAL_COMPILATION"

    const-string v9, "NON_MUSIC_EDITORIAL_COMPILATION"

    filled-new-array {v5, v9, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt47;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v6, v5}, Lt47;-><init>(Lkpm;Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "META_TAG_NEW_ALBUMS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt47;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v6, v5}, Lt47;-><init>(Lkpm;Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "PERSONAL_PLAYLISTS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt47;

    invoke-direct {v2, v3, v6, v14}, Lt47;-><init>(Lkpm;Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v31, "META_TAG_PLAYLISTS"

    const-string v32, "META_TAG_POPULAR_PLAYLISTS"

    const-string v23, "NEW_PLAYLISTS"

    const-string v24, "EDITORIAL_COMPILATION"

    const-string v25, "PERSONAL_PLAYLISTS"

    const-string v26, "REWIND_PLAYLISTS"

    const-string v27, "RECOMMENDED_PLAYLISTS"

    const-string v28, "NON_MUSIC_EDITORIAL_COMPILATION"

    const-string v29, "CHART_ALBUMS"

    const-string v30, "PODCASTS_CHART_ALBUMS"

    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt47;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v6, v5}, Lt47;-><init>(Lkpm;Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v28, "MICRO_GENRE_TOP_ARTISTS"

    const-string v29, "CONCERT_ARTISTS"

    const-string v23, "EDITORIAL_ARTISTS"

    const-string v24, "NEW_STARS_ARTISTS"

    const-string v25, "PERSONAL_ARTISTS"

    const-string v26, "META_TAG_POPULAR_ARTISTS"

    const-string v27, "MICRO_GENRE_ARTISTS"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt47;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v6, v5}, Lt47;-><init>(Lkpm;Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "RECENTLY_PLAYED"

    const-string v2, "NON_MUSIC_RECENTLY_PLAYED"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt47;

    invoke-direct {v2, v3, v6, v12}, Lt47;-><init>(Lkpm;Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "COLLECTION_SIMILAR_ENTITIES"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt47;

    invoke-direct {v2, v3, v6, v8}, Lt47;-><init>(Lkpm;Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "NEW_RELEASES"

    const-string v2, "EDITORIAL_NEW_RELEASES"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lr47;

    const/4 v5, 0x1

    invoke-direct {v2, v6, v7, v5}, Lr47;-><init>(Lnp00;Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "EDITORIAL_PROMOTIONS"

    const-string v2, "NON_MUSIC_PROMOTIONS"

    const-string v5, "PROMOTIONS"

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    move/from16 v5, v16

    invoke-direct {v2, v6, v5}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "BANNER"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    const/16 v5, 0xa

    invoke-direct {v2, v6, v5}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "DYNAMIC_BANNER"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    invoke-direct {v2, v6, v4}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "PAY_OFFERS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    const/16 v4, 0xc

    invoke-direct {v2, v6, v4}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "CHART_TRACKS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lr47;

    invoke-direct {v2, v6, v7, v14}, Lr47;-><init>(Lnp00;Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "IN_STYLE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    const/16 v4, 0xd

    invoke-direct {v2, v6, v4}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "WAVES"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    const/4 v5, 0x1

    invoke-direct {v2, v6, v5}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "SETS_BY_WAVES"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    invoke-direct {v2, v6, v14}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "META_TAG_SIMILAR_WAVE"

    const-string v2, "MICRO_GENRE_SIMILAR_WAVE"

    const-string v4, "EDITORIAL_WAVES"

    const-string v5, "META_TAG_WAVE"

    const-string v9, "MICRO_GENRE_WAVE"

    filled-new-array {v4, v5, v9, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    const/4 v5, 0x3

    invoke-direct {v2, v6, v5}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "MICRO_GENRE_SIMILAR_WAVE_AGENT"

    const-string v2, "META_TAG_SIMILAR_WAVE_AGENT"

    const-string v4, "EDITORIAL_WAVES_AGENT"

    const-string v5, "META_TAG_WAVE_AGENT"

    const-string v9, "MICRO_GENRE_WAVE_AGENT"

    filled-new-array {v4, v5, v9, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    const/4 v5, 0x4

    invoke-direct {v2, v6, v5}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "WAVES_AGENT"

    const-string v2, "SETS_BY_WAVES_AGENT"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    invoke-direct {v2, v6, v12}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lup00;->a:[Lup00;

    const-string v1, "SMART_OPEN_PLAYLIST"

    const-string v2, "NON_MUSIC_OPEN_PLAYLIST"

    const-string v4, "OPEN_PLAYLIST"

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lr47;

    const/4 v4, 0x0

    invoke-direct {v2, v6, v7, v4}, Lr47;-><init>(Lnp00;Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "SPECIAL"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    invoke-direct {v2, v6, v8}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "NEUROMUSIC"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    const/4 v4, 0x7

    invoke-direct {v2, v6, v4}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "CLIPS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb52;

    invoke-direct {v2, v7, v14}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "EDITORIAL_CLIPS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb52;

    const/4 v5, 0x3

    invoke-direct {v2, v7, v5}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "UNKNOWN_TYPE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lv27;

    invoke-direct {v2, v14}, Lv27;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "SECTION_HEADER"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lv27;

    invoke-direct {v2, v5}, Lv27;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "SIMPLE_PLAYLIST"

    const-string v2, "SMART_SIMPLE_PLAYLIST"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La52;

    const/16 v5, 0x8

    invoke-direct {v2, v6, v5}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "EDITORIAL_CONCERTS"

    const-string v2, "VIEWED_CONCERTS"

    const-string v6, "CONCERTS_TOP"

    const-string v9, "CONCERTS_PERSONAL"

    filled-new-array {v6, v9, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcu4;

    const/16 v6, 0xf

    invoke-direct {v2, v15, v7, v6}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "DONATIONS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb52;

    invoke-direct {v2, v7, v12}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ALBUM_PROMO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb52;

    invoke-direct {v2, v7, v8}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "SIMPLE_ALBUM_PROMO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb52;

    invoke-direct {v2, v7, v4}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ARTIST_RECOMMENDATIONS_PROMO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ls47;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v7, v4}, Ls47;-><init>(Lkpm;Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "SIMPLE_ARTIST_RECOMMENDATIONS_PROMO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ls47;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v7, v4}, Ls47;-><init>(Lkpm;Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "STATIC_DIV"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb52;

    invoke-direct {v2, v7, v5}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ARTIST_CONCERTS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ls47;

    invoke-direct {v2, v3, v7, v14}, Ls47;-><init>(Lkpm;Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ARTIST_POPULAR_TRACKS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ls47;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v7, v5}, Ls47;-><init>(Lkpm;Lhue;I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v1, v3

    check-cast v1, Lx7k;

    move-object v2, v6

    check-cast v2, Lwl6;

    move-object v3, v7

    check-cast v3, Lhue;

    move-object v4, v15

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x201

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lyjq;->e(Lx7k;Lwl6;Lhue;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v1, v3

    check-cast v1, Lnkl;

    move-object v2, v6

    check-cast v2, Lki6;

    move-object v3, v7

    check-cast v3, Lxh6;

    move-object v4, v15

    check-cast v4, Lvp00;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1001

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lrkj;->i(Lnkl;Lki6;Lxh6;Lvp00;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
