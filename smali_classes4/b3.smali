.class public final synthetic Lb3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lb3;->a:I

    iput-object p1, p0, Lb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lb3;->a:I

    iput-object p1, p0, Lb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqk1;)V
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x6e

    const/16 v0, 0xa

    iput v0, p0, Lb3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqna;Ldo1;)V
    .locals 1

    const/16 v0, 0x53c8

    ushr-int/lit8 v0, v0, 0x72

    const/16 v0, 0xd

    iput v0, p0, Lb3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqna;Llr1;)V
    .locals 1

    const v0, 0x63e016ec

    const v0, 0x2e9e863e

    const/16 v0, 0x10

    iput v0, p0, Lb3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lb3;->a:I

    const/16 v2, 0x31

    const/16 v3, 0x30

    const-string v4, ""

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lyj7;->a:Ldqh;

    const/4 v7, 0x0

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lb3;->c:Ljava/lang/Object;

    iget-object v0, v0, Lb3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v0

    check-cast v15, Lz22;

    check-cast v12, Ly22;

    iget-object v1, v12, Ly22;->c:Lx0w;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    and-int/2addr v2, v11

    move-object v4, v0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    if-ne v2, v6, :cond_2

    :cond_1
    new-instance v13, Llz1;

    const/16 v19, 0x0

    const/16 v20, 0x5

    const/4 v14, 0x0

    const-class v16, Lz22;

    const-string v17, "onStart"

    const-string v18, "onStart()V"

    invoke-direct/range {v13 .. v20}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_2
    check-cast v2, Lfjj;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x3d

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v23}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    iget-object v0, v15, Lz22;->h:Lq6x;

    invoke-static {v0, v4, v10}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-ne v2, v9, :cond_3

    goto :goto_1

    :cond_3
    const v0, -0x284c9c3c

    invoke-static {v4, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    const v2, 0x1eba4988

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    new-instance v2, Lw22;

    invoke-direct {v2, v10, v12}, Lw22;-><init>(ILjava/lang/Object;)V

    const v3, 0x2d420883

    invoke-static {v3, v11, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const v2, 0x1ec2624b

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    const v2, 0x7f080107

    invoke-static {v2, v4}, Lj89;->M(ILak7;)Law0;

    move-result-object v2

    new-instance v3, Lw22;

    invoke-direct {v3, v11, v2}, Lw22;-><init>(ILjava/lang/Object;)V

    const v2, 0x316c87fa

    invoke-static {v2, v11, v3, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_2
    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v6, :cond_7

    :cond_6
    new-instance v5, Lzv1;

    invoke-direct {v5, v0, v9}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v10, [Ljava/lang/Object;

    new-instance v6, Ljgq;

    const/4 v7, 0x7

    invoke-direct {v6, v5, v15, v7}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "com.yandex.music.shared.promo.ui.api.promoAnalyticsReporting"

    invoke-static {v8, v5, v3, v6}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v3

    new-instance v5, Lsw1;

    invoke-direct {v5, v9, v12, v15, v2}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x1ef87611

    invoke-static {v2, v11, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v5, 0xc00

    move-object/from16 v34, v3

    move-object v3, v2

    move-object/from16 v2, v34

    invoke-static/range {v0 .. v5}, Le1j;->b(Lgp10;Lx0w;Lyqn;Lvg7;Lak7;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lo22;

    check-cast v12, Lu12;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lu12;->c:Lfue;

    iget-object v0, v0, Lo22;->c:Lmgp;

    invoke-static {v3, v0, v1, v2, v7}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    check-cast v12, Lyoi;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_9

    move v3, v11

    goto :goto_4

    :cond_9
    move v3, v10

    :goto_4
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v8, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v3, v6, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_5
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_b

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v6, v1, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v29

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    invoke-static {v8, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const-string v7, "playlist_list_item_title"

    invoke-static {v6, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v32, 0xc30

    const v33, 0xd7f8

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v30, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v2, v12, Lyoi;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_d

    const v2, 0x11654227

    const v2, 0x231efe5

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const v2, 0x7f1402a1

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    move-object v15, v4

    goto :goto_7

    :cond_d
    const v2, 0x440d0cf7

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    goto :goto_6

    :goto_7
    sget-object v16, Le12;->b:Le12;

    const/16 v17, 0x1a

    const-string v13, ", "

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v29

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->b:J

    invoke-static {v8, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v4, "playlist_list_description"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v32, 0xc30

    const v33, 0xd7f8

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v30, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    check-cast v12, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_f

    move v10, v11

    :cond_f
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Liqi;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    :goto_9
    move-object v13, v4

    goto :goto_a

    :cond_11
    iget-object v0, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_10

    invoke-static {v12}, Lqi90;->z(Landroid/content/Context;)I

    move-result v2

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, v2, v3}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    move-object v13, v0

    :goto_a
    sget-object v14, Llz8;->e:Llz8;

    invoke-static {v14, v1}, Lngx;->e0(Llz8;Lak7;)Lo8y;

    move-result-object v20

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v8, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v22, 0x1b0

    const/16 v23, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_b

    :cond_13
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lv02;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lpb8;->d(Lv02;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lv02;

    check-cast v12, Lj12;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lj12;->a:Lyoi;

    iget-object v3, v3, Lyoi;->c:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv02;->c:Lfue;

    invoke-static {v3, v10}, Ll1s;->N(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)Lmgp;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v7}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lez1;

    check-cast v12, Lqnk;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v9, :cond_14

    move v10, v11

    :cond_14
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v13, v0, Lez1;->a:Ljava/lang/String;

    sget-object v14, Llz8;->d:Llz8;

    invoke-static {v12}, Lwn9;->D(Lqnk;)F

    move-result v0

    invoke-static {v8, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "cover_image"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    invoke-static {v12, v14, v1, v3}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v20

    const/16 v22, 0x30

    const/16 v23, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_c

    :cond_15
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Loy1;

    check-cast v12, Lzy1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Loy1;->b:Lfue;

    iget-object v3, v12, Lzy1;->e:Lmgp;

    invoke-static {v0, v3, v1, v2, v7}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lqw1;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lbw90;->e(Lqw1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lhw1;

    check-cast v12, Lvw1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Ltv90;->e(Lhw1;Lvw1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lfw1;

    check-cast v12, Lvw1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lur80;->c(Lfw1;Lvw1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lqs1;

    check-cast v12, Lmcq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lznl;->a(Lqs1;Lmcq;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lit1;

    check-cast v12, Lbu1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lau1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lit1;->c:Lfue;

    iget-object v3, v12, Lau1;->d:Lmgp;

    invoke-static {v0, v3, v1, v2, v7}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v1, v0

    check-cast v1, Lqna;

    check-cast v12, Llr1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_16

    move v10, v11

    :cond_16
    and-int/2addr v2, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Ltn1;

    invoke-direct {v2, v11, v12}, Ltn1;-><init>(ILjava/lang/Object;)V

    const v3, 0x3e739dda

    invoke-static {v3, v11, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v11, 0x6db0

    const/16 v12, 0x1e0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const v4, 0x7fffffff

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    invoke-static/range {v1 .. v12}, Lqz8;->f(Lqna;IIILvg7;Lyqn;Lmcq;FFLak7;II)V

    goto :goto_d

    :cond_17
    move-object v10, v0

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v13, v0

    check-cast v13, Lpo1;

    check-cast v12, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_18

    move v2, v11

    goto :goto_e

    :cond_18
    move v2, v10

    :goto_e
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo1;

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v6, :cond_1a

    :cond_19
    new-instance v11, Lyl0;

    const/16 v17, 0x0

    const/16 v18, 0xf

    const/4 v12, 0x0

    const-class v14, Lpo1;

    const-string v15, "onBackClick"

    const-string v16, "onBackClick()V"

    invoke-direct/range {v11 .. v18}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_1a
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v7, v0, v10}, Lxja;->d(Lyo1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lpo1;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Llg8;->k(Lpo1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v0

    check-cast v1, Lqna;

    check-cast v12, Ldo1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1c

    move v3, v11

    goto :goto_10

    :cond_1c
    move v3, v10

    :goto_10
    and-int/2addr v2, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "concerts_horizontal_pager"

    invoke-static {v8, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    new-instance v2, Ltn1;

    invoke-direct {v2, v10, v12}, Ltn1;-><init>(ILjava/lang/Object;)V

    const v3, 0x7de07ce8

    invoke-static {v3, v11, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v11, 0x6db0

    const/16 v12, 0x1e0

    const/4 v2, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    invoke-static/range {v1 .. v12}, Lqz8;->f(Lqna;IIILvg7;Lyqn;Lmcq;FFLak7;II)V

    goto :goto_11

    :cond_1d
    move-object v10, v0

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Ldk1;

    check-cast v12, Lsk1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lrk1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldk1;->c:Lfue;

    iget-object v3, v12, Lrk1;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v3, v10}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v7}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ldk1;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lit4;->c(Ldk1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lqk1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1e

    move v3, v11

    goto :goto_12

    :cond_1e
    move v3, v10

    :goto_12
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v8, v2, v3, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqn;

    invoke-interface {v3, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_13
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v13, v1, Lgk7;->S:Z

    if-nez v13, :cond_20

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21

    :cond_20
    invoke-static {v4, v1, v4, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_21
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v12, Lqk1;->a:Z

    invoke-static {v8, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v1}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v12

    invoke-static {v5, v12}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    invoke-static {v10, v10, v1, v5, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    sget-object v0, Lj96;->k:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v8, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v2, v5, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v12, v1, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_22

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_22
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_14
    invoke-static {v1, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-nez v2, :cond_23

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    invoke-static {v5, v1, v5, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_24
    invoke-static {v1, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_25
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Landroid/widget/RemoteViews;

    check-cast v12, Ly8h;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lqi90;->f(Landroid/widget/RemoteViews;Ly8h;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lfo0;

    check-cast v12, Lxdx;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lfo0;->a(FF)V

    iput v1, v12, Lxdx;->a:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lho0;

    check-cast v12, Lxdx;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v0, Lho0;->a:Lno0;

    iget-object v3, v0, Lno0;->j:Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3, v1}, Ll810;->i(F)V

    iget-object v0, v0, Lno0;->k:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0, v2}, Ll810;->i(F)V

    iput v1, v12, Lxdx;->a:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v1, v0

    check-cast v1, Laq;

    check-cast v12, Lhj0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_26

    move v3, v11

    goto :goto_16

    :cond_26
    move v3, v10

    :goto_16
    and-int/2addr v2, v11

    move-object v9, v0

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f1405d4

    invoke-static {v0, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Lqv30;->a(Lak7;)Lkjk;

    move-result-object v3

    invoke-static {v9}, Laph;->a(Lak7;)J

    move-result-wide v4

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-static {v8, v4, v5, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    const-string v4, "collection_downloaded_toolbar"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_27

    new-instance v4, Ln60;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Ln60;-><init>(I)V

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    new-instance v0, Lv2;

    const/16 v5, 0x8

    invoke-direct {v0, v5, v12}, Lv2;-><init>(ILjava/lang/Object;)V

    const v5, -0x206b60d4

    invoke-static {v5, v11, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    new-instance v0, Lqi0;

    invoke-direct {v0, v12}, Lqi0;-><init>(Lhj0;)V

    const v6, -0x213caa4d

    invoke-static {v6, v11, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v10, 0x36000

    const/16 v11, 0x40

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v11}, Lc2a0;->b(Laq;Ljava/lang/String;Lkjk;Lyqn;Lohg;Lkotlin/jvm/functions/Function2;JLak7;II)V

    goto :goto_17

    :cond_28
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v1, v0

    check-cast v1, Lknh;

    move-object v2, v12

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_29

    move v10, v11

    :cond_29
    and-int/2addr v3, v11

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v3, Lo6e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lqz8;->e(Lknh;Lkotlin/jvm/functions/Function0;Lcpe;Lyqn;Lyqn;Lak7;I)V

    goto :goto_18

    :cond_2a
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v14, v0

    check-cast v14, Lz90;

    move-object/from16 v16, v12

    check-cast v16, Lhue;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_2b

    move v2, v11

    goto :goto_19

    :cond_2b
    move v2, v10

    :goto_19
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v0}, Lab6;->z(Lak7;)F

    move-result v21

    const/16 v22, 0x7

    sget-object v17, Lvqn;->a:Lvqn;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v1, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_2c

    invoke-virtual {v0, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_2c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_1a
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v0, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v0, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v1, v3, v9}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v1

    invoke-static {v0}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v3

    invoke-static {v1, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v17

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2d

    if-ne v3, v6, :cond_2e

    :cond_2d
    new-instance v3, Lt90;

    invoke-direct {v3, v14, v10}, Lt90;-><init>(Lz90;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6040

    const/16 v23, 0x28

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    if-ne v3, v6, :cond_30

    :cond_2f
    new-instance v12, Lty;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v13, 0x0

    const-class v15, Lz90;

    const-string v16, "onBackClick"

    const-string v17, "onBackClick()V"

    invoke-direct/range {v12 .. v19}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_30
    move-object v9, v3

    check-cast v9, Lfjj;

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_31

    if-ne v3, v6, :cond_32

    :cond_31
    new-instance v12, Lty;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/4 v13, 0x0

    const-class v15, Lz90;

    const-string v16, "onSearchClick"

    const-string v17, "onSearchClick()V"

    invoke-direct/range {v12 .. v19}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_32
    move-object v10, v3

    check-cast v10, Lfjj;

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    if-ne v3, v6, :cond_33

    goto :goto_1b

    :cond_33
    move-object/from16 v17, v2

    goto :goto_1c

    :cond_34
    :goto_1b
    new-instance v1, Lty;

    const/4 v7, 0x0

    const/16 v8, 0xf

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const-class v4, Lz90;

    const-string v5, "onOverflowClick"

    const-string v6, "onOverflowClick()V"

    move-object v3, v14

    invoke-direct/range {v1 .. v8}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v1

    :goto_1c
    check-cast v3, Lfjj;

    invoke-static/range {v17 .. v17}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v17

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0x10

    const-wide/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v25}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_35
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v1, v0

    check-cast v1, Lcnp;

    move-object v14, v12

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_36

    move v3, v11

    goto :goto_1e

    :cond_36
    move v3, v10

    :goto_1e
    and-int/2addr v2, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v0}, Lab6;->z(Lak7;)F

    move-result v19

    const/16 v20, 0x7

    sget-object v15, Lvqn;->a:Lvqn;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_37

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_37
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_1f
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v0, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v0, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v2, v3, v9}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v2

    invoke-static {v0}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v3

    invoke-static {v2, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v2

    const/16 v6, 0x180

    const/16 v7, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    move-object/from16 v19, v5

    invoke-static {v15}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v13 .. v21}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_38
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lw30;

    check-cast v12, Lqnk;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v9, :cond_39

    move v10, v11

    :cond_39
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v13, v0, Lw30;->a:Ljava/lang/String;

    sget-object v14, Llz8;->b:Llz8;

    invoke-static {v12}, Lwn9;->D(Lqnk;)F

    move-result v0

    invoke-static {v8, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-static {v12, v14, v1, v3}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v20

    const/16 v22, 0x30

    const/16 v23, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_21

    :cond_3a
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lg4t;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lff;->u(Lg4t;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ls3;

    move-object v15, v12

    check-cast v15, Ln3;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_3b

    move v10, v11

    :cond_3b
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v0, v0, Ls3;->b:Lq8p;

    iget-boolean v0, v0, Lq8p;->e:Z

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    if-ne v3, v6, :cond_3d

    :cond_3c
    new-instance v13, Ld3;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/4 v14, 0x0

    const-class v16, Ln3;

    const-string v17, "onLikeClick"

    const-string v18, "onLikeClick()V"

    invoke-direct/range {v13 .. v20}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_3d
    check-cast v3, Lfjj;

    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move/from16 v16, v0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lp9h;->n(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJLak7;II)V

    goto :goto_22

    :cond_3e
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lgk7;->Y()V

    :goto_22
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
