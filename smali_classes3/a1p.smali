.class public final synthetic La1p;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Lm1p;

.field public final synthetic b:Lp1p;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lgp10;

.field public final synthetic f:Le17;


# direct methods
.method public synthetic constructor <init>(Lm1p;Lp1p;ILandroid/content/Context;Lgp10;Le17;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1p;->a:Lm1p;

    iput-object p2, p0, La1p;->b:Lp1p;

    iput p3, p0, La1p;->c:I

    iput-object p4, p0, La1p;->d:Landroid/content/Context;

    iput-object p5, p0, La1p;->e:Lgp10;

    iput-object p6, p0, La1p;->f:Le17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v1, v5, :cond_2

    move v1, v12

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    and-int/2addr v4, v12

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lj96;->o:Lf34;

    iget-object v15, v0, La1p;->a:Lm1p;

    invoke-virtual {v14, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, La1p;->b:Lp1p;

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v2, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Lt0p;

    const/4 v2, 0x2

    invoke-direct {v5, v15, v4, v2}, Lt0p;-><init>(Lm1p;Lp1p;I)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v14, v13}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v2, Lb6y;

    invoke-direct {v2, v13}, Lb6y;-><init>(I)V

    invoke-virtual {v14, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget v8, v0, La1p;->c:I

    invoke-virtual {v14, v8}, Lgk7;->e(I)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    if-ne v9, v6, :cond_6

    :cond_5
    new-instance v9, Lu0p;

    const/4 v5, 0x5

    invoke-direct {v9, v15, v4, v8, v5}, Lu0p;-><init>(Lm1p;Lp1p;II)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x1ac

    sget-object v16, Lvqn;->a:Lvqn;

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v39, v6

    move-object/from16 v11, v17

    move/from16 v38, v18

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v10}, Lk37;->m(Lyqn;Lz4o;Lr5y;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x41200000    # 10.0f

    move/from16 v20, v18

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    move/from16 v4, v17

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v6, 0x30

    invoke-static {v5, v1, v14, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v8, v14, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v14, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v4, v14, Lgk7;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_2
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v14, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v14, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v14, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v14, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v14, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj96;->i:Lg34;

    const/high16 v12, 0x42a00000    # 80.0f

    invoke-static {v2, v12}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    move-object/from16 v16, v15

    invoke-static {v14}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v15

    invoke-static {v12, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v12

    invoke-static {v3, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    move-object/from16 v40, v1

    move-object/from16 v25, v2

    iget-wide v1, v14, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v14, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v15, v14, Lgk7;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_3
    invoke-static {v14, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v9, v14, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v14, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->d:J

    sget-object v12, Liqi;->a:Lct10;

    invoke-virtual {v14, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const-string v15, ""

    if-eqz v12, :cond_9

    goto :goto_5

    :cond_9
    iget-object v12, v11, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v12, v12, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v12, :cond_b

    iget-object v13, v0, La1p;->d:Landroid/content/Context;

    invoke-static {v13}, Lqi90;->A(Landroid/content/Context;)I

    move-result v13

    move-object/from16 v17, v15

    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v12, v13, v15}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    goto :goto_4

    :cond_a
    move-object v15, v12

    goto :goto_5

    :cond_b
    move-object/from16 v17, v15

    :goto_4
    move-object/from16 v15, v17

    :goto_5
    sget-object v12, Llz8;->l:Llz8;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-object/from16 v12, v25

    invoke-static {v12, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v15

    iget-object v13, v0, La1p;->e:Lgp10;

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v26, v12

    move-object/from16 v12, v19

    check-cast v12, Lo50;

    move-object/from16 v41, v13

    sget-object v13, Lo50;->a:Lo50;

    if-eq v12, v13, :cond_c

    const/4 v12, 0x1

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    :goto_6
    invoke-static {v15, v12, v2, v3, v14}, Lvxs;->c(Lyqn;ZJLgk7;)Lyqn;

    move-result-object v2

    const/4 v3, 0x5

    shl-int/lit8 v3, v3, 0x3c

    xor-int/lit8 v3, v3, 0x1

    not-int v3, v3

    const v3, 0x50a0018e

    const-string v3, "new_releases_item_block_cover"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v23, 0x6

    const/16 v24, 0xf8

    move-object/from16 v31, v14

    move-object/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v15, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v31

    invoke-static/range {v14 .. v24}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    move-object/from16 v3, v22

    invoke-interface/range {v41 .. v41}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo50;

    if-eq v12, v13, :cond_e

    const v12, 0x2be8dc93

    invoke-virtual {v3, v12}, Lgk7;->f0(I)V

    invoke-interface/range {v41 .. v41}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo50;

    sget-object v13, Lo50;->b:Lo50;

    if-ne v12, v13, :cond_d

    const/16 v20, 0x1

    goto :goto_7

    :cond_d
    const/16 v20, 0x0

    :goto_7
    const/4 v14, 0x0

    const/4 v15, 0x6

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v20}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    :goto_8
    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    const v13, 0x2beb7143

    invoke-virtual {v3, v13}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v26

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v13

    move-object/from16 v15, v16

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    invoke-static {v14, v13, v12}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v13

    sget-object v12, Lsg00;->e:Lhh1;

    sget-object v14, Lj96;->q:Le34;

    const/4 v0, 0x6

    invoke-static {v12, v14, v3, v0}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    move-object/from16 p2, v1

    iget-wide v0, v3, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v3, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v14, v3, Lgk7;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v3, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_a
    invoke-static {v3, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v9, v3, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v3, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "new_releases_item_block_album_name"

    invoke-static {v15, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v3, v1}, Lj99;->v(Lp1p;Lyqn;Lak7;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v15, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v3, v0}, Loho;->a(Lak7;Lyqn;)V

    sget-object v0, Lj96;->n:Lf34;

    const/4 v12, 0x0

    invoke-static {v5, v0, v3, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v12, v3, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v3, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v14, v3, Lgk7;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v3, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_b
    invoke-static {v3, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v9, v3, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v3, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "new_releases_item_block_title"

    invoke-static {v15, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    iget-object v1, v11, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v1}, Lu50;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v30

    move-object/from16 v1, p2

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v12, v1, Le81;->b:J

    const/16 v33, 0xc30

    const v34, 0xd7f8

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v31, v3

    move-wide/from16 v16, v12

    move-object v12, v15

    move-object v15, v0

    invoke-static/range {v14 .. v34}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v0, v11, Lp1p;->d:Ljava/lang/String;

    if-nez v0, :cond_11

    const v0, 0x13eb8d1c

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    :goto_c
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_11
    const v1, 0x13eb8d1d

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    const-string v1, "new_releases_item_block_release_date"

    invoke-static {v12, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v13, 0x10

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v14, " \u2022 "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p1, v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 p2, v15

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v1, :cond_12

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Lo41;

    move-object/from16 v16, v13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-virtual {v1, v13}, Lo41;->a(I)Lq41;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v16

    move/from16 v1, v17

    goto :goto_d

    :cond_12
    new-instance v1, Lr41;

    invoke-direct {v1, v0, v14}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v31

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v13, v0, Le81;->b:J

    const/16 v36, 0xc30

    const v37, 0xdd7f8

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x30

    move-object/from16 v15, p2

    move-object/from16 v34, v3

    move-wide/from16 v16, v13

    move-object v14, v1

    invoke-static/range {v14 .. v37}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :goto_e
    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v40

    const/16 v1, 0x30

    invoke-static {v5, v0, v3, v1}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v13, v3, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v3, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v14, v3, Lgk7;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v3, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_f
    invoke-static {v3, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v9, v3, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v3, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v11, Lp1p;->k:Z

    if-eqz v0, :cond_16

    const v0, 0x4000506b

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v38

    invoke-virtual {v3, v1}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    move-object/from16 v0, v39

    if-ne v4, v0, :cond_15

    goto :goto_10

    :cond_14
    move-object/from16 v0, v39

    :goto_10
    new-instance v4, Lu0p;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v11, v1, v5}, Lu0p;-><init>(Lm1p;Lp1p;II)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v8, v3

    invoke-static/range {v5 .. v10}, Ltcs;->m(IJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lgk7;->r(Z)V

    :goto_11
    move-object/from16 v2, p0

    goto :goto_12

    :cond_16
    move-object/from16 v0, v39

    const/4 v1, 0x0

    const v2, 0x4002fba1

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    invoke-virtual {v3, v1}, Lgk7;->r(Z)V

    goto :goto_11

    :goto_12
    iget-object v6, v2, La1p;->f:Le17;

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v0, :cond_18

    :cond_17
    new-instance v4, Ltao;

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v5, 0x0

    const-class v7, Le17;

    const-string v8, "onClick"

    const-string v9, "onClick()V"

    invoke-direct/range {v4 .. v11}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lfjj;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v41 .. v41}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo50;

    sget-object v2, Lo50;->b:Lo50;

    if-ne v0, v2, :cond_19

    const/4 v15, 0x1

    goto :goto_13

    :cond_19
    move v15, v1

    :goto_13
    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v16

    const/16 v20, 0x180

    const/16 v21, 0x8

    const-wide/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v21}, Ll1s;->y(Lkotlin/jvm/functions/Function0;ZLyqn;JLak7;II)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1a
    move-object v3, v14

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
