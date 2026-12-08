.class public final Ly22;
.super Ljava/lang/Object;

# interfaces
.implements Lop00;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:La5a;

.field public final b:Lhue;

.field public final c:Lx0w;

.field public final d:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x13

    xor-int/lit8 v1, v1, 0x16

    const-class v1, Ly22;

    const-string v2, "lifecycleJob"

    const-string v3, "getLifecycleJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ly22;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(La5a;Lhue;Lx0w;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly22;->a:La5a;

    iput-object p2, p0, Ly22;->b:Lhue;

    iput-object p3, p0, Ly22;->c:Lx0w;

    new-instance p1, Lksx;

    const p2, 0x562a144

    or-int/lit8 p2, p2, 0x2e

    const/4 p2, 0x6

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lksx;-><init>(I)V

    iput-object p1, p0, Ly22;->d:Lksx;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lb32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lb32;->h:Lt22;

    iget-object v11, v10, Lt22;->a:Lf4k;

    iget-object v12, v1, Lvp00;->e:Lfvy;

    iget-object v13, v1, Lvp00;->c:Lmbk;

    new-instance v5, Llz1;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x0

    move-object v4, v2

    move-object v2, v5

    const-class v5, Lb32;

    const-string v6, "onStop"

    const-string v7, "onStop()V"

    invoke-direct/range {v2 .. v9}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v2

    move-object v2, v4

    new-instance v7, Lq2;

    const/16 v3, 0xc

    invoke-direct {v7, v3, v2}, Lq2;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v6, 0x0

    move-object v3, v12

    move-object v4, v13

    invoke-static/range {v3 .. v8}, Ltcs;->A(Lfvy;Lrv8;Lkotlin/jvm/functions/Function0;Ljfw;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    iget-object v4, v0, Ly22;->d:Lksx;

    sget-object v5, Ly22;->e:[Lqjj;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v4, v0, v5, v3}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    new-instance v3, Lz22;

    iget-object v4, v0, Ly22;->a:La5a;

    move-object v5, v3

    new-instance v3, Lt0w;

    iget-object v6, v1, Lvp00;->b:Lzf7;

    iget-object v7, v1, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v8, v10, Lt22;->a:Lf4k;

    invoke-direct {v3, v6, v7, v8}, Lt0w;-><init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lf4k;)V

    sget-object v6, Lbra;->b:Lbra;

    const-class v7, La17;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v8, v6, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La17;

    const-class v8, Le1s;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le1s;

    iget-object v1, v1, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v4, v4, La5a;->b:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk60;

    move-object v8, v7

    new-instance v7, Llx9;

    iget-object v4, v4, Lk60;->c:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llx9;

    invoke-direct {v7, v4}, Llx9;-><init>(Llx9;)V

    move-object v4, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v8

    invoke-direct/range {v1 .. v7}, Lz22;-><init>(Lb32;Lt0w;La17;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Llx9;)V

    iget-object v4, v11, Lf4k;->a:Ljava/lang/String;

    iget-object v5, v11, Lf4k;->b:Ljava/lang/String;

    iget-object v3, v0, Ly22;->c:Lx0w;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_1

    const/4 v8, 0x2

    if-ne v3, v8, :cond_0

    new-instance v6, Ltkd;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v6, v3}, Ltkd;-><init>(F)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_1
    :goto_0
    new-instance v3, Lb3;

    const/16 v8, 0x1d

    invoke-direct {v3, v1, v0, v8}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v6

    new-instance v6, Lvg7;

    const v1, 0x6064151c

    invoke-direct {v6, v3, v7, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v3, Llc4;

    const/16 v8, 0x10

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v12, v10, Lt22;->d:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v13, 0x0

    const/16 v14, 0x1424

    add-int/lit8 v14, v14, 0x26

    mul-int/lit8 v14, v14, 0x42

    ushr-int/lit8 v14, v14, 0x63

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v3

    invoke-static/range {v11 .. v17}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    iget-object v1, v2, Lb32;->d:Lsrh;

    iget-object v1, v1, Lsrh;->c:Llp10;

    invoke-static {v0, v1}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 7

    new-instance v0, Lb32;

    iget-object v2, p1, Lqb4;->d:Lrb4;

    iget-object v1, p0, Ly22;->b:Lhue;

    invoke-static {v1, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v3

    iget-object p0, p0, Ly22;->a:La5a;

    iget-object v1, p0, La5a;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lrni;

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk60;

    iget-object v1, p1, Lqb4;->c:Ljava/lang/String;

    iget-object v5, p1, Lqb4;->a:Lt3k;

    check-cast v5, Lt22;

    iget-object v5, v5, Lt22;->a:Lf4k;

    iget-object v5, v5, Lf4k;->a:Ljava/lang/String;

    const/4 v6, 0x4

    shr-int/lit8 v6, v6, 0x7b

    not-int v6, v6

    const/4 v6, 0x1

    nop

    const-string v6, ":"

    invoke-static {v1, v6, v5}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lk60;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm32;

    invoke-virtual {p0, v1}, Lm32;->a(Ljava/lang/String;)Ln32;

    move-result-object v5

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lb32;-><init>(Lqb4;Lrb4;Lfue;Lrni;Ln32;)V

    return-object v0
.end method

.method public final c(Lzhh;Lb60;Lz22;Lvg7;Lak7;I)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p6

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, -0x138755f5

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v12, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v13, p4

    if-nez v1, :cond_7

    invoke-virtual {v12, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    shl-int/lit8 v15, v0, 0x3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    nop

    add-int/lit8 v2, v2, 0x56

    mul-int/lit8 v2, v2, 0x1e

    rsub-int/lit8 v2, v2, 0x29

    const/4 v2, 0x3

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v0, :cond_a

    if-ne v1, v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v14, v2

    move-object v8, v4

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v1, Lyoi;

    invoke-direct {v1, v9, v10}, Lyoi;-><init>(Lb60;Lz22;)V

    iget-object v0, v10, Lz22;->b:Lb32;

    iget-object v3, v0, Lb32;->f:Lfue;

    move-object v0, v2

    iget-object v2, v10, Lz22;->c:Lt0w;

    iget-object v4, v10, Lz22;->d:La17;

    iget-object v5, v10, Lz22;->g:Llx9;

    iget-object v6, v10, Lz22;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v7, v10, Lz22;->e:Le1s;

    move-object v8, v0

    new-instance v0, Lu0w;

    move-object v14, v8

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v8}, Lu0w;-><init>(Lz0w;Lt0w;Lfue;La17;Llx9;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;Lzhh;)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_7
    move-object v2, v1

    check-cast v2, Lw0w;

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lb60;->a(Lb60;Ljqx;)Lb60;

    move-result-object v1

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v14, :cond_c

    :cond_b
    new-instance v3, Lbv1;

    const/16 v0, 0x8

    invoke-direct {v3, v0, v9}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljgq;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v2, v5}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lvqn;->a:Lvqn;

    const-string v5, "com.yandex.music.shared.promo.ui.api.promoAnalyticsReporting"

    invoke-static {v3, v5, v0, v4}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v3

    iget v0, v8, Lzhh;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0xe000

    and-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v12

    move-object v0, v13

    invoke-virtual/range {v0 .. v6}, Lvg7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    move-object v8, v4

    move-object v5, v12

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v0, Lx22;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v1, v11

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
