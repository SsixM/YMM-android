.class public final Ljs2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lur0;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lur0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs2;->a:Lur0;

    nop

    const p1, 0x3323568a

    shl-int/lit8 p1, p1, 0x16

    new-instance p1, Lhs2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lhs2;-><init>(Ljs2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljs2;->b:Lan20;

    new-instance p1, Lhs2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lhs2;-><init>(Ljs2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljs2;->c:Lan20;

    new-instance p1, Lhs2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lhs2;-><init>(Ljs2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljs2;->d:Lan20;

    return-void
.end method

.method public static a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;
    .locals 7

    and-int/lit16 v0, p7, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit16 p7, p7, 0x100

    if-eqz p7, :cond_1

    move-object p6, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsql;

    const/4 p7, 0x6

    invoke-direct {p0, p7}, Lsql;-><init>(I)V

    invoke-virtual {p0, p1}, Lsql;->w(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lsql;->A(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_2

    invoke-static {p0, p5}, Lrkj;->L(Lsql;Lix2;)V

    :cond_2
    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p6, :cond_3

    const-string p2, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    invoke-virtual {p6}, Lds2;->a()I

    move-result p5

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string p2, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    invoke-virtual {p3}, Lds2;->a()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const p2, 0x4ca39d0a    # 8.578056E7f

    rsub-int/lit8 p2, p2, 0x31

    ushr-int/lit8 p2, p2, 0x65

    nop

    const-string p2, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    invoke-virtual {p4}, Lds2;->a()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lsql;->t(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lsql;->i()Lflm;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p1, Lflm;->q:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p1, Lflm;->r:Ljava/lang/Boolean;

    new-instance p1, Lhjm;

    invoke-direct {p1}, Lhjm;-><init>()V

    sget-object p2, Lkai;->b:Lgai;

    sget-object p2, Lzfx;->e:Lzfx;

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance p2, Lnjm;

    invoke-direct {p2}, Lnjm;-><init>()V

    sget-object v6, Ltjm;->d:Ltjm;

    invoke-virtual {p0}, Lsql;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsql;->i()Lflm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lhlm;

    invoke-direct {v5, p0}, Lhlm;-><init>(Lflm;)V

    new-instance v0, Lyjm;

    new-instance v2, Lkjm;

    invoke-direct {v2, p1}, Lijm;-><init>(Lhjm;)V

    new-instance v4, Lpjm;

    invoke-direct {v4, p2}, Lpjm;-><init>(Lnjm;)V

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;
    .locals 19

    move/from16 v0, p6

    move-object/from16 v1, p9

    instance-of v2, v1, Lis2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lis2;

    iget v3, v2, Lis2;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lis2;->y:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lis2;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lis2;-><init>(Ljs2;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lis2;->w:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v2, Lis2;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const v9, 0x1a38e77

    move v9, v9

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v2, Lis2;->v:I

    iget v3, v2, Lis2;->u:I

    iget v5, v2, Lis2;->t:I

    iget-object v8, v2, Lis2;->s:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lis2;->r:Ljava/util/Iterator;

    iget-object v10, v2, Lis2;->q:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lis2;->p:Lohg;

    iget-object v12, v2, Lis2;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v0, v2, Lis2;->v:I

    iget v5, v2, Lis2;->u:I

    iget v7, v2, Lis2;->t:I

    iget-object v9, v2, Lis2;->s:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lis2;->r:Ljava/util/Iterator;

    iget-object v11, v2, Lis2;->q:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lis2;->p:Lohg;

    iget-object v13, v2, Lis2;->o:Lds2;

    iget-object v14, v2, Lis2;->n:Lds2;

    iget-object v15, v2, Lis2;->m:Lds2;

    iget-object v8, v2, Lis2;->l:Landroid/net/Uri;

    iget-object v6, v2, Lis2;->k:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v2, Lis2;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, p1

    goto/16 :goto_3

    :cond_3
    iget v0, v2, Lis2;->t:I

    iget-object v5, v2, Lis2;->p:Lohg;

    iget-object v6, v2, Lis2;->o:Lds2;

    iget-object v8, v2, Lis2;->n:Lds2;

    iget-object v9, v2, Lis2;->m:Lds2;

    iget-object v10, v2, Lis2;->l:Landroid/net/Uri;

    iget-object v11, v2, Lis2;->k:Ljava/lang/String;

    iget-object v12, v2, Lis2;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object v11, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, v18

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    add-int/lit8 v1, v0, 0x1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lis2;->j:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v2, Lis2;->k:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v2, Lis2;->l:Landroid/net/Uri;

    move-object/from16 v8, p3

    iput-object v8, v2, Lis2;->m:Lds2;

    move-object/from16 v10, p4

    iput-object v10, v2, Lis2;->n:Lds2;

    move-object/from16 v11, p5

    iput-object v11, v2, Lis2;->o:Lds2;

    move-object/from16 v12, p8

    iput-object v12, v2, Lis2;->p:Lohg;

    iput v0, v2, Lis2;->t:I

    iput v9, v2, Lis2;->y:I

    move-object/from16 v9, p7

    invoke-interface {v9, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v9, v12

    move-object v12, v1

    move-object v1, v5

    move-object v5, v9

    const/4 v9, 0x0

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const/16 v14, 0xa

    const/4 v15, 0x0

    if-le v13, v0, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v14, v10

    move-object v13, v11

    move-object v10, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v7

    move v7, v0

    move-object v0, v12

    move-object v12, v5

    move v5, v15

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iput-object v0, v2, Lis2;->j:Ljava/lang/String;

    iput-object v6, v2, Lis2;->k:Ljava/lang/String;

    iput-object v8, v2, Lis2;->l:Landroid/net/Uri;

    iput-object v1, v2, Lis2;->m:Lds2;

    iput-object v14, v2, Lis2;->n:Lds2;

    iput-object v13, v2, Lis2;->o:Lds2;

    iput-object v12, v2, Lis2;->p:Lohg;

    move-object/from16 p3, v0

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v2, Lis2;->q:Ljava/util/Collection;

    iput-object v10, v2, Lis2;->r:Ljava/util/Iterator;

    iput-object v0, v2, Lis2;->s:Ljava/util/Collection;

    iput v7, v2, Lis2;->t:I

    iput v5, v2, Lis2;->u:I

    iput v15, v2, Lis2;->v:I

    const/4 v0, 0x2

    iput v0, v2, Lis2;->y:I

    const/4 v0, 0x0

    invoke-interface {v12, v11, v0, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object/from16 v0, p3

    move/from16 v17, v15

    move-object v15, v1

    move-object v1, v11

    move-object v11, v9

    :goto_3
    check-cast v1, Lyjm;

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v11

    move-object v1, v15

    move/from16 v15, v17

    goto :goto_2

    :cond_7
    move-object/from16 p3, v0

    check-cast v9, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    if-eqz v8, :cond_8

    invoke-static {v8}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    :goto_4
    const/16 v2, 0x60

    move-object/from16 p7, v1

    move/from16 p8, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v6

    move-object/from16 p5, v13

    move-object/from16 p4, v14

    move-object/from16 p6, v16

    invoke-static/range {p1 .. p8}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v0, v9}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    return-object v0

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v1

    move-object v8, v3

    move-object v11, v5

    move v3, v15

    move v5, v0

    move v0, v3

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iput-object v12, v2, Lis2;->j:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v2, Lis2;->k:Ljava/lang/String;

    iput-object v6, v2, Lis2;->l:Landroid/net/Uri;

    iput-object v6, v2, Lis2;->m:Lds2;

    iput-object v6, v2, Lis2;->n:Lds2;

    iput-object v6, v2, Lis2;->o:Lds2;

    iput-object v11, v2, Lis2;->p:Lohg;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lis2;->q:Ljava/util/Collection;

    iput-object v9, v2, Lis2;->r:Ljava/util/Iterator;

    iput-object v10, v2, Lis2;->s:Ljava/util/Collection;

    iput v5, v2, Lis2;->t:I

    iput v3, v2, Lis2;->u:I

    iput v0, v2, Lis2;->v:I

    iput v7, v2, Lis2;->y:I

    invoke-interface {v11, v1, v12, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :goto_6
    return-object v4

    :cond_a
    move-object v10, v8

    :goto_7
    check-cast v1, Lyjm;

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v10

    goto :goto_5

    :cond_b
    check-cast v8, Ljava/util/List;

    return-object v8
.end method
