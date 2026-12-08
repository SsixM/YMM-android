.class public final Lah9;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Lzl0;

.field public final c:Lvgt;

.field public final d:Lyot;

.field public final e:Ljv8;


# direct methods
.method public constructor <init>(FLzl0;Lvgt;Lyot;Ljv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lah9;->a:F

    iput-object p2, p0, Lah9;->b:Lzl0;

    iput-object p3, p0, Lah9;->c:Lvgt;

    iput-object p4, p0, Lah9;->d:Lyot;

    iput-object p5, p0, Lah9;->e:Ljv8;

    return-void
.end method

.method public static c(Ltg9;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ltg9;->a:Ljava/lang/String;

    iget-object v1, p0, Ltg9;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    and-int/lit16 v3, v3, 0x1dc8

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lltu;

    iget-object v4, v2, Lltu;->a:Ljava/lang/String;

    iget-object v2, v2, Lltu;->c:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltg9;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmtu;

    iget-object v2, v1, Lmtu;->a:Ljava/lang/String;

    iget-object v1, v1, Lmtu;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static d(Lcom/yandex/plus/core/data/common/PlusColor;)Lkzg;
    .locals 1

    instance-of v0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    if-eqz v0, :cond_0

    new-instance v0, Ljzg;

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;->b:I

    invoke-direct {v0, p0}, Ljzg;-><init>(I)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    if-eqz v0, :cond_1

    const/16 v0, 0x5162

    nop

    shl-int/lit8 v0, v0, 0x77

    shl-int/lit8 v0, v0, 0x3b

    new-instance v0, Lizg;

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;->b:Ljava/util/List;

    invoke-static {p0}, Lamt;->a(Ljava/util/List;)Ltkt;

    move-result-object p0

    invoke-direct {v0, p0}, Lizg;-><init>(Ltkt;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lqg9;Lkg9;Lbn8;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lwg9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwg9;

    iget v4, v3, Lwg9;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwg9;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwg9;

    invoke-direct {v3, v0, v2}, Lwg9;-><init>(Lah9;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lwg9;->r:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lwg9;->t:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lwg9;->p:Landroid/view/View$OnClickListener;

    iget-object v4, v3, Lwg9;->o:Li830;

    iget-object v5, v3, Lwg9;->n:Li830;

    iget-object v6, v3, Lwg9;->m:Landroid/graphics/drawable/RippleDrawable;

    iget-object v7, v3, Lwg9;->l:Ljava/lang/String;

    iget-object v3, v3, Lwg9;->j:Lqg9;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v3, Lwg9;->q:I

    iget-object v5, v3, Lwg9;->n:Li830;

    iget-object v7, v3, Lwg9;->m:Landroid/graphics/drawable/RippleDrawable;

    iget-object v8, v3, Lwg9;->l:Ljava/lang/String;

    iget-object v10, v3, Lwg9;->k:Landroid/view/View$OnClickListener;

    iget-object v11, v3, Lwg9;->j:Lqg9;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v1, v3, Lwg9;->q:I

    iget-object v5, v3, Lwg9;->m:Landroid/graphics/drawable/RippleDrawable;

    iget-object v8, v3, Lwg9;->l:Ljava/lang/String;

    iget-object v10, v3, Lwg9;->k:Landroid/view/View$OnClickListener;

    iget-object v11, v3, Lwg9;->j:Lqg9;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v1

    move-object v1, v11

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lqg9;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, Lqg9;->c:Ltg9;

    const/4 v10, 0x0

    const/4 v10, 0x5

    new-instance v10, Lob3;

    const/16 v11, 0x19

    move-object/from16 v12, p2

    invoke-direct {v10, v12, v1, v11}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    new-instance v11, Lbu4;

    invoke-direct {v11, v8, v10, v0, v2}, Lbu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v11, v9

    :goto_1
    invoke-static {v5}, Lah9;->c(Ltg9;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v1, Lqg9;->d:Ltg9;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lah9;->c(Ltg9;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    iget-object v12, v1, Lqg9;->f:Ltg9;

    if-eqz v12, :cond_7

    invoke-static {v12}, Lah9;->c(Ltg9;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    move-object v12, v9

    :goto_3
    iget-object v13, v1, Lqg9;->h:Lrg9;

    if-eqz v13, :cond_8

    iget-object v13, v13, Lrg9;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v13, v9

    :goto_4
    filled-new-array {v2, v10, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v1, Lqg9;->b:Log9;

    iget-object v12, v10, Log9;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    iget v13, v10, Log9;->b:I

    const/4 v15, 0x0

    const/16 v18, 0x6

    const/4 v14, 0x0

    iget v10, v0, Lah9;->a:F

    move/from16 v17, v10

    move/from16 v16, v10

    invoke-static/range {v12 .. v18}, Lamt;->d(Lcom/yandex/plus/core/data/common/PlusColor;IFFFFI)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    iget-object v10, v0, Lah9;->b:Lzl0;

    invoke-virtual {v10}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v20

    const/16 v22, 0x0

    const/16 v25, 0x6

    const/16 v21, 0x0

    iget v10, v0, Lah9;->a:F

    move/from16 v24, v10

    move/from16 v23, v10

    invoke-static/range {v19 .. v25}, Ln69;->X(Landroid/graphics/drawable/Drawable;IFFFFI)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v10

    iput-object v1, v3, Lwg9;->j:Lqg9;

    iput-object v11, v3, Lwg9;->k:Landroid/view/View$OnClickListener;

    iput-object v2, v3, Lwg9;->l:Ljava/lang/String;

    iput-object v10, v3, Lwg9;->m:Landroid/graphics/drawable/RippleDrawable;

    const/4 v12, 0x0

    iput v12, v3, Lwg9;->q:I

    iput v8, v3, Lwg9;->t:I

    invoke-virtual {v0, v5, v3}, Lah9;->f(Ltg9;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto :goto_9

    :cond_9
    move-object v8, v2

    move-object v2, v5

    move-object v5, v10

    move-object v10, v11

    :goto_5
    check-cast v2, Li830;

    iget-object v11, v1, Lqg9;->d:Ltg9;

    if-eqz v11, :cond_b

    iput-object v1, v3, Lwg9;->j:Lqg9;

    iput-object v10, v3, Lwg9;->k:Landroid/view/View$OnClickListener;

    iput-object v8, v3, Lwg9;->l:Ljava/lang/String;

    iput-object v5, v3, Lwg9;->m:Landroid/graphics/drawable/RippleDrawable;

    iput-object v2, v3, Lwg9;->n:Li830;

    iput v12, v3, Lwg9;->q:I

    iput v7, v3, Lwg9;->t:I

    invoke-virtual {v0, v11, v3}, Lah9;->f(Ltg9;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    goto :goto_9

    :cond_a
    move-object v11, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v11

    move-object v11, v1

    move v1, v12

    :goto_6
    check-cast v2, Li830;

    move v12, v1

    :goto_7
    move-object v1, v10

    goto :goto_8

    :cond_b
    move-object v11, v1

    move-object v7, v5

    move-object v5, v2

    move-object v2, v9

    goto :goto_7

    :goto_8
    iget-object v10, v11, Lqg9;->f:Ltg9;

    if-eqz v10, :cond_d

    iput-object v11, v3, Lwg9;->j:Lqg9;

    iput-object v9, v3, Lwg9;->k:Landroid/view/View$OnClickListener;

    iput-object v8, v3, Lwg9;->l:Ljava/lang/String;

    iput-object v7, v3, Lwg9;->m:Landroid/graphics/drawable/RippleDrawable;

    iput-object v5, v3, Lwg9;->n:Li830;

    iput-object v2, v3, Lwg9;->o:Li830;

    iput-object v1, v3, Lwg9;->p:Landroid/view/View$OnClickListener;

    iput v12, v3, Lwg9;->q:I

    iput v6, v3, Lwg9;->t:I

    invoke-virtual {v0, v10, v3}, Lah9;->f(Ltg9;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    :goto_9
    return-object v4

    :cond_c
    move-object v4, v2

    move-object v2, v3

    move-object v6, v7

    move-object v7, v8

    move-object v3, v11

    :goto_a
    check-cast v2, Li830;

    move-object v15, v2

    move-object v13, v4

    move-object v11, v6

    move-object/from16 v18, v7

    :goto_b
    move-object v14, v1

    move-object v12, v5

    goto :goto_c

    :cond_d
    move-object v13, v2

    move-object/from16 v18, v8

    move-object v15, v9

    move-object v3, v11

    move-object v11, v7

    goto :goto_b

    :goto_c
    iget-object v1, v3, Lqg9;->g:Ljava/util/List;

    iget-object v2, v3, Lqg9;->h:Lrg9;

    if-eqz v2, :cond_e

    new-instance v4, Lot4;

    iget-object v5, v2, Lrg9;->a:Ljava/lang/String;

    iget-object v6, v2, Lrg9;->b:Lwkt;

    iget-object v2, v2, Lrg9;->c:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-direct {v4, v5, v6, v2}, Lot4;-><init>(Ljava/lang/String;Lwkt;Lcom/yandex/plus/core/data/common/PlusColor;)V

    move-object/from16 v17, v4

    goto :goto_d

    :cond_e
    move-object/from16 v17, v9

    :goto_d
    iget-object v2, v3, Lqg9;->i:Ljava/lang/String;

    if-eqz v2, :cond_f

    new-instance v19, Losz;

    const/16 v23, 0x0

    const/16 v24, 0x16

    const/16 v21, 0x0

    iget v4, v0, Lah9;->a:F

    move-object/from16 v20, v2

    move/from16 v22, v4

    invoke-direct/range {v19 .. v24}, Losz;-><init>(Ljava/lang/String;FFFI)V

    goto :goto_e

    :cond_f
    move-object/from16 v19, v9

    :goto_e
    iget-object v2, v3, Lqg9;->j:Ljava/lang/String;

    if-eqz v2, :cond_10

    new-instance v20, Losz;

    iget v0, v0, Lah9;->a:F

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v24, v0

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v25}, Losz;-><init>(Ljava/lang/String;FFFI)V

    goto :goto_f

    :cond_10
    move-object/from16 v20, v9

    :goto_f
    new-instance v10, Llg9;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v20}, Llg9;-><init>(Landroid/graphics/drawable/RippleDrawable;Li830;Li830;Landroid/view/View$OnClickListener;Li830;Ljava/util/List;Lot4;Ljava/lang/String;Losz;Losz;)V

    return-object v10
.end method

.method public final b(Lug9;ZLbn8;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxg9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxg9;

    iget v4, v3, Lxg9;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxg9;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxg9;

    invoke-direct {v3, v0, v2}, Lxg9;-><init>(Lah9;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lxg9;->v:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lxg9;->x:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, 0x2c17

    add-int/lit16 v10, v10, 0x4ae0

    shl-int/lit8 v10, v10, 0x2

    const v10, 0x14490083

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lxg9;->t:Z

    iget-boolean v4, v3, Lxg9;->s:Z

    iget-object v5, v3, Lxg9;->r:Landroid/graphics/drawable/RippleDrawable;

    iget-object v6, v3, Lxg9;->q:Landroid/view/View$OnClickListener;

    iget-object v7, v3, Lxg9;->p:Lot4;

    iget-object v8, v3, Lxg9;->o:Li830;

    iget-object v9, v3, Lxg9;->n:Li830;

    iget-object v11, v3, Lxg9;->m:Li830;

    iget-object v12, v3, Lxg9;->l:Ljava/lang/String;

    iget-object v3, v3, Lxg9;->j:Lug9;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v3, Lxg9;->u:I

    iget-boolean v5, v3, Lxg9;->s:Z

    iget-object v7, v3, Lxg9;->n:Li830;

    iget-object v8, v3, Lxg9;->m:Li830;

    iget-object v9, v3, Lxg9;->l:Ljava/lang/String;

    iget-object v11, v3, Lxg9;->k:Landroid/view/View$OnClickListener;

    iget-object v12, v3, Lxg9;->j:Lug9;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v2

    move v2, v1

    move v1, v5

    move-object v5, v9

    move-object v9, v7

    move-object/from16 v7, v29

    goto/16 :goto_5

    :cond_3
    iget v1, v3, Lxg9;->u:I

    iget-boolean v5, v3, Lxg9;->s:Z

    iget-object v8, v3, Lxg9;->m:Li830;

    iget-object v9, v3, Lxg9;->l:Ljava/lang/String;

    iget-object v11, v3, Lxg9;->k:Landroid/view/View$OnClickListener;

    iget-object v12, v3, Lxg9;->j:Lug9;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v1, v3, Lxg9;->u:I

    iget-boolean v5, v3, Lxg9;->s:Z

    iget-object v9, v3, Lxg9;->l:Ljava/lang/String;

    iget-object v11, v3, Lxg9;->k:Landroid/view/View$OnClickListener;

    iget-object v12, v3, Lxg9;->j:Lug9;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lug9;->f:Lgh9;

    iget-object v5, v1, Lug9;->b:Ltg9;

    new-instance v11, Lry7;

    const/16 v12, 0x12

    invoke-direct {v11, v12, v1}, Lry7;-><init>(ILjava/lang/Object;)V

    if-eqz v2, :cond_6

    new-instance v12, Lbu4;

    invoke-direct {v12, v9, v11, v0, v2}, Lbu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v12, v10

    :goto_1
    invoke-static {v5}, Lah9;->c(Ltg9;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v1, Lug9;->c:Ltg9;

    invoke-static {v11}, Lah9;->c(Ltg9;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v1, Lug9;->d:Ltg9;

    invoke-static {v13}, Lah9;->c(Ltg9;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lug9;->g:Lrg9;

    if-eqz v14, :cond_7

    iget-object v14, v14, Lrg9;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v14, v10

    :goto_2
    filled-new-array {v2, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iput-object v1, v3, Lxg9;->j:Lug9;

    iput-object v12, v3, Lxg9;->k:Landroid/view/View$OnClickListener;

    iput-object v2, v3, Lxg9;->l:Ljava/lang/String;

    move/from16 v11, p2

    iput-boolean v11, v3, Lxg9;->s:Z

    const/4 v13, 0x0

    iput v13, v3, Lxg9;->u:I

    iput v9, v3, Lxg9;->x:I

    invoke-virtual {v0, v5, v3}, Lah9;->f(Ltg9;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v9, v2

    move-object v2, v5

    move v5, v11

    move-object v11, v12

    move-object v12, v1

    move v1, v13

    :goto_3
    check-cast v2, Li830;

    iget-object v13, v12, Lug9;->c:Ltg9;

    iput-object v12, v3, Lxg9;->j:Lug9;

    iput-object v11, v3, Lxg9;->k:Landroid/view/View$OnClickListener;

    iput-object v9, v3, Lxg9;->l:Ljava/lang/String;

    iput-object v2, v3, Lxg9;->m:Li830;

    iput-boolean v5, v3, Lxg9;->s:Z

    iput v1, v3, Lxg9;->u:I

    iput v8, v3, Lxg9;->x:I

    invoke-virtual {v0, v13, v3}, Lah9;->f(Ltg9;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object/from16 v29, v8

    move-object v8, v2

    move-object/from16 v2, v29

    :goto_4
    check-cast v2, Li830;

    iget-object v13, v12, Lug9;->d:Ltg9;

    iput-object v12, v3, Lxg9;->j:Lug9;

    iput-object v11, v3, Lxg9;->k:Landroid/view/View$OnClickListener;

    iput-object v9, v3, Lxg9;->l:Ljava/lang/String;

    iput-object v8, v3, Lxg9;->m:Li830;

    iput-object v2, v3, Lxg9;->n:Li830;

    iput-boolean v5, v3, Lxg9;->s:Z

    iput v1, v3, Lxg9;->u:I

    iput v7, v3, Lxg9;->x:I

    invoke-virtual {v0, v13, v3}, Lah9;->f(Ltg9;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object/from16 v29, v2

    move v2, v1

    move v1, v5

    move-object v5, v9

    move-object/from16 v9, v29

    :goto_5
    check-cast v7, Li830;

    iget-object v13, v12, Lug9;->e:Log9;

    iget-object v14, v13, Log9;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    iget-object v15, v0, Lah9;->b:Lzl0;

    if-eqz v1, :cond_b

    move-object/from16 v16, v15

    iget v15, v13, Log9;->b:I

    const/16 v19, 0x0

    const/16 v20, 0x18

    iget v13, v0, Lah9;->a:F

    const/16 v18, 0x0

    move/from16 v17, v13

    move-object/from16 v21, v16

    move/from16 v16, v13

    invoke-static/range {v14 .. v20}, Lamt;->d(Lcom/yandex/plus/core/data/common/PlusColor;IFFFFI)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x18

    iget v13, v0, Lah9;->a:F

    const/16 v26, 0x0

    move/from16 v25, v13

    move/from16 v24, v13

    invoke-static/range {v22 .. v28}, Ln69;->X(Landroid/graphics/drawable/Drawable;IFFFFI)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v13

    goto :goto_6

    :cond_b
    move-object/from16 v21, v15

    iget v15, v0, Lah9;->a:F

    iget v13, v13, Log9;->b:I

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v16, v15

    move v15, v13

    invoke-static/range {v14 .. v19}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget v13, v0, Lah9;->a:F

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v24, v13

    invoke-static/range {v22 .. v27}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v13

    :goto_6
    iget-object v14, v12, Lug9;->g:Lrg9;

    if-eqz v14, :cond_c

    new-instance v15, Lot4;

    iget-object v6, v14, Lrg9;->a:Ljava/lang/String;

    iget-object v10, v14, Lrg9;->b:Lwkt;

    iget-object v14, v14, Lrg9;->c:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-direct {v15, v6, v10, v14}, Lot4;-><init>(Ljava/lang/String;Lwkt;Lcom/yandex/plus/core/data/common/PlusColor;)V

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    :goto_7
    iget-object v6, v12, Lug9;->h:Lsg9;

    if-eqz v6, :cond_e

    iput-object v12, v3, Lxg9;->j:Lug9;

    const/4 v10, 0x0

    iput-object v10, v3, Lxg9;->k:Landroid/view/View$OnClickListener;

    iput-object v5, v3, Lxg9;->l:Ljava/lang/String;

    iput-object v8, v3, Lxg9;->m:Li830;

    iput-object v9, v3, Lxg9;->n:Li830;

    iput-object v7, v3, Lxg9;->o:Li830;

    iput-object v15, v3, Lxg9;->p:Lot4;

    iput-object v11, v3, Lxg9;->q:Landroid/view/View$OnClickListener;

    iput-object v13, v3, Lxg9;->r:Landroid/graphics/drawable/RippleDrawable;

    iput-boolean v1, v3, Lxg9;->s:Z

    iput v2, v3, Lxg9;->u:I

    iput-boolean v1, v3, Lxg9;->t:Z

    const/4 v2, 0x4

    iput v2, v3, Lxg9;->x:I

    invoke-virtual {v0, v6, v3}, Lah9;->e(Lsg9;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    :goto_8
    return-object v4

    :cond_d
    move v4, v1

    move-object v6, v11

    move-object v3, v12

    move-object v12, v5

    move-object v11, v8

    move-object v5, v13

    move-object v8, v7

    move-object v7, v15

    :goto_9
    check-cast v2, Llzg;

    move/from16 v16, v1

    move-object/from16 v19, v2

    move v1, v4

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v14, v8

    move-object/from16 v22, v12

    move-object v12, v11

    :goto_a
    move-object v13, v9

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    move/from16 v16, v1

    move-object/from16 v22, v5

    move-object v14, v7

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    move-object v3, v12

    move-object/from16 v18, v15

    move-object v12, v8

    move-object v15, v13

    goto :goto_a

    :goto_b
    iget-object v2, v3, Lug9;->i:Lpg9;

    if-eqz v2, :cond_f

    new-instance v4, Lyd3;

    iget-object v5, v2, Lpg9;->a:Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget-object v6, v2, Lpg9;->b:Ljava/lang/String;

    iget-object v2, v2, Lpg9;->c:Lwkt;

    invoke-direct {v4, v5, v6, v2}, Lyd3;-><init>(Lcom/yandex/plus/core/data/common/PlusColor$Color;Ljava/lang/String;Lwkt;)V

    move-object/from16 v20, v4

    goto :goto_c

    :cond_f
    move-object/from16 v20, v10

    :goto_c
    iget-object v2, v3, Lug9;->j:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v0, v2, v1}, Lah9;->g(Ljava/lang/String;Z)Losz;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_d

    :cond_10
    move-object/from16 v21, v10

    :goto_d
    iget-object v2, v3, Lug9;->k:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v0, v2, v1}, Lah9;->g(Ljava/lang/String;Z)Losz;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_e

    :cond_11
    move-object/from16 v23, v10

    :goto_e
    iget-object v2, v3, Lug9;->l:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v0, v2, v1}, Lah9;->g(Ljava/lang/String;Z)Losz;

    move-result-object v10

    :cond_12
    move-object/from16 v24, v10

    iget-boolean v0, v3, Lug9;->m:Z

    new-instance v11, Lih9;

    move/from16 v25, v0

    invoke-direct/range {v11 .. v25}, Lih9;-><init>(Li830;Li830;Li830;Landroid/graphics/drawable/RippleDrawable;ZLandroid/view/View$OnClickListener;Lot4;Llzg;Lyd3;Losz;Ljava/lang/String;Losz;Losz;Z)V

    return-object v11
.end method

.method public final e(Lsg9;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lyg9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyg9;

    iget v1, v0, Lyg9;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyg9;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyg9;

    invoke-direct {v0, p0, p2}, Lyg9;-><init>(Lah9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyg9;->k:Ljava/lang/Object;

    const/4 v1, 0x7

    rsub-int v1, v1, 0xaf5

    add-int/lit8 v1, v1, 0x48

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyg9;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyg9;->j:Lsg9;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lptu;

    iget-object v2, p1, Lsg9;->b:Ljava/lang/String;

    iget-object v4, p0, Lah9;->e:Ljv8;

    invoke-direct {p2, v2, v4}, Lptu;-><init>(Ljava/lang/String;Ljv8;)V

    iget-object v2, p1, Lsg9;->c:Ljava/util/ArrayList;

    iput-object p1, v0, Lyg9;->j:Lsg9;

    iput v3, v0, Lyg9;->m:I

    iget-object p0, p0, Lah9;->d:Lyot;

    invoke-virtual {p2, v2, p0, v0}, Lptu;->c(Ljava/util/List;Lyot;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lptu;

    iget-object p0, p1, Lsg9;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Lptu;->b(Ljava/util/List;)V

    iget-object v2, p2, Lptu;->b:Landroid/text/SpannableStringBuilder;

    new-instance v0, Llzg;

    iget-object p0, p1, Lsg9;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {p0}, Lah9;->d(Lcom/yandex/plus/core/data/common/PlusColor;)Lkzg;

    move-result-object v1

    iget-object p0, p1, Lsg9;->e:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {p0}, Lah9;->d(Lcom/yandex/plus/core/data/common/PlusColor;)Lkzg;

    move-result-object v3

    iget-object p0, p1, Lsg9;->f:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {p0}, Lah9;->d(Lcom/yandex/plus/core/data/common/PlusColor;)Lkzg;

    move-result-object v4

    iget-object p0, p1, Lsg9;->g:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {p0}, Lah9;->d(Lcom/yandex/plus/core/data/common/PlusColor;)Lkzg;

    move-result-object v5

    iget v6, p1, Lsg9;->h:F

    invoke-direct/range {v0 .. v6}, Llzg;-><init>(Lkzg;Landroid/text/SpannableStringBuilder;Lkzg;Lkzg;Lkzg;F)V

    return-object v0
.end method

.method public final f(Ltg9;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzg9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzg9;

    iget v1, v0, Lzg9;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzg9;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzg9;

    invoke-direct {v0, p0, p2}, Lzg9;-><init>(Lah9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzg9;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzg9;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzg9;->j:Ltg9;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x7751

    or-int/lit16 p0, p0, 0x281f

    shr-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lptu;

    iget-object v2, p1, Ltg9;->a:Ljava/lang/String;

    iget-object v4, p0, Lah9;->e:Ljv8;

    invoke-direct {p2, v2, v4}, Lptu;-><init>(Ljava/lang/String;Ljv8;)V

    iget-object v2, p1, Ltg9;->c:Ljava/util/List;

    iput-object p1, v0, Lzg9;->j:Ltg9;

    iput v3, v0, Lzg9;->m:I

    iget-object p0, p0, Lah9;->d:Lyot;

    invoke-virtual {p2, v2, p0, v0}, Lptu;->c(Ljava/util/List;Lyot;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lptu;

    iget-object p0, p1, Ltg9;->d:Ljava/util/List;

    invoke-virtual {p2, p0}, Lptu;->b(Ljava/util/List;)V

    iget-object p0, p2, Lptu;->b:Landroid/text/SpannableStringBuilder;

    new-instance p2, Li830;

    iget-object p1, p1, Ltg9;->b:Lwkt;

    invoke-direct {p2, p0, p1}, Li830;-><init>(Landroid/text/SpannableStringBuilder;Lwkt;)V

    return-object p2
.end method

.method public final g(Ljava/lang/String;Z)Losz;
    .locals 6

    iget v2, p0, Lah9;->a:F

    if-eqz p2, :cond_0

    new-instance v0, Losz;

    const/4 v4, 0x0

    const/16 v5, 0x1a

    const/4 v3, 0x7

    and-int/lit8 v3, v3, 0x7a

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Losz;-><init>(Ljava/lang/String;FFFI)V

    return-object v0

    :cond_0
    move-object v1, p1

    new-instance v0, Losz;

    const/4 v3, 0x0

    const/16 v5, 0xa

    move v4, v2

    invoke-direct/range {v0 .. v5}, Losz;-><init>(Ljava/lang/String;FFFI)V

    return-object v0
.end method
