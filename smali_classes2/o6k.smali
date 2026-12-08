.class public final synthetic Lo6k;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfmj;Ltu1;Lhkg;Lx7k;Lbvu;)V
    .locals 0

    const/high16 p3, 0x6b080000

    not-int p3, p3

    shl-int/lit8 p3, p3, 0xa

    const/4 p3, 0x3

    iput p3, p0, Lo6k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo6k;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo6k;->d:Ljava/lang/Object;

    iput-object p5, p0, Lo6k;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lo6k;->a:I

    iput-object p1, p0, Lo6k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo6k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo6k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo6k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk6o;Lv9t;Lx7k;Ly47;)V
    .locals 1

    const/4 v0, 0x4

    const/16 v0, 0x1b

    iput v0, p0, Lo6k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6k;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo6k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo6k;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo6k;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lnm8;Lohg;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x6a5a1482

    neg-int v0, v0

    const/16 v0, 0xe

    iput v0, p0, Lo6k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo6k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo6k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo6k;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqce;Ltf30;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/high16 v0, 0x2fbe0000

    or-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x30

    const/16 v0, 0x10

    iput v0, p0, Lo6k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo6k;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo6k;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo6k;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lbw80;Lqce;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x5

    const/16 v0, 0x8

    iput v0, p0, Lo6k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo6k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo6k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo6k;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ldkd;

    iget-object v1, v0, Lo6k;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lwjd;

    iget-object v1, v0, Lo6k;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lvp00;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lx7k;

    move-object/from16 v7, p1

    check-cast v7, Lmcq;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v9, :cond_2

    move v2, v10

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v8, Ldkd;->d:Lq6x;

    invoke-static {v1, v0, v11}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkd;

    instance-of v2, v1, Likd;

    if-eqz v2, :cond_3

    const v2, -0x2cba5ec5

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    new-instance v2, Ldz;

    move-object v3, v1

    check-cast v3, Likd;

    const/16 v9, 0xc

    invoke-direct/range {v2 .. v9}, Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x48d442ce

    invoke-static {v1, v10, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v1, v0, v2, v10}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    sget-object v2, Lhkd;->a:Lhkd;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v1, -0x2cae2e6d

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v7}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v1, v2, v3}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v17

    const/4 v12, 0x0

    const/16 v13, 0x4e62

    const/4 v13, 0x2

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    sget-object v2, Lgkd;->a:Lgkd;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x2ca98a41

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const v1, 0x1754c676

    invoke-static {v0, v1, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lo6k;->b:Ljava/lang/Object;

    check-cast v0, Lqce;

    iget-object v1, p0, Lo6k;->d:Ljava/lang/Object;

    check-cast v1, Ltf30;

    iget-object v2, p0, Lo6k;->c:Ljava/lang/Object;

    check-cast v2, Lyqn;

    iget-object p0, p0, Lo6k;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, Ldph;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_2

    and-int/lit8 p1, p0, 0x8

    if-nez p1, :cond_0

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3eb30000

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_1
    or-int/2addr p0, p1

    :cond_2
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    if-eq p1, p3, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    and-int/lit8 p3, p0, 0x1

    move-object v8, p2

    check-cast v8, Lgk7;

    invoke-virtual {v8, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v4, v0, Lqce;->a:Ljava/lang/String;

    invoke-static {v8}, Lvn9;->c0(Lgk7;)Ljkk;

    move-result-object p1

    invoke-static {v1, p1}, Ltf30;->a(Ltf30;Lkrz;)Ltf30;

    move-result-object v7

    const-string p1, "title"

    invoke-static {v2, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    and-int/lit8 v9, p0, 0xe

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Ls49;->j(Ldph;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Ld58;

    iget-object v2, v1, Ld58;->b:Ljava/lang/Object;

    check-cast v2, Lan20;

    iget-object v3, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    iget-object v4, v0, Lo6k;->e:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Landroidx/fragment/app/z;

    move-object/from16 v11, p1

    check-cast v11, Lopn;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    move v12, v5

    and-int/lit8 v5, v12, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v6, v12, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/Context;

    sget-object v5, Linn;->a:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhnn;

    iget-object v3, v3, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;->a:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v9, :cond_3

    if-ne v10, v13, :cond_4

    :cond_3
    new-instance v10, Lc5a;

    const/16 v9, 0x19

    invoke-direct {v10, v9, v3, v1, v5}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v14

    if-eqz v14, :cond_a

    const-class v3, Lrbl;

    move-object v9, v13

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    new-instance v15, Lbl9;

    invoke-direct {v15, v8}, Lbl9;-><init>(I)V

    invoke-static {v3, v15, v10}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v16

    instance-of v3, v14, Lsmh;

    if-eqz v3, :cond_5

    move-object v3, v14

    check-cast v3, Lsmh;

    invoke-interface {v3}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v3

    :goto_2
    move-object/from16 v17, v3

    goto :goto_3

    :cond_5
    sget-object v3, Lc49;->b:Lc49;

    goto :goto_2

    :goto_3
    const/4 v15, 0x0

    move-object/from16 v18, v4

    move-object v3, v9

    invoke-static/range {v13 .. v18}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v4

    move-object/from16 v13, v18

    check-cast v4, Lrbl;

    iget-object v8, v5, Lhnn;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzal;

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    iget-object v0, v0, Lo6k;->d:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzal;

    iget-object v9, v5, Lhnn;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v14, Lhuj;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lzal;

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/4 v15, 0x0

    const/high16 v17, 0x8790000

    shr-int/lit8 v17, v17, 0x64

    shr-int/lit8 v17, v17, 0x5c

    const-class v17, Lzal;

    const-string v18, "isDownloadUnavailable"

    const-string v19, "isDownloadUnavailable()Z"

    invoke-direct/range {v14 .. v21}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v8

    check-cast v5, Lbbl;

    move-object v8, v0

    move-object v10, v14

    invoke-virtual/range {v5 .. v10}, Lbbl;->a(Landroid/content/Context;Landroidx/fragment/app/z;Ljava/lang/Object;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)Lyal;

    move-result-object v9

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lxal;

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    new-instance v2, Lobl;

    invoke-direct {v2, v4, v9}, Lobl;-><init>(Lrbl;Lxal;)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v2

    check-cast v8, Lobl;

    iget-object v0, v1, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkc1;

    iget-object v0, v1, Ld58;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lvnn;

    shl-int/lit8 v0, v12, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v12, v13

    move v13, v0

    invoke-static/range {v8 .. v13}, Lid9;->f(Lobl;Lkc1;Lvnn;Lopn;Lak7;I)V

    goto :goto_4

    :cond_a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_b
    move-object v12, v4

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lo6k;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkc1;

    iget-object v0, p0, Lo6k;->c:Ljava/lang/Object;

    check-cast v0, Lvql;

    iget-object v1, p0, Lo6k;->d:Ljava/lang/Object;

    check-cast v1, Lvnn;

    iget-object p0, p0, Lo6k;->e:Ljava/lang/Object;

    check-cast p0, Lhuj;

    check-cast p1, Lopn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    move-object v3, p2

    check-cast v3, Lgk7;

    invoke-virtual {v3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr p3, v3

    :cond_1
    and-int/lit8 v3, p3, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/2addr p3, v6

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v3}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    new-array p3, v5, [Lu6w;

    new-instance v3, Lfll;

    invoke-direct {v3, p1, v0, v1, p0}, Lfll;-><init>(Lopn;Lvql;Lvnn;Lhuj;)V

    const p0, 0x1c331b6f

    invoke-static {p0, v6, v3, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x1a22

    not-int v6, v6

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, p2

    move-object v1, p3

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_3
    move-object v5, p2

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo6k;->b:Ljava/lang/Object;

    check-cast v0, Lkrs;

    iget-object v0, v0, Lkrs;->a:Ljava/lang/Object;

    iget-object v1, p0, Lo6k;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lgp10;

    iget-object v1, p0, Lo6k;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ld1m;

    iget-object p0, p0, Lo6k;->e:Ljava/lang/Object;

    check-cast p0, Lezf;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lgk7;

    invoke-virtual {p3, v3}, Lgk7;->h(Z)Z

    move-result p3

    if-eqz p3, :cond_0

    const/high16 p3, 0x61730000

    xor-int/lit8 p3, p3, 0x7e

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p3, p1, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x0

    if-eq p3, v1, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    move p3, v9

    :goto_1
    and-int/lit8 v1, p1, 0x1

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1, p3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    move-object p2, v0

    check-cast p2, Ldyr;

    instance-of p3, p2, Lxxr;

    sget-object v1, Lvqn;->a:Lvqn;

    if-eqz p3, :cond_3

    const p0, 0x70a5371e

    invoke-virtual {v7, p0}, Lgk7;->f0(I)V

    const/high16 p0, 0x42500000    # 52.0f

    invoke-static {v7}, Lkks;->F(Lak7;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v7, p0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    instance-of p3, p2, Lzxr;

    if-nez p3, :cond_5

    instance-of p3, p2, Layr;

    if-nez p3, :cond_5

    instance-of p2, p2, Lbyr;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_2
    const p2, 0x70a00c69

    invoke-virtual {v7, p2}, Lgk7;->f0(I)V

    move-object v2, v0

    check-cast v2, Ldyr;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p3, p2, :cond_7

    :cond_6
    new-instance p3, Lbm4;

    const/16 p2, 0x14

    invoke-direct {p3, p0, p2}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v7, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v6

    shl-int/lit8 p0, p1, 0x3

    and-int/lit8 v8, p0, 0x70

    invoke-static/range {v2 .. v8}, Lkns;->i(Ldyr;ZLgp10;Ld1m;Lyqn;Lak7;I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lo6k;->b:Ljava/lang/Object;

    check-cast v0, Lcdn;

    iget-object v1, p0, Lo6k;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ll5k;

    iget-object v1, p0, Lo6k;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lycn;

    iget-object p0, p0, Lo6k;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    move-object v4, p1

    check-cast v4, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lgk7;

    invoke-virtual {p3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p3, p1, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x0

    if-eq p3, v1, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    move p3, v8

    :goto_1
    and-int/lit8 v1, p1, 0x1

    move-object v6, p2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, p3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Ladn;->a:Ladn;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p0, -0x292b8d33

    invoke-virtual {v6, p0}, Lgk7;->f0(I)V

    and-int/lit8 p0, p1, 0xe

    invoke-static {v4, v5, v6, p0}, Ln29;->l(Lmcq;Ll5k;Lak7;I)V

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    instance-of p2, v0, Lbdn;

    if-eqz p2, :cond_4

    const p0, -0x292b8161

    invoke-virtual {v6, p0}, Lgk7;->f0(I)V

    check-cast v0, Lbdn;

    iget-object v2, v0, Lbdn;->a:Ljava/util/List;

    shl-int/lit8 p0, p1, 0x6

    and-int/lit16 v7, p0, 0x380

    invoke-static/range {v2 .. v7}, Ln29;->m(Ljava/util/List;Lycn;Lmcq;Ll5k;Lak7;I)V

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    sget-object p2, Lzcn;->a:Lzcn;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, -0x292b740f

    invoke-virtual {v6, p2}, Lgk7;->f0(I)V

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x380

    const p2, 0x54d1900a

    xor-int/lit8 p2, p2, 0x12

    shr-int/lit8 p2, p2, 0x17

    mul-int/lit8 p2, p2, 0x9

    const/16 p2, 0x40

    or-int/2addr p1, p2

    invoke-static {v3, p0, v4, v6, p1}, Ln29;->k(Lycn;Lhue;Lmcq;Lak7;I)V

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const p0, -0x292b9343

    invoke-static {v6, p0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lo6k;->b:Ljava/lang/Object;

    check-cast v0, Lrco;

    iget-object v1, p0, Lo6k;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Llco;

    iget-object v1, p0, Lo6k;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lhue;

    iget-object p0, p0, Lo6k;->e:Ljava/lang/Object;

    check-cast p0, Lx7k;

    move-object v1, p1

    check-cast v1, Lmcq;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v4, v6

    :cond_1
    move v10, v4

    and-int/lit8 v4, v10, 0x13

    const/16 v6, 0x12

    const/4 v13, 0x0

    if-eq v4, v6, :cond_2

    const v4, 0x2dbee6b3

    add-int/lit16 v4, v4, 0x5aa0

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v13

    :goto_1
    and-int/lit8 v6, v10, 0x1

    move-object v8, v2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v6, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lnco;->a:Lnco;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0xe

    sget-object v6, Lvqn;->a:Lvqn;

    sget-object v9, Lyj7;->a:Ldqh;

    if-eqz v2, :cond_5

    const p0, 0x1c8a5f59

    invoke-virtual {v8, p0}, Lgk7;->f0(I)V

    invoke-static {v6, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v8}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v0

    invoke-static {p0, v0, v13, v4}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object p0

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {p0, v0, v7}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v6

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    if-ne v0, v9, :cond_4

    :cond_3
    new-instance v0, Lq0n;

    invoke-direct {v0, v4, v3}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x6040

    const/16 v12, 0x28

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    move-object v11, v10

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_5
    move-object v11, v8

    sget-object v2, Loco;->a:Loco;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const p0, 0x1c921074

    invoke-virtual {v11, p0}, Lgk7;->f0(I)V

    and-int/lit8 p0, v10, 0xe

    const/4 v0, 0x0

    invoke-static {v1, v0, v11, p0}, Lr99;->j(Lmcq;Lyqn;Lak7;I)V

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_6
    sget-object v2, Lmco;->a:Lmco;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v4, 0x7f140b4a

    if-eqz v2, :cond_7

    const p0, 0x1c940625

    invoke-virtual {v11, p0}, Lgk7;->f0(I)V

    invoke-static {v4, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v13, v11, v0, p0}, Lz99;->l(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_7
    instance-of v2, v0, Lqco;

    if-eqz v2, :cond_a

    const v2, 0x1c983c00

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    check-cast v0, Lqco;

    iget-object v0, v0, Lqco;->a:Ltco;

    iget-object v2, v3, Llco;->d:Llp10;

    invoke-static {v2, v11}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v9, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v4

    move-object v4, v3

    goto :goto_3

    :cond_9
    :goto_2
    new-instance v2, Ltao;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v4, v3

    const/4 v3, 0x0

    const-class v5, Llco;

    const-string v6, "onRefresh"

    const-string v7, "onRefresh()V"

    invoke-direct/range {v2 .. v9}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Lfjj;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v10, 0x6

    and-int/lit16 v9, v2, 0x380

    move-object v3, p0

    move-object v2, v0

    move-object v7, v4

    move-object v8, v11

    move v5, v12

    move-object v4, v1

    invoke-static/range {v2 .. v9}, Lgc9;->n(Ltco;Lx7k;Lmcq;ZLkotlin/jvm/functions/Function0;Llco;Lak7;I)V

    move-object v7, v8

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    move-object v5, v1

    move-object v7, v11

    instance-of v1, v0, Lpco;

    if-eqz v1, :cond_b

    const v1, 0x1c9fd02a

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    check-cast v0, Lpco;

    iget-object v2, v0, Lpco;->a:Luco;

    invoke-static {v4, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v0, v10, 0x9

    and-int/lit16 v8, v0, 0x1c00

    move-object v4, p0

    invoke-static/range {v2 .. v8}, Llb9;->n(Luco;Llco;Lx7k;Lmcq;Ljava/lang/String;Lak7;I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_b
    const p0, -0x6a6f2aa3

    invoke-static {v7, p0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_c
    move-object v7, v8

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lo6k;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lx7k;

    iget-object v0, p0, Lo6k;->c:Ljava/lang/Object;

    check-cast v0, Lmcq;

    iget-object v1, p0, Lo6k;->d:Ljava/lang/Object;

    check-cast v1, Lf8k;

    iget-object p0, p0, Lo6k;->e:Ljava/lang/Object;

    check-cast p0, Lvg7;

    check-cast p1, Lmcq;

    move-object v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v7

    move-object v10, v3

    check-cast v10, Lgk7;

    invoke-virtual {v10, v4, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0, p1}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object p1

    const/4 v0, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3, v7}, Lwt0;->f(FFI)Lqcq;

    move-result-object v0

    invoke-static {p1, v0}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v3

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne v0, p1, :cond_4

    :cond_3
    new-instance v0, Lc1o;

    const/16 p1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v12, 0x1f9

    const v1, 0x490f3a17

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Lmcq;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ll5k;

    iget-object v2, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v2, Lf8k;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lvg7;

    move-object/from16 v3, p1

    check-cast v3, Lmcq;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    move-object v7, v4

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v7, v8, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v6, v9

    move-object v13, v4

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v7}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v13}, Lp9h;->A(Lak7;)Z

    move-result v4

    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v4, v6, v9}, Lwt0;->f(FFI)Lqcq;

    move-result-object v4

    goto :goto_2

    :cond_3
    new-instance v4, Lqcq;

    invoke-direct {v4, v6, v6, v6, v6}, Lqcq;-><init>(FFFF)V

    :goto_2
    new-instance v7, Lgyf;

    invoke-direct {v7}, Lgyf;-><init>()V

    invoke-static {v1, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    invoke-static {v1, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    new-instance v8, Ljh1;

    new-instance v3, Ll3;

    const/16 v10, 0x15

    invoke-direct {v3, v10}, Ll3;-><init>(I)V

    invoke-direct {v8, v6, v9, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    move-object v3, v7

    new-instance v7, Ljh1;

    new-instance v6, Ll3;

    invoke-direct {v6, v10}, Ll3;-><init>(I)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-direct {v7, v10, v9, v6}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v9, 0x5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    const-string v9, "lazy_vert_grid"

    invoke-static {v6, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v10, v9, :cond_5

    :cond_4
    new-instance v10, Lovl;

    const/16 v9, 0xd

    invoke-direct {v10, v9, v2, v0, v4}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x390

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0x1b0030

    move-object v4, v6

    move-object v6, v1

    invoke-static/range {v3 .. v16}, Lu79;->l(Lshh;Lyqn;Ll5k;Lmcq;Lkh1;Lih1;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;III)V

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Llla;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v2, Lmgs;

    iget-object v3, v2, Lmgs;->u:Lan20;

    iget-object v4, v0, Lo6k;->d:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lgp10;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkli;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v6, v8, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v5, v9

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v1}, Lab6;->r(Llla;)F

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const/16 v6, 0x7830

    add-int/lit8 v6, v6, 0x66

    add-int/lit16 v6, v6, 0x1240

    not-int v6, v6

    const-string v6, "playerScreen:args"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, Lcom/yandex/music/screen/player/api/PlayerApi$Args;

    iget v5, v5, Lcom/yandex/music/screen/player/api/PlayerApi$Args;->a:I

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-wide v12, v0, Lkn4;->b:J

    invoke-static {v12, v13}, Lmf8;->h(J)I

    move-result v12

    sget-object v13, Lmv7;->h:Lct10;

    invoke-virtual {v4, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llla;

    sget-object v15, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v15

    iget-object v15, v15, Lcc80;->e:Lq01;

    invoke-virtual {v15}, Lq01;->e()Lkpi;

    move-result-object v15

    iget v15, v15, Lkpi;->d:I

    sub-int v16, v12, v15

    sub-int v9, v16, v5

    int-to-float v6, v12

    invoke-interface {v13, v1}, Llla;->B0(F)F

    move-result v16

    sub-float v6, v6, v16

    int-to-float v7, v15

    sub-float/2addr v6, v7

    int-to-float v7, v5

    sub-float/2addr v6, v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v7, v11, :cond_3

    new-instance v7, Lqo0;

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-direct {v7, v13, v0}, Lqo0;-><init>(Llla;I)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v24, v0

    const/4 v0, 0x0

    :goto_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v13, 0x1724e0eb

    invoke-virtual {v4, v13}, Lgk7;->f0(I)V

    new-array v13, v0, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll3;

    move-object/from16 v25, v3

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Ll3;-><init>(I)V

    new-instance v3, Lsl0;

    move-object/from16 v26, v10

    const/4 v10, 0x2

    invoke-direct {v3, v10, v7}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v10, Ls8a0;

    invoke-direct {v10, v0, v3}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    new-instance v0, Lcz;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v7}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    invoke-static {v13, v10, v0, v4, v3}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpo0;

    invoke-virtual {v4, v9}, Lgk7;->e(I)Z

    move-result v3

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v6}, Lgk7;->d(F)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v12}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v8}, Lgk7;->h(Z)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v15}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v1}, Lgk7;->d(F)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v5}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    if-ne v7, v11, :cond_6

    :cond_5
    move/from16 v21, v15

    goto :goto_3

    :cond_6
    move-object v5, v0

    goto :goto_4

    :goto_3
    new-instance v15, Lro0;

    move-object/from16 v17, v0

    move/from16 v22, v1

    move/from16 v23, v5

    move/from16 v18, v6

    move/from16 v20, v8

    move/from16 v16, v9

    move/from16 v19, v12

    invoke-direct/range {v15 .. v23}, Lro0;-><init>(ILpo0;FIZIFI)V

    move-object/from16 v5, v17

    invoke-virtual {v4, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v15

    :goto_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    iget-object v0, v5, Lpo0;->e:Lmo0;

    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v1

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-ne v6, v11, :cond_8

    :cond_7
    new-instance v6, Lgur;

    const/4 v3, 0x6

    const/4 v7, 0x0

    invoke-direct {v6, v2, v0, v7, v3}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v6, v4}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v11, :cond_a

    :cond_9
    new-instance v1, Lgur;

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-direct {v1, v2, v5, v7, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Lkn4;->d()F

    move-result v0

    invoke-virtual/range {v24 .. v24}, Lkn4;->c()F

    move-result v1

    sget-object v3, Lp3l;->d:Lp3l;

    iget-object v3, v3, Lr5f;->c:Ljava/lang/Object;

    check-cast v3, Lct10;

    invoke-virtual {v4, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v3, :cond_b

    const v3, 0x7da4ec14

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    sget-object v3, Lp94;->a:Ldkk;

    invoke-static {}, Lp94;->b()Ltf30;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v3, v7, v4, v7, v10}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v3

    sget-object v7, Lvyk;->a:Lct10;

    invoke-virtual {v4, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmcq;

    invoke-interface {v8}, Lmcq;->d()F

    move-result v8

    add-float/2addr v8, v3

    invoke-virtual {v4, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmcq;

    invoke-interface {v3}, Lmcq;->a()F

    move-result v3

    add-float/2addr v3, v8

    add-float/2addr v3, v6

    add-float/2addr v3, v6

    sget-object v6, Lspz;->a:Lvv7;

    const/high16 v6, 0x42c00000    # 96.0f

    add-float/2addr v6, v3

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    const v3, 0x7da8b097

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    const/4 v3, 0x1

    invoke-static {v3, v4}, Lels;->k0(ZLak7;)F

    move-result v3

    sget-object v8, Lspz;->a:Lvv7;

    const/high16 v8, 0x42a00000    # 80.0f

    add-float/2addr v8, v3

    const/high16 v3, 0x42000000    # 32.0f

    add-float/2addr v8, v3

    add-float/2addr v6, v8

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    :goto_5
    invoke-static {v0, v1, v6, v4}, Lr4f;->c(FFFLgk7;)Lq4f;

    move-result-object v6

    iget-object v0, v2, Lmgs;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lprs;

    iget-object v0, v2, Lmgs;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lob6;

    iget-object v0, v2, Lmgs;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ls3f;

    iget-object v0, v2, Lmgs;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswn;

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    if-ne v3, v11, :cond_d

    :cond_c
    new-instance v15, Lzmp;

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v16, 0x0

    const-class v18, Lswn;

    const-string v19, "openVideoPlayer"

    const-string v20, "openVideoPlayer()V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_d
    check-cast v3, Lfjj;

    invoke-virtual/range {v25 .. v25}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcds;

    check-cast v0, Lhds;

    iget-object v0, v0, Lhds;->a:Laom;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v11, :cond_f

    :cond_e
    new-instance v1, Lbom;

    invoke-virtual/range {v25 .. v25}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcds;

    check-cast v0, Lhds;

    iget-object v0, v0, Lhds;->a:Laom;

    invoke-direct {v1, v0}, Lbom;-><init>(Laom;)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v1

    check-cast v11, Lbom;

    iget-boolean v13, v2, Lmgs;->n:Z

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-object/from16 v10, v26

    invoke-static/range {v5 .. v17}, Lqqs;->c(Lpo0;Lq4f;Lprs;Lob6;Ls3f;Lkli;Lbom;Lkotlin/jvm/functions/Function0;ZLgp10;Lyqn;Lak7;I)V

    goto :goto_6

    :cond_10
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7

    :cond_11
    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lo6k;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx7k;

    iget-object v0, p0, Lo6k;->c:Ljava/lang/Object;

    check-cast v0, Lt4t;

    iget-object v2, p0, Lo6k;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lm6t;

    iget-object p0, p0, Lo6k;->e:Ljava/lang/Object;

    check-cast p0, Lgp10;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v2, 0x10

    const v3, 0x3647dc55

    shl-int/lit8 v3, v3, 0x5a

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

    if-eqz p1, :cond_4

    check-cast v0, Lq4t;

    iget-object v2, v0, Lq4t;->b:Lrrf;

    invoke-virtual {p2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lyj7;->a:Ldqh;

    if-nez p1, :cond_1

    if-ne p3, v0, :cond_2

    :cond_1
    new-instance v3, Llbs;

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v4, 0x1

    const-class v6, Lm6t;

    const-string v7, "onFilterClick"

    const-string v8, "onFilterClick(Ljava/lang/String;)V"

    invoke-direct/range {v3 .. v10}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p3, v3

    :cond_2
    check-cast p3, Lfjj;

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lvqn;->a:Lvqn;

    const-string p3, "playlist_filters_row"

    invoke-static {p1, p3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    new-instance p3, Lnde;

    const/16 v0, 0x1b

    invoke-direct {p3, p0, v0}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {p2, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function0;

    new-instance p0, Ll26;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, Ll26;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Llts;->h(Lx7k;Lrrf;Lkotlin/jvm/functions/Function1;Lyqn;ZZLak7;II)V

    goto :goto_1

    :cond_4
    move-object v7, p2

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Lv1t;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lm6t;

    iget-object v2, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v2, Lx7k;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lgp10;

    move-object/from16 v3, p1

    check-cast v3, Lin4;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eq v3, v7, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v6, v8

    move-object v12, v4

    check-cast v12, Lgk7;

    invoke-virtual {v12, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v12}, Laph;->a(Lak7;)J

    move-result-wide v3

    sget-object v6, Lm6y;->l:Lpo50;

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v3, v4, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v13

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x5

    const/4 v14, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v11

    iget-object v1, v1, Lv1t;->b:Lrrf;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v13, v3, 0x1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v3, Llbs;

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v4, 0x1

    const/4 v6, 0x1

    rsub-int/lit8 v6, v6, 0x22

    const-class v6, Lm6t;

    const-string v7, "onFilterClick"

    const-string v8, "onFilterClick(Ljava/lang/String;)V"

    invoke-direct/range {v3 .. v10}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_2
    check-cast v4, Lfjj;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move v10, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v1

    move-object v6, v2

    move-object v9, v11

    move v11, v0

    invoke-static/range {v6 .. v14}, Llts;->h(Lx7k;Lrrf;Lkotlin/jvm/functions/Function1;Lyqn;ZZLak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lo6k;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lk6o;

    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lv9t;

    iget-object v1, v0, Lo6k;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lx7k;

    iget-object v0, v0, Lo6k;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ly47;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v4, v2, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v4, v8, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v2, v9

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v15}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v1

    invoke-static {v0, v1}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v15}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v1

    invoke-static {v0, v1}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v4

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfat;

    instance-of v0, v0, Ldat;

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v2, Ltc;

    const/4 v8, 0x4

    const/16 v8, 0x9

    invoke-direct/range {v2 .. v8}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2eab5079

    invoke-static {v0, v9, v2, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0x6c30

    const/16 v17, 0x4

    const/4 v12, 0x0

    const-string v13, "playlistEditorLoadingCrossfade"

    invoke-static/range {v10 .. v17}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lo6k;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lj740;

    iget-object v0, p0, Lo6k;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lu4v;

    iget-object v0, p0, Lo6k;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwce;

    iget-object p0, p0, Lo6k;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvt20;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p0, v0

    move-object v10, p2

    check-cast v10, Lgk7;

    invoke-virtual {v10, p0, p1}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Lj740;->e:Ly840;

    iget-object p1, p0, Ly840;->a:Ljava/lang/String;

    iget-object v7, p0, Ly840;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_1

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne p2, p0, :cond_2

    :cond_1
    new-instance v1, Leon;

    const/16 v6, 0xf

    invoke-direct/range {v1 .. v6}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v1

    :cond_2
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v11, 0x64cf

    shr-int/lit8 v11, v11, 0x71

    neg-int v11, v11

    const v11, 0x6a8ece17

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lfts;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lo6k;->a:I

    const/16 v2, 0x30

    const/16 v3, 0xe

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v7, 0x10

    const/16 v8, 0x12

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, La4v;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v2, Lu4v;

    iget-object v4, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v4, Lvt20;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lade;

    move-object/from16 v5, p1

    check-cast v5, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lyj7;->a:Ldqh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v8, 0x11

    if-eq v5, v7, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v11

    :goto_0
    and-int/lit8 v7, v8, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v12, v1, La4v;->a:Lk70;

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    if-ne v5, v9, :cond_2

    :cond_1
    new-instance v5, Ll4v;

    invoke-direct {v5, v2, v4, v0, v11}, Ll4v;-><init>(Lu4v;Lvt20;Lade;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v9, :cond_4

    :cond_3
    new-instance v5, Ll4v;

    invoke-direct {v5, v2, v4, v0, v10}, Ll4v;-><init>(Lu4v;Lvt20;Lade;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    new-instance v5, Lsw1;

    invoke-direct {v5, v3, v2, v0, v4}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v5

    check-cast v15, Lqhg;

    const/16 v17, 0x8

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, Lh29;->r(Lk70;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqhg;Lak7;I)V

    goto :goto_1

    :cond_7
    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lo6k;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lo6k;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lo6k;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lo6k;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lo6k;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lo6k;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lo6k;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lo6k;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lo6k;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lo6k;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lo6k;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lo6k;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lo6k;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lo6k;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v2, Lnm8;

    sget-object v13, Lvqn;->a:Lvqn;

    iget-object v3, v0, Lo6k;->d:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lohg;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lmm8;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_9

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v6, v9

    :cond_8
    or-int/2addr v4, v6

    :cond_9
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v8, :cond_a

    goto :goto_2

    :cond_a
    move v10, v11

    :goto_2
    and-int/lit8 v5, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v10}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Label must not be blank"

    invoke-static {v1}, Lcoi;->c(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Le1j;->e:Lvg7;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 v1, v4, 0x9

    and-int/lit16 v1, v1, 0x1c00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v20}, Lvg7;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/concert/ConcertEventType;

    iget-object v3, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v4, p1

    check-cast v4, Lkn4;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_e

    move-object v13, v7

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_4

    :cond_d
    move v9, v6

    :goto_4
    or-int/2addr v12, v9

    :cond_e
    and-int/lit8 v9, v12, 0x13

    if-eq v9, v8, :cond_f

    move v8, v10

    goto :goto_5

    :cond_f
    move v8, v11

    :goto_5
    and-int/lit8 v9, v12, 0x1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    if-eqz v1, :cond_10

    move v11, v10

    :cond_10
    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_12

    :cond_11
    new-instance v9, Lgy;

    const/16 v8, 0xc

    invoke-direct {v9, v1, v8}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9}, Le1j;->l(Lkn4;Lkotlin/jvm/functions/Function1;)Lu41;

    move-result-object v1

    sget-object v4, Lvqn;->a:Lvqn;

    const-string v8, "concert_item_event_type"

    invoke-static {v4, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    new-instance v12, Lr41;

    invoke-static {v2, v7}, Lb50;->K(Lru/yandex/music/concert/ConcertEventType;Lak7;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Lr41;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_13

    move-object/from16 v30, v1

    goto :goto_6

    :cond_13
    move-object/from16 v30, v5

    :goto_6
    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v29

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v14, v1, Le81;->b:J

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v3, :cond_14

    goto :goto_7

    :cond_14
    move/from16 v25, v6

    goto :goto_8

    :cond_15
    :goto_7
    move/from16 v25, v10

    :goto_8
    const v34, 0x8000030

    const v35, 0x9d7f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v7

    invoke-static/range {v12 .. v35}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_9

    :cond_16
    move-object/from16 v32, v7

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/concert/ConcertEventInfo;

    iget-object v3, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v4, p1

    check-cast v4, Lkn4;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_18

    move-object v13, v7

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_a

    :cond_17
    move v9, v6

    :goto_a
    or-int/2addr v12, v9

    :cond_18
    and-int/lit8 v9, v12, 0x13

    if-eq v9, v8, :cond_19

    move v8, v10

    goto :goto_b

    :cond_19
    move v8, v11

    :goto_b
    and-int/lit8 v9, v12, 0x1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1f

    if-eqz v1, :cond_1c

    const v5, 0x5b05e186

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1a

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v8, v5, :cond_1b

    :cond_1a
    new-instance v8, Lgy;

    const/16 v5, 0xd

    invoke-direct {v8, v1, v5}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, Le1j;->l(Lkn4;Lkotlin/jvm/functions/Function1;)Lu41;

    move-result-object v5

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    :goto_c
    move-object/from16 v30, v5

    goto :goto_d

    :cond_1c
    const v1, 0x5b086887

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_c

    :goto_d
    sget-object v1, Lvqn;->a:Lvqn;

    const-string v4, "concert_item_long_type"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    new-instance v12, Lr41;

    invoke-virtual {v2}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v1

    invoke-static {v1, v7}, Lb50;->K(Lru/yandex/music/concert/ConcertEventType;Lak7;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v29

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v14, v1, Le81;->b:J

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v3, :cond_1d

    goto :goto_e

    :cond_1d
    move/from16 v25, v6

    goto :goto_f

    :cond_1e
    :goto_e
    move/from16 v25, v10

    :goto_f
    const/high16 v34, 0x8000000

    const v35, 0x9dff8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v7

    invoke-static/range {v12 .. v35}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_10

    :cond_1f
    move-object/from16 v32, v7

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Luy7;

    iget-object v1, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v1, Lswe;

    iget-object v2, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v2, Lkpm;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v7, :cond_20

    move v11, v10

    :cond_20
    and-int/lit8 v0, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_21

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v4, v0, :cond_22

    :cond_21
    new-instance v4, Lcu4;

    const/16 v0, 0x18

    invoke-direct {v4, v1, v2, v0}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v17, 0x8

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Laah;->l(Luy7;Lkotlin/jvm/functions/Function0;Lyqn;Lx7k;Lak7;I)V

    goto :goto_11

    :cond_23
    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Landroid/webkit/WebView;

    iget-object v1, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v2, Lgs70;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lqj7;

    move-object/from16 v3, p1

    check-cast v3, Lkn4;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v3, Lkn4;->b:J

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_25

    move-object v7, v4

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v6, v9

    :cond_24
    or-int/2addr v5, v6

    :cond_25
    and-int/lit8 v3, v5, 0x13

    if-eq v3, v8, :cond_26

    move v11, v10

    :cond_26
    and-int/lit8 v3, v5, 0x1

    move-object v7, v4

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v14, v15}, Lmf8;->g(J)Z

    move-result v3

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-eqz v3, :cond_27

    move-wide v8, v14

    move v14, v5

    goto :goto_12

    :cond_27
    move-wide v8, v14

    move v14, v4

    :goto_12
    invoke-static {v8, v9}, Lmf8;->f(J)Z

    move-result v3

    if-eqz v3, :cond_28

    move v15, v5

    goto :goto_13

    :cond_28
    move v15, v4

    :goto_13
    invoke-virtual {v7, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v14}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v15}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_2a

    :cond_29
    new-instance v12, Ltj7;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Ltj7;-><init>(Landroid/webkit/WebView;IILkotlin/jvm/functions/Function1;Lgs70;Lqj7;)V

    invoke-virtual {v7, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_2a
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_14

    :cond_2b
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lvqn;->a:Lvqn;

    iget-object v3, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lo6k;->c:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lw31;

    iget-object v5, v0, Lo6k;->d:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ljava/util/Locale;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lqr6;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lkn4;->b:J

    and-int/lit8 v14, v7, 0x6

    if-nez v14, :cond_2d

    move-object v14, v5

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_15

    :cond_2c
    move v9, v6

    :goto_15
    or-int/2addr v7, v9

    :cond_2d
    and-int/lit8 v0, v7, 0x13

    if-eq v0, v8, :cond_2e

    move v0, v10

    goto :goto_16

    :cond_2e
    move v0, v11

    :goto_16
    and-int/2addr v7, v10

    check-cast v5, Lgk7;

    invoke-virtual {v5, v7, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-static {v12, v13}, Lmf8;->h(J)I

    move-result v7

    invoke-interface {v0, v7}, Llla;->p0(I)F

    move-result v0

    invoke-static {v12, v13}, Lmf8;->i(J)I

    move-result v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v11

    :goto_17
    if-ge v12, v8, :cond_2f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_2f
    const v8, -0x3ebc79b

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    move v12, v11

    move v13, v12

    :goto_18
    if-ge v12, v8, :cond_32

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lor5;

    iget-object v10, v14, Lor5;->a:Ljava/lang/Long;

    if-eqz v10, :cond_30

    const v10, -0x798be71c

    invoke-virtual {v5, v10}, Lgk7;->f0(I)V

    invoke-static {v14, v5}, Lb50;->L(Lor5;Lak7;)Ltf30;

    move-result-object v10

    invoke-static {v10, v11, v5, v11, v6}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v10

    sub-float/2addr v0, v10

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_30
    const v10, -0x798a8dc0

    invoke-virtual {v5, v10}, Lgk7;->f0(I)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    :goto_19
    iget-object v10, v14, Lor5;->c:Ljava/lang/String;

    if-eqz v10, :cond_31

    const v14, -0x79891b15

    invoke-virtual {v5, v14}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v14

    invoke-static {v10, v14, v7, v5}, Lyo10;->b(Ljava/lang/String;Ltf30;ILgk7;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v10

    invoke-static {v10, v11, v5, v11, v6}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v10

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v10, v14

    sub-float/2addr v0, v10

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto :goto_1a

    :cond_31
    const v10, -0x79850b40

    invoke-virtual {v5, v10}, Lgk7;->f0(I)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    :goto_1a
    sub-float/2addr v0, v4

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ltkd;->a(FF)I

    move-result v10

    if-lez v10, :cond_32

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    goto :goto_18

    :cond_32
    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    sget-object v0, Lj96;->q:Le34;

    sget-object v6, Lsg00;->c:Lgh1;

    invoke-static {v6, v0, v5, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v10, v5, Lgk7;->S:Z

    if-eqz v10, :cond_33

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_1b
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v5, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v5, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v6, v5, Lgk7;->S:Z

    if-nez v6, :cond_34

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    :cond_34
    invoke-static {v2, v5, v2, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_35
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v5, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x129437a

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    move v0, v11

    :goto_1c
    if-ge v0, v13, :cond_37

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lor5;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v19, 0x0

    move/from16 v18, v13

    move v13, v0

    move/from16 v0, v18

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v19}, Lb50;->j(Lor5;IILw31;Ljava/util/Locale;Lqr6;Lak7;I)V

    add-int/lit8 v2, v0, -0x1

    if-ge v13, v2, :cond_36

    const v2, 0x2405a550

    invoke-static {v4, v2, v5, v5, v1}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_36
    const v2, 0x2406ac16

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    :goto_1d
    add-int/lit8 v2, v13, 0x1

    move v13, v0

    move v0, v2

    goto :goto_1c

    :cond_37
    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_38
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v1, Lvqn;->a:Lvqn;

    iget-object v5, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v5, Lyqn;

    iget-object v7, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v7, Lbw80;

    iget-object v10, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v10, Lqce;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p1

    check-cast v12, Ldph;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v13, 0x6

    if-nez v15, :cond_3b

    and-int/lit8 v15, v13, 0x8

    if-nez v15, :cond_39

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_1f

    :cond_39
    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_1f
    if-eqz v15, :cond_3a

    move v6, v9

    :cond_3a
    or-int/2addr v13, v6

    :cond_3b
    and-int/lit8 v6, v13, 0x13

    if-eq v6, v8, :cond_3c

    const/4 v6, 0x1

    goto :goto_20

    :cond_3c
    move v6, v11

    :goto_20
    and-int/lit8 v8, v13, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_3f

    sget-object v6, Lj96;->r:Le34;

    sget-object v8, Lsg00;->c:Lgh1;

    invoke-static {v8, v6, v0, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_3d

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_3d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_21
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v0, v2, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v0, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-static {v2}, Lpb9;->Q(Landroid/content/res/Configuration;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-boolean v2, v7, Lbw80;->b:Z

    if-eqz v2, :cond_3e

    const v2, -0x74a36f63

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5, v2, v0, v0, v1}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const v2, 0x7f080329

    invoke-static {v2, v11, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v21

    invoke-static {v1, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v4, "logo_bookmate"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v23

    const/16 v27, 0x1b8

    const/16 v28, 0x8

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2, v0, v11}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_22

    :cond_3e
    const v2, -0x749b934b

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    :goto_22
    iget-object v2, v10, Lqce;->a:Ljava/lang/String;

    const-string v4, "title"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v1

    invoke-static {v0}, Lvn9;->c0(Lgk7;)Ljkk;

    move-result-object v4

    invoke-static {v1, v4}, Ltf30;->a(Ltf30;Lkrz;)Ltf30;

    move-result-object v16

    const/16 v1, 0xc00

    and-int/2addr v3, v13

    or-int v18, v1, v3

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object v13, v2

    invoke-static/range {v12 .. v19}, Ls49;->j(Ldph;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_3f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v1, Lvqn;->a:Lvqn;

    iget-object v2, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v2, Lbph;

    iget-object v3, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v3, Lyd4;

    iget-object v5, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v5, Lqf4;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v6, p1

    check-cast v6, Lr5k;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v9, 0x11

    if-eq v6, v7, :cond_40

    const/4 v6, 0x1

    :goto_24
    const/16 v20, 0x1

    goto :goto_25

    :cond_40
    move v6, v11

    goto :goto_24

    :goto_25
    and-int/lit8 v7, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_45

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v6, v7, v8, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v8, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v13, v8, Lgk7;->S:Z

    if-eqz v13, :cond_41

    invoke-virtual {v8, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_41
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_26
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v8, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v8, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v8, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v8, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v8, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3, v5, v8, v11}, Lit4;->k(Lbph;Lyd4;Lqf4;Lak7;I)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_42

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_28

    :cond_42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lle4;

    instance-of v2, v2, Lfe4;

    if-eqz v2, :cond_43

    const v0, 0x4a25d4fe    # 2716991.5f

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    :goto_27
    const/4 v0, 0x1

    goto :goto_29

    :cond_44
    :goto_28
    const v0, 0x4a20680c    # 2628099.0f

    invoke-static {v4, v0, v8, v8, v1}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_27

    :goto_29
    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    goto :goto_2a

    :cond_45
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Lje4;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v2, Lqf4;

    iget-object v3, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v3, Lvt20;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lade;

    move-object/from16 v4, p1

    check-cast v4, Lr5k;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v8, Lyj7;->a:Ldqh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    if-eq v4, v7, :cond_46

    const/4 v4, 0x1

    :goto_2b
    const/16 v20, 0x1

    goto :goto_2c

    :cond_46
    move v4, v11

    goto :goto_2b

    :goto_2c
    and-int/lit8 v6, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v12, v1, Lje4;->a:Lk70;

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_47

    if-ne v4, v8, :cond_48

    :cond_47
    new-instance v4, Lue4;

    invoke-direct {v4, v2, v3, v0, v11}, Lue4;-><init>(Lqf4;Lvt20;Lade;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_49

    if-ne v4, v8, :cond_4a

    :cond_49
    new-instance v4, Lue4;

    const/4 v1, 0x1

    invoke-direct {v4, v2, v3, v0, v1}, Lue4;-><init>(Lqf4;Lvt20;Lade;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4b

    if-ne v4, v8, :cond_4c

    :cond_4b
    new-instance v4, Lsw1;

    const/4 v1, 0x5

    invoke-direct {v4, v1, v2, v0, v3}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4c
    move-object v15, v4

    check-cast v15, Lqhg;

    const/16 v17, 0x8

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lh29;->r(Lk70;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqhg;Lak7;I)V

    goto :goto_2d

    :cond_4d
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Lvg7;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lfbx;

    iget-object v2, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v2, La480;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lz780;

    move-object/from16 v0, p1

    check-cast v0, Lux6;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Lfbx;->s:F

    invoke-static {v0, v11, v3, v5, v2}, Lyq9;->b(FILak7;Ly8h;La480;)V

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x23e5

    rsub-int v0, v0, 0x2d06

    sget-object v0, Lw8h;->a:Lw8h;

    iget v1, v13, Lfbx;->c:F

    invoke-static {v0, v1}, Lrz8;->N(Ly8h;F)Ly8h;

    move-result-object v0

    invoke-static {v0}, Lx1s;->D(Ly8h;)Ly8h;

    move-result-object v0

    check-cast v3, Lgk7;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_4e

    new-instance v4, Lfz3;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lfz3;-><init>(I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v16

    iget v14, v13, Lfbx;->v:F

    iget-wide v4, v13, Lfbx;->b:J

    invoke-static {v4, v5}, Lxkd;->c(J)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    sub-float v15, v0, v1

    const/16 v19, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v19}, Lt2z;->v(Lz780;Lfbx;FFLy8h;La480;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lfmj;

    iget-object v1, v0, Lo6k;->c:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ltu1;

    iget-object v1, v0, Lo6k;->d:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lhkg;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lbvu;

    move-object/from16 v13, p1

    check-cast v13, Lopn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_50

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    move v6, v9

    :cond_4f
    or-int/2addr v1, v6

    :cond_50
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v8, :cond_51

    const/4 v2, 0x1

    :goto_2e
    const/16 v20, 0x1

    goto :goto_2f

    :cond_51
    move v2, v11

    goto :goto_2e

    :goto_2f
    and-int/lit8 v1, v1, 0x1

    move-object v7, v0

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    new-array v3, v11, [Lu6w;

    sget-object v0, Lx3l;->a:Lu6w;

    filled-new-array {v0}, [Lu6w;

    move-result-object v0

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    new-instance v12, Lto;

    const/16 v18, 0x3

    invoke-direct/range {v12 .. v18}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5900ecc0

    const/4 v1, 0x1

    invoke-static {v0, v1, v12, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_30

    :cond_52
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Lfmj;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v2, Ltu1;

    iget-object v3, v0, Lo6k;->d:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lx7k;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lbvu;

    move-object/from16 v3, p1

    check-cast v3, Ltx6;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    if-eq v3, v7, :cond_53

    const/4 v3, 0x1

    :goto_31
    const/16 v20, 0x1

    goto :goto_32

    :cond_53
    move v3, v11

    goto :goto_31

    :goto_32
    and-int/lit8 v5, v5, 0x1

    move-object v15, v4

    check-cast v15, Lgk7;

    invoke-virtual {v15, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_54

    new-instance v3, Lcw1;

    invoke-direct {v3, v1, v0}, Lcw1;-><init>(Lfmj;Lbvu;)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v24, v3

    check-cast v24, Lcw1;

    new-instance v3, Lvu1;

    invoke-virtual {v1}, Lfmj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax1;

    iget-object v5, v5, Lax1;->k:Lkhc;

    invoke-direct {v3, v5, v2}, Lvu1;-><init>(Lkhc;Ltu1;)V

    new-instance v2, Lhjg;

    new-instance v5, Lejg;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lejg;-><init>(I)V

    invoke-direct {v2, v5, v11, v11}, Lhjg;-><init>(Lgjg;ZZ)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_55

    new-instance v5, Lpd1;

    invoke-direct {v5, v8}, Lpd1;-><init>(I)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v26

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Lwu1;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwu1;

    check-cast v5, Lf02;

    iget-object v5, v5, Lf02;->d:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lq3k;

    new-instance v25, Lo6e;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    const/16 v28, 0xc48

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v27, v15

    invoke-static/range {v21 .. v28}, Lhkg;->a(Lwjg;Lhjg;Lq3k;Lajg;Lo6e;Lan20;Lgk7;I)Lujg;

    move-result-object v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_56

    new-instance v3, Luw1;

    invoke-direct {v3, v1, v0, v2}, Luw1;-><init>(Lfmj;Lbvu;Lujg;)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_56
    move-object v12, v3

    check-cast v12, Luw1;

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lgw90;->c(Lvw1;Lyqn;Lx7k;Lak7;II)V

    goto :goto_33

    :cond_57
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Lr90;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v2, Looh;

    iget-object v3, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v3, Lbb0;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lwce;

    move-object/from16 v4, p1

    check-cast v4, Lr5k;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    if-eq v4, v7, :cond_58

    const/4 v4, 0x1

    :goto_34
    const/16 v20, 0x1

    goto :goto_35

    :cond_58
    move v4, v11

    goto :goto_34

    :goto_35
    and-int/lit8 v6, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5e

    check-cast v1, Lq90;

    iget-object v4, v1, Lq90;->a:Ljt10;

    invoke-static {v4, v11}, Lea70;->d(Ljt10;I)Lmgp;

    move-result-object v4

    iget-object v6, v1, Lq90;->b:Lfp50;

    invoke-interface {v2}, Looh;->c()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lfp50;->a(J)Ldd60;

    move-result-object v13

    iget-object v1, v1, Lq90;->a:Ljt10;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v2, v6, :cond_59

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v5}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v22, v2

    check-cast v22, Lrv8;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5a

    if-ne v7, v6, :cond_5b

    :cond_5a
    move-object v2, v3

    check-cast v2, Lgb0;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lgb0;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v8, Lcb0;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v0, v4, v9}, Lcb0;-><init>(Lgb0;Lwce;Lmgp;I)V

    sget-object v2, Lbra;->b:Lbra;

    const-class v9, Ld8s;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v10, v2, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, Ld8s;

    const-class v9, Lfq60;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v10, v2, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Lfq60;

    const-class v9, Lbq60;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lbq60;

    const/16 v28, 0x0

    const/16 v29, 0x380

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-static/range {v21 .. v29}, Lozr;->A(Ljt10;Lrv8;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;I)Leq60;

    move-result-object v7

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5b
    move-object v12, v7

    check-cast v12, Lzp60;

    sget-object v21, Lvqn;->a:Lvqn;

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5c

    if-ne v2, v6, :cond_5d

    :cond_5c
    new-instance v2, Lg40;

    const/4 v1, 0x1

    invoke-direct {v2, v3, v0, v4, v1}, Lg40;-><init>(Lbb0;Lwce;Lmgp;I)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0xf

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v17, 0x180

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lid9;->l(Lzp60;Ldd60;Lta60;Lyqn;Lak7;I)V

    goto :goto_36

    :cond_5e
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    check-cast v1, Lr90;

    iget-object v2, v0, Lo6k;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lkn4;

    iget-object v2, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v2, Lbb0;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lwce;

    move-object/from16 v3, p1

    check-cast v3, Lr5k;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    if-eq v3, v7, :cond_5f

    const/4 v3, 0x1

    :goto_37
    const/16 v20, 0x1

    goto :goto_38

    :cond_5f
    move v3, v11

    goto :goto_37

    :goto_38
    and-int/lit8 v5, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_60

    check-cast v1, Lj90;

    iget-object v1, v1, Lj90;->a:Lka0;

    iget-object v13, v1, Lka0;->a:Ljava/util/List;

    const v1, 0x7f1401ba

    invoke-static {v1, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v21

    sget-object v1, Lvqn;->a:Lvqn;

    const-string v3, "show_more"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v22

    const/16 v31, 0x30

    const/16 v32, 0x1fc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v21 .. v32}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    new-instance v1, Lk40;

    invoke-direct {v1, v2, v0, v11}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x157e590b

    const/4 v6, 0x1

    invoke-static {v0, v6, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0xc00

    const/16 v18, 0x2

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lj69;->b(Lkn4;Ljava/util/List;Lyqn;Lvg7;Lak7;II)V

    goto :goto_39

    :cond_60
    move-object/from16 v30, v4

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lo6k;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lz6k;

    iget-object v1, v0, Lo6k;->c:Ljava/lang/Object;

    check-cast v1, Lyqn;

    iget-object v2, v0, Lo6k;->d:Ljava/lang/Object;

    check-cast v2, Lp6k;

    iget-object v0, v0, Lo6k;->e:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Lchy;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lgk7;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_61

    new-instance v6, Lm6k;

    new-instance v8, Lsc;

    const/16 v10, 0x11

    invoke-direct {v8, v0, v10}, Lsc;-><init>(Lk6o;I)V

    invoke-direct {v6, v3, v8}, Lm6k;-><init>(Lchy;Lsc;)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_61
    move-object v14, v6

    check-cast v14, Lm6k;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_62

    new-instance v0, Ls720;

    new-instance v3, Lw3i;

    invoke-direct {v3, v14}, Lw3i;-><init>(Lm6k;)V

    invoke-direct {v0, v3}, Ls720;-><init>(Lv720;)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_62
    move-object v15, v0

    check-cast v15, Ls720;

    if-eqz v13, :cond_6a

    const v0, 0x67eb8deb

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    const v0, 0x34e696b7

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    sget-object v0, Ltmv;->a:Lsmv;

    if-eqz v0, :cond_63

    const v3, 0x503387d0

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_63
    const v0, 0x50344781

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_64

    if-ne v6, v7, :cond_67

    :cond_64
    const v3, 0x7f0a01d8

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lrmv;

    if-eqz v8, :cond_65

    move-object v5, v6

    check-cast v5, Lrmv;

    :cond_65
    if-nez v5, :cond_66

    new-instance v5, Lrx0;

    invoke-direct {v5, v0}, Lrx0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_66
    move-object v6, v5

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_67
    move-object v0, v6

    check-cast v0, Lrmv;

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    :goto_3a
    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    filled-new-array {v13, v14, v15, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_68

    if-ne v6, v7, :cond_69

    :cond_68
    new-instance v12, Ln10;

    const/16 v17, 0x12

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_69
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v4}, Lxs90;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    :goto_3b
    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto :goto_3c

    :cond_6a
    const v0, 0x678cf6cd

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    goto :goto_3b

    :goto_3c
    sget v0, La7k;->a:I

    if-eqz v13, :cond_6c

    new-instance v0, Lom40;

    invoke-direct {v0, v13}, Lom40;-><init>(Lz6k;)V

    invoke-interface {v1, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    if-nez v0, :cond_6b

    goto :goto_3d

    :cond_6b
    move-object v1, v0

    :cond_6c
    :goto_3d
    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6d

    if-ne v3, v7, :cond_6e

    :cond_6d
    new-instance v3, Lcxj;

    invoke-direct {v3, v14, v2, v9}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x8

    invoke-static {v15, v1, v3, v4, v0}, Lo9h;->x(Ls720;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;I)V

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
