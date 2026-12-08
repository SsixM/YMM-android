.class public final Law2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/util/List;

.field public l:I

.field public final synthetic m:Lbw2;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Law2;->j:I

    iput-object p1, p0, Law2;->m:Lbw2;

    iput-object p2, p0, Law2;->n:Ljava/lang/String;

    const/4 p1, 0x4

    rsub-int/lit8 p1, p1, 0x6a

    add-int/lit16 p1, p1, 0x33e2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Law2;->j:I

    iget-object v0, p0, Law2;->n:Ljava/lang/String;

    iget-object p0, p0, Law2;->m:Lbw2;

    packed-switch p1, :pswitch_data_0

    const p1, 0x7c506718

    rsub-int/lit8 p1, p1, 0x1a

    add-int/lit8 p1, p1, 0x9

    new-instance p1, Law2;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Law2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Law2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Law2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Law2;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Law2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Law2;

    nop

    const/16 p1, 0x2bc0

    and-int/lit8 p1, p1, 0x59

    or-int/lit8 p1, p1, 0x5c

    const/16 p1, 0x2596

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Law2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Law2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Law2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    iget v0, v9, Law2;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v10, v9, Law2;->m:Lbw2;

    const/4 v2, 0x1

    iget-object v11, v9, Law2;->n:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v14, v10, Lbw2;->f:Lan20;

    iget-object v15, v10, Lbw2;->d:Lan20;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, v9, Law2;->l:I

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    if-ne v3, v13, :cond_0

    iget-object v0, v9, Law2;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs2;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljr0;

    iget-object v3, v3, Ljr0;->a:Landroid/content/Context;

    nop

    const v4, 0x76abd7a

    move v4, v4

    const v4, 0x7f140267

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Luv2;->b:Luv2;

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lwv2;

    const/4 v5, 0x3

    invoke-direct {v7, v10, v12, v5}, Lwv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lxv2;

    invoke-direct {v8, v10, v12, v13}, Lxv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    iput v2, v9, Law2;->l:I

    const-string v2, "COLLECTION_ALL_PODCASTS_MEDIA_ID"

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v6, 0x9

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v13, v16

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs2;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr0;

    iget-object v1, v1, Ljr0;->a:Landroid/content/Context;

    const v2, 0x7f14025f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luv2;->b:Luv2;

    sget-object v3, Lds2;->a:Lds2;

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lyv2;

    const/4 v2, 0x5

    invoke-direct {v7, v10, v11, v12, v2}, Lyv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lzv2;

    const/4 v2, 0x2

    invoke-direct {v8, v10, v11, v12, v2}, Lzv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Law2;->k:Ljava/util/List;

    iput v2, v9, Law2;->l:I

    const-string v2, "COLLECTION_EPISODES_MEDIA_ID"

    const/16 v6, 0x9

    move-object v5, v3

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    :goto_1
    move-object v12, v13

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, Ljava/util/List;

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_3
    return-object v12

    :pswitch_0
    iget-object v13, v10, Lbw2;->f:Lan20;

    iget-object v14, v10, Lbw2;->d:Lan20;

    sget-object v15, Lsv8;->a:Lsv8;

    iget v0, v9, Law2;->l:I

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-object v0, v9, Law2;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v17, v13

    move v13, v3

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs2;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr0;

    iget-object v1, v1, Ljr0;->a:Landroid/content/Context;

    const v4, 0x7f14024c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Luv2;->b:Luv2;

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lwv2;

    invoke-direct {v7, v10, v12, v3}, Lwv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lxv2;

    invoke-direct {v8, v10, v12, v3}, Lxv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    iput v2, v9, Law2;->l:I

    const-string v2, "COLLECTION_ALL_AUDIOBOOKS_MEDIA_ID"

    move v5, v3

    const/4 v3, 0x0

    const/16 v6, 0x9

    move/from16 v16, v5

    move-object v5, v4

    move-object/from16 v17, v13

    move/from16 v13, v16

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs2;

    invoke-virtual/range {v17 .. v17}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr0;

    iget-object v1, v1, Ljr0;->a:Landroid/content/Context;

    const v2, 0x7f14024e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luv2;->b:Luv2;

    sget-object v3, Lds2;->a:Lds2;

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lyv2;

    invoke-direct {v7, v10, v11, v12, v13}, Lyv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lzv2;

    invoke-direct {v8, v10, v11, v12, v13}, Lzv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Law2;->k:Ljava/util/List;

    const/4 v2, 0x2

    iput v2, v9, Law2;->l:I

    const-string v2, "COLLECTION_CHAPTERS_MEDIA_ID"

    const/16 v6, 0x9

    move-object v5, v3

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    :goto_5
    move-object v12, v15

    goto :goto_7

    :cond_9
    :goto_6
    check-cast v0, Ljava/util/List;

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_7
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
