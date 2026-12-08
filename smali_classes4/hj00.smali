.class public final synthetic Lhj00;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Le17;

.field public final synthetic b:Labx;

.field public final synthetic c:Ly50;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lw0w;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lgp10;


# direct methods
.method public synthetic constructor <init>(Le17;Labx;Ly50;Ljava/lang/Integer;Lw0w;Landroid/content/Context;Lgp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj00;->a:Le17;

    iput-object p2, p0, Lhj00;->b:Labx;

    iput-object p3, p0, Lhj00;->c:Ly50;

    iput-object p4, p0, Lhj00;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lhj00;->e:Lw0w;

    iput-object p6, p0, Lhj00;->f:Landroid/content/Context;

    iput-object p7, p0, Lhj00;->g:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v3, p2

    check-cast v3, Lz4o;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_1

    move-object v1, v2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v4, 0x91

    const/16 v5, 0x90

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v5, :cond_2

    move v1, v11

    goto :goto_1

    :cond_2
    move v1, v12

    :goto_1
    and-int/2addr v4, v11

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x7d775000

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    const v1, 0x7d770cf7

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    const v1, 0x7d76c99a

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    iget-object v1, v0, Lhj00;->a:Le17;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v2, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v14, Lfvz;

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/4 v15, 0x0

    const-class v17, Le17;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_4
    check-cast v4, Lfjj;

    new-instance v6, Lb6y;

    invoke-direct {v6, v12}, Lb6y;-><init>(I)V

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x1ec

    sget-object v14, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v14

    invoke-static/range {v2 .. v10}, Lk37;->m(Lyqn;Lz4o;Lr5y;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4, v4, v2, v4}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v2

    iget-object v3, v0, Lhj00;->c:Ly50;

    iget-object v5, v3, Ly50;->a:Lb60;

    iget-object v6, v5, Lb60;->a:Lv50;

    iget-object v6, v6, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v6, v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v7, v0, Lhj00;->e:Lw0w;

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v1, :cond_6

    :cond_5
    new-instance v9, Ld0a;

    invoke-direct {v9, v7, v3, v11}, Ld0a;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lhj00;->b:Labx;

    iget-object v8, v0, Lhj00;->d:Ljava/lang/Integer;

    invoke-static {v2, v15, v6, v8, v9}, Lifs;->B(Lyqn;Labx;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Lyqn;

    move-result-object v2

    iget-object v6, v5, Lb60;->b:Ljqx;

    iget-object v5, v5, Lb60;->a:Lv50;

    if-eqz v6, :cond_7

    iget-object v9, v6, Ljqx;->a:Lt660;

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_8

    move-object/from16 v24, v5

    goto :goto_3

    :cond_8
    iget v10, v9, Lt660;->b:I

    move-object/from16 v24, v5

    int-to-long v4, v10

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_9

    if-ne v8, v1, :cond_a

    :cond_9
    new-instance v8, Lk34;

    const/16 v10, 0x9

    invoke-direct {v8, v7, v9, v10}, Lk34;-><init>(Lw0w;Lt660;I)V

    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x8

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v21}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    invoke-interface {v2, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    :goto_3
    invoke-virtual {v13, v12}, Lgk7;->r(Z)V

    if-eqz v6, :cond_b

    iget-object v4, v6, Ljqx;->b:Lt660;

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    iget v5, v4, Lt660;->b:I

    int-to-long v8, v5

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_d

    if-ne v10, v1, :cond_e

    :cond_d
    new-instance v10, Lk34;

    const/16 v5, 0xa

    invoke-direct {v10, v7, v4, v5}, Lk34;-><init>(Lw0w;Lt660;I)V

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x8

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    move-wide/from16 v16, v8

    invoke-static/range {v14 .. v21}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    invoke-interface {v2, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    :goto_5
    invoke-virtual {v13, v12}, Lgk7;->r(Z)V

    if-eqz v6, :cond_f

    iget-object v8, v6, Ljqx;->c:Lt660;

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    :goto_6
    if-nez v8, :cond_10

    move-object v5, v14

    goto :goto_7

    :cond_10
    iget v4, v8, Lt660;->b:I

    int-to-long v4, v4

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_11

    if-ne v9, v1, :cond_12

    :cond_11
    new-instance v9, Lk34;

    const/16 v6, 0xb

    invoke-direct {v9, v7, v8, v6}, Lk34;-><init>(Lw0w;Lt660;I)V

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x8

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v21}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    move-object v5, v14

    invoke-interface {v2, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    :goto_7
    invoke-virtual {v13, v12}, Lgk7;->r(Z)V

    sget-object v4, Lj96;->o:Lf34;

    sget-object v6, Lsg00;->a:Lsbl;

    const/16 v8, 0x30

    invoke-static {v6, v4, v13, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v9

    iget-wide v14, v13, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v13, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v8, v13, Lgk7;->S:Z

    if-eqz v8, :cond_13

    invoke-virtual {v13, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_8
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v13, v9, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v13, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v11, v13, Lgk7;->S:Z

    if-nez v11, :cond_14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    :cond_14
    invoke-static {v10, v13, v10, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v13, v2, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj96;->i:Lg34;

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-static {v5, v11}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v13}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v12

    invoke-static {v11, v12}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    move-object/from16 v36, v6

    move-object v12, v7

    iget-wide v6, v13, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v13, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    invoke-virtual {v13}, Lgk7;->j0()V

    move-object/from16 v37, v12

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v13, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_9
    invoke-static {v13, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v13, Lgk7;->S:Z

    if-nez v2, :cond_17

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v6, v13, v6, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    invoke-static {v13, v11, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v3, Ly50;->b:Lru/yandex/music/data/domainitem/EntityCover;

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v11, v0, Lhj00;->g:Lgp10;

    if-nez v2, :cond_19

    const v0, 0x4b89fdb2    # 1.8086756E7f

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lgk7;->r(Z)V

    move-object/from16 v38, v11

    move-object v6, v13

    move-object v2, v14

    move-object v0, v15

    goto/16 :goto_b

    :cond_19
    const v7, 0x4b89fdb3    # 1.8086758E7f

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    iget-object v0, v0, Lhj00;->f:Landroid/content/Context;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_1a

    if-ne v12, v1, :cond_1b

    :cond_1a
    new-instance v12, Lam2;

    const/16 v7, 0x18

    invoke-direct {v12, v0, v7}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v13}, Lc2a0;->T(Lru/yandex/music/data/domainitem/EntityCover;Lkotlin/jvm/functions/Function0;Lak7;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Llz8;->b:Llz8;

    invoke-static {v5, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    const-string v12, "album_cover"

    invoke-static {v7, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo50;

    sget-object v6, Lo50;->a:Lo50;

    if-eq v12, v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_a

    :cond_1c
    const/4 v6, 0x0

    :goto_a
    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v13, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->c:Lb81;

    move-object/from16 v38, v11

    iget-wide v11, v12, Lb81;->d:J

    invoke-static {v7, v6, v11, v12, v13}, Lvxs;->c(Lyqn;ZJLgk7;)Lyqn;

    move-result-object v6

    const/16 v22, 0x6

    const/16 v23, 0xf8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v13

    move-object v13, v2

    move-object v2, v14

    move-object v14, v0

    move-object v0, v15

    move-object v15, v6

    invoke-static/range {v13 .. v23}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    move-object/from16 v6, v21

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    :goto_b
    invoke-interface/range {v38 .. v38}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo50;

    sget-object v11, Lo50;->a:Lo50;

    if-eq v7, v11, :cond_1e

    const v7, 0x4b94cc73    # 1.9503334E7f

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    invoke-interface/range {v38 .. v38}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo50;

    sget-object v11, Lo50;->b:Lo50;

    if-ne v7, v11, :cond_1d

    const/16 v19, 0x1

    goto :goto_c

    :cond_1d
    const/16 v19, 0x0

    :goto_c
    const/4 v13, 0x0

    const/4 v14, 0x6

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v19}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    :goto_d
    const/4 v7, 0x1

    goto :goto_e

    :cond_1e
    const/4 v12, 0x0

    const v7, 0x4b976123    # 1.9841606E7f

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v5, v11}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v6, v11}, Loho;->a(Lak7;Lyqn;)V

    new-instance v11, Ll3k;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v7, v12}, Ll3k;-><init>(ZF)V

    sget-object v7, Lsg00;->e:Lhh1;

    sget-object v12, Lj96;->q:Le34;

    const/4 v13, 0x6

    invoke-static {v7, v12, v6, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v14, v6, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v6, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v6, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_f
    invoke-static {v6, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v6, Lgk7;->S:Z

    if-nez v7, :cond_20

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    invoke-static {v12, v6, v12, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_21
    invoke-static {v6, v11, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v24

    iget-object v11, v7, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v12, v11, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    if-eqz v12, :cond_22

    const/4 v14, 0x1

    :goto_10
    move-object/from16 p1, v9

    move-object/from16 v39, v10

    goto :goto_11

    :cond_22
    const/4 v14, 0x0

    goto :goto_10

    :goto_11
    const-wide/16 v9, 0x0

    invoke-static {v12, v9, v10, v6, v13}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v9

    new-instance v10, Lg20;

    const/16 v12, 0xe

    invoke-direct {v10, v11, v9, v14, v12}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v9, 0x6243d2a5

    const/4 v11, 0x1

    invoke-static {v9, v11, v10, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const/16 v18, 0xc00

    const/16 v19, 0x7

    move v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v19}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v6, v10}, Loho;->a(Lak7;Lyqn;)V

    iget-object v7, v7, Lv50;->b:Ljava/util/List;

    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_23

    new-instance v7, Lrpz;

    const/16 v11, 0x17

    invoke-direct {v7, v11}, Lrpz;-><init>(I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/high16 v15, 0x63a00000

    rsub-int/lit8 v15, v15, 0x2a

    rsub-int/lit8 v15, v15, 0x3d

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    const v7, 0x7f060a3b

    invoke-static {v7, v6}, Liv80;->M(ILak7;)J

    move-result-wide v15

    const-string v7, "promo_album_artists"

    invoke-static {v5, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v34, 0x6180

    const v35, 0x1aff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v6

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    sget-object v7, Labi;->e:Labi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Labi;->f:Lzai;

    sget-object v10, Lzai;->c:Lzai;

    if-ne v7, v10, :cond_27

    const v0, -0x2ec9f702

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v0, v6, v6, v5}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    move-object/from16 v12, v37

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v1, :cond_25

    :cond_24
    new-instance v2, Lad7;

    invoke-direct {v2, v12, v3, v9}, Lad7;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v38 .. v38}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo50;

    sget-object v1, Lo50;->b:Lo50;

    if-ne v0, v1, :cond_26

    const/4 v14, 0x1

    goto :goto_12

    :cond_26
    const/4 v14, 0x0

    :goto_12
    const v0, 0x7f0603b6

    invoke-static {v0, v6}, Liv80;->M(ILak7;)J

    move-result-wide v16

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/4 v15, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v20}, Ll1s;->y(Lkotlin/jvm/functions/Function0;ZLyqn;JLak7;II)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    const/4 v11, 0x1

    goto/16 :goto_18

    :cond_27
    move-object/from16 v12, v37

    const v7, -0x2ec3d4aa

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    move-object/from16 v7, v36

    const/16 v9, 0x30

    invoke-static {v7, v4, v6, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v9, v6, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v6, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v10, v6, Lgk7;->S:Z

    if-eqz v10, :cond_28

    invoke-virtual {v6, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_28
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_13
    invoke-static {v6, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p1

    invoke-static {v6, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Lgk7;->S:Z

    if-nez v0, :cond_2a

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_15

    :cond_29
    :goto_14
    move-object/from16 v0, v39

    goto :goto_16

    :cond_2a
    :goto_15
    invoke-static {v7, v6, v7, v2}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_14

    :goto_16
    invoke-static {v6, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v1, :cond_2c

    :cond_2b
    new-instance v2, Lad7;

    const/4 v0, 0x7

    invoke-direct {v2, v12, v3, v0}, Lad7;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v6

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v8, v17

    invoke-static/range {v5 .. v10}, Ltcs;->m(IJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    move-object v6, v8

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    if-ne v2, v1, :cond_2e

    :cond_2d
    new-instance v2, Lad7;

    const/16 v0, 0x8

    invoke-direct {v2, v12, v3, v0}, Lad7;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v38 .. v38}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo50;

    sget-object v1, Lo50;->b:Lo50;

    if-ne v0, v1, :cond_2f

    const/4 v14, 0x1

    goto :goto_17

    :cond_2f
    const/4 v14, 0x0

    :goto_17
    const/16 v19, 0x0

    const/16 v20, 0xc

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v20}, Ll1s;->y(Lkotlin/jvm/functions/Function0;ZLyqn;JLak7;II)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    :goto_18
    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_30
    move-object v6, v13

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
