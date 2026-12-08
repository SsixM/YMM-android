.class public final Lh1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lh1;->j:I

    iput-object p1, p0, Lh1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lh1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lh1;->n:Ljava/lang/Object;

    iput-object p4, p0, Lh1;->o:Ljava/lang/Object;

    const/16 p1, 0x2ee1

    mul-int/lit16 p1, p1, 0x42f6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lh1;->j:I

    iput-object p1, p0, Lh1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lh1;->n:Ljava/lang/Object;

    iput-object p3, p0, Lh1;->o:Ljava/lang/Object;

    const p1, 0x6dcfbc6d

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lh1;->j:I

    iput-object p1, p0, Lh1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lh1;->o:Ljava/lang/Object;

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lh1;->j:I

    iput-object p1, p0, Lh1;->o:Ljava/lang/Object;

    const/16 p1, 0x3173

    rsub-int/lit8 p1, p1, 0x43

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw01;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lh1;->j:I

    iput-object p1, p0, Lh1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lh1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lh1;->n:Ljava/lang/Object;

    iput-object p4, p0, Lh1;->o:Ljava/lang/Object;

    const/4 p1, 0x6

    ushr-int/lit8 p1, p1, 0x53

    shl-int/lit8 p1, p1, 0x31

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    iget-object v0, v9, Lh1;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v9, Lh1;->n:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lbw2;

    iget-object v12, v11, Lbw2;->f:Lan20;

    iget-object v13, v11, Lbw2;->d:Lan20;

    sget-object v14, Lsv8;->a:Lsv8;

    iget v0, v9, Lh1;->k:I

    const/4 v15, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/16 v2, 0x77f9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v15, :cond_0

    iget-object v0, v9, Lh1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lh1;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, v9, Lh1;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v12

    move-object/from16 v0, p1

    move-object v12, v3

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move v15, v1

    move-object/from16 v16, v12

    move-object v12, v3

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs2;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljr0;

    iget-object v4, v4, Ljr0;->a:Landroid/content/Context;

    const v5, 0x7f140260

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Luv2;->b:Luv2;

    move v5, v1

    move-object v1, v4

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lwv2;

    invoke-direct {v7, v11, v3, v2}, Lwv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lxv2;

    invoke-direct {v8, v11, v3, v2}, Lxv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    iput v2, v9, Lh1;->k:I

    move v6, v2

    const-string v2, "COLLECTION_KIDS_ALBUMS_MEDIA_ID"

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v17, v6

    const/16 v6, 0x9

    move/from16 v18, v5

    move-object v5, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    move-object v12, v15

    move/from16 v15, v18

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs2;

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr0;

    iget-object v1, v1, Ljr0;->a:Landroid/content/Context;

    const v2, 0x7f140261

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luv2;->b:Luv2;

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lwv2;

    invoke-direct {v7, v11, v12, v15}, Lwv2;-><init>(Lbw2;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lul;

    const/4 v2, 0x3

    invoke-direct {v8, v11, v12, v2}, Lul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Lh1;->m:Ljava/lang/Object;

    iput v15, v9, Lh1;->k:I

    const-string v2, "COLLECTION_KIDS_PLAYLISTS_MEDIA_ID"

    const/4 v3, 0x0

    const/16 v6, 0x9

    move-object v5, v4

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v15, v0

    check-cast v15, Ljava/util/List;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs2;

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr0;

    iget-object v1, v1, Ljr0;->a:Landroid/content/Context;

    const v2, 0x7f140262

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luv2;->b:Luv2;

    sget-object v3, Lds2;->a:Lds2;

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lyv2;

    const/4 v2, 0x3

    invoke-direct {v7, v11, v10, v12, v2}, Lyv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lzv2;

    const/4 v6, 0x1

    invoke-direct {v8, v11, v10, v12, v6}, Lzv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, v17

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lh1;->m:Ljava/lang/Object;

    move-object v5, v15

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lh1;->l:Ljava/lang/Object;

    iput v2, v9, Lh1;->k:I

    const-string v2, "COLLECTION_KIDS_TRACKS_MEDIA_ID"

    const/16 v6, 0x9

    move-object v5, v3

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    :goto_2
    return-object v14

    :cond_6
    move-object/from16 v1, v17

    :goto_3
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    iget-object v0, v9, Lh1;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v9, Lh1;->n:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lsz2;

    iget-object v12, v11, Lsz2;->f:Lan20;

    iget-object v13, v11, Lsz2;->d:Lan20;

    sget-object v14, Lsv8;->a:Lsv8;

    iget v0, v9, Lh1;->k:I

    const/4 v15, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const v3, 0x61dbc427

    xor-int/lit8 v3, v3, 0x67

    rsub-int v3, v3, 0x1d86

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v15, :cond_0

    iget-object v0, v9, Lh1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lh1;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, v9, Lh1;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v12

    move-object/from16 v0, p1

    move-object v12, v3

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move v15, v1

    move-object/from16 v16, v12

    move-object v12, v3

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs2;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljr0;

    iget-object v4, v4, Ljr0;->a:Landroid/content/Context;

    const v5, 0x7f140260

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lny2;->b:Lny2;

    move v5, v1

    move-object v1, v4

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lnz2;

    invoke-direct {v7, v11, v3, v2}, Lnz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Loz2;

    invoke-direct {v8, v11, v3, v2}, Loz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    iput v2, v9, Lh1;->k:I

    move v6, v2

    const-string v2, "DOWNLOADED_KIDS_ALBUMS_MEDIA_ID"

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v17, v6

    const/16 v6, 0x9

    move/from16 v18, v5

    move-object v5, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    move-object v12, v15

    move/from16 v15, v18

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs2;

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr0;

    iget-object v1, v1, Ljr0;->a:Landroid/content/Context;

    const v2, 0x7f140261

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lny2;->b:Lny2;

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lnz2;

    invoke-direct {v7, v11, v12, v15}, Lnz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lul;

    const/4 v2, 0x4

    invoke-direct {v8, v11, v12, v2}, Lul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Lh1;->m:Ljava/lang/Object;

    iput v15, v9, Lh1;->k:I

    const-string v2, "DOWNLOADED_KIDS_PLAYLISTS_MEDIA_ID"

    const/4 v3, 0x0

    const/16 v6, 0x9

    move-object v5, v4

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v15, v0

    check-cast v15, Ljava/util/List;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs2;

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr0;

    iget-object v1, v1, Ljr0;->a:Landroid/content/Context;

    const v2, 0x7f140262

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lny2;->b:Lny2;

    sget-object v3, Lds2;->a:Lds2;

    sget-object v4, Lds2;->b:Lds2;

    new-instance v7, Lpz2;

    const/4 v2, 0x3

    invoke-direct {v7, v11, v10, v12, v2}, Lpz2;-><init>(Lsz2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lqz2;

    const/4 v6, 0x1

    invoke-direct {v8, v11, v10, v12, v6}, Lqz2;-><init>(Lsz2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, v17

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lh1;->m:Ljava/lang/Object;

    move-object v5, v15

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lh1;->l:Ljava/lang/Object;

    iput v2, v9, Lh1;->k:I

    const-string v2, "DOWNLOADED_KIDS_TRACKS_MEDIA_ID"

    const/16 v6, 0x9

    move-object v5, v3

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    :goto_2
    return-object v14

    :cond_6
    move-object/from16 v1, v17

    :goto_3
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lh1;->m:Ljava/lang/Object;

    check-cast v0, Lulo;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lh1;->k:I

    const-class v3, Lzti;

    const/4 v4, 0x0

    const/high16 v5, 0x43cf0000    # 414.0f

    rsub-int/lit8 v5, v5, 0x1c

    nop

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    check-cast p1, Lk7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lulo;->a(Li16;Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lh1;->n:Ljava/lang/Object;

    check-cast p1, Lwqo;

    iget-object v2, p0, Lh1;->o:Ljava/lang/Object;

    check-cast v2, Lquo;

    iput v5, p0, Lh1;->k:I

    invoke-virtual {p1, v2, p0}, Lwqo;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ldvo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {v0, p0, v4}, Lulo;->a(Li16;Ljava/lang/Object;)V

    return-object p1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Lulo;->a(Li16;Ljava/lang/Object;)V

    throw p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lh1;->k:I

    const/4 v2, 0x0

    const/16 v3, 0x423e

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lh1;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iput v3, p0, Lh1;->k:I

    if-eqz p1, :cond_2

    const-string v1, "sdk_version"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz p1, :cond_3

    const-string v4, "service"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    if-eqz p1, :cond_4

    const-string v6, "page_url"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Llru;->a:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :try_start_0
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_6
    const-string p1, "version_supported"

    invoke-virtual {v7, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance p1, Lcay;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object v11, v2

    const/16 v12, 0x1d8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    move-object v6, v1

    move-object v7, v3

    invoke-direct/range {v4 .. v12}, Lcay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    if-ne v4, v0, :cond_a

    return-object v0

    :cond_a
    move-object p1, v4

    :goto_6
    check-cast p1, Lcay;

    iget-object p0, p0, Lh1;->o:Ljava/lang/Object;

    check-cast p0, Lday;

    invoke-interface {p0, p1}, Lday;->a(Lcay;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh1;->l:Ljava/lang/Object;

    check-cast v0, Lmti;

    const/high16 v1, 0x445f0000    # 892.0f

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x26

    shl-int/lit8 v1, v1, 0x41

    const/4 v1, 0x2

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lh1;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    check-cast p1, Lyy3;

    iget-object v2, p0, Lh1;->n:Ljava/lang/Object;

    check-cast v2, Lr04;

    invoke-static {v2, p1}, Lr04;->a(Lr04;Lyy3;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v3, p0, Lh1;->l:Ljava/lang/Object;

    iput v4, p0, Lh1;->k:I

    sget-object p1, Lc04;->a:Lc04;

    invoke-static {v0, p1, p0}, Lkns;->L(Lmti;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lh1;->o:Ljava/lang/Object;

    check-cast p0, Lt04;

    iget-object p0, p0, Lt04;->y0:Lz2r;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lz2r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2r;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, Ly2r;->c:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p1, Ly2r;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-object p0, p0, Lz2r;->a:Lck0;

    new-instance v2, La3r;

    iget-object p1, p1, Ly2r;->a:Ljava/lang/String;

    new-instance v3, Ls3m;

    invoke-direct {v3}, Ls3m;-><init>()V

    const-string v4, "duration_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scenario"

    invoke-virtual {v3, v0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "performance_sdk_loading_completed"

    invoke-direct {v2, v1, v0, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, v2}, Lil0;->b(Lkoe;)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lh1;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lh1;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, p0, Lh1;->m:Ljava/lang/Object;

    check-cast v2, Lqzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p0

    :cond_0
    move-object p1, v2

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, p0, Lh1;->m:Ljava/lang/Object;

    check-cast v2, Lqzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1;->n:Ljava/lang/Object;

    check-cast p1, Lk6o;

    new-instance v2, Lsc;

    const/16 v6, 0x8

    invoke-direct {v2, p1, v6}, Lsc;-><init>(Lk6o;I)V

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Ldn8;->t(Lrv8;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lad1;

    const/4 v6, 0x5

    invoke-direct {v2, v5, v6, v3}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lh1;->l:Ljava/lang/Object;

    iput-object p1, p0, Lh1;->m:Ljava/lang/Object;

    iput v4, p0, Lh1;->k:I

    invoke-static {p1, v2, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_1
    new-instance v8, Lnmj;

    new-instance p1, Lmmj;

    const/4 v6, 0x0

    invoke-direct {p1, v6}, Lmmj;-><init>(Z)V

    const/4 v7, 0x3

    move v7, v7

    xor-int/lit8 v7, v7, 0x3c

    const v7, 0x763fe7fd

    const/16 v7, 0x640

    iput v7, p1, Lmmj;->a:I

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {p1, v6, v9}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v10, 0x320

    invoke-virtual {p1, v10, v6}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    invoke-virtual {p1, v7, v9}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    invoke-direct {v8, p1}, Lnmj;-><init>(Lmmj;)V

    iget-object p1, p0, Lh1;->o:Ljava/lang/Object;

    check-cast p1, Lu4o;

    new-instance v9, Lt40;

    invoke-direct {v9, p1, v5}, Lt40;-><init>(Lu4o;I)V

    iput-object v0, p0, Lh1;->l:Ljava/lang/Object;

    iput-object v2, p0, Lh1;->m:Ljava/lang/Object;

    iput v5, p0, Lh1;->k:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    :goto_2
    return-object v1

    :goto_3
    move-object p0, v10

    goto :goto_0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lh1;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lh1;->n:Ljava/lang/Object;

    check-cast v1, Lo15;

    iget-object v2, p0, Lh1;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x28de

    xor-int/lit8 v3, v3, 0x5a

    rsub-int/lit8 v3, v3, 0x16

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lh1;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object p0, p0, Lh1;->m:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Artist;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lo15;->b:Lqp1;

    iput-object v2, p0, Lh1;->l:Ljava/lang/Object;

    iput v7, p0, Lh1;->k:I

    check-cast p1, Laq1;

    invoke-virtual {p1, v2, v0, p0}, Laq1;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lru/yandex/music/data/audio/Artist;

    if-nez p1, :cond_4

    return-object v5

    :cond_4
    iget-object v1, v1, Lo15;->e:Lc440;

    iput-object v5, p0, Lh1;->l:Ljava/lang/Object;

    iput-object p1, p0, Lh1;->m:Ljava/lang/Object;

    iput v6, p0, Lh1;->k:I

    invoke-virtual {v1, v2, v0, p0}, Lc440;->h(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :goto_1
    return-object v3

    :cond_5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Ljava/util/List;

    new-instance v0, Ll15;

    invoke-direct {v0, p0, p1}, Ll15;-><init>(Lru/yandex/music/data/audio/Artist;Ljava/util/List;)V

    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh1;->n:Ljava/lang/Object;

    check-cast v0, Lx45;

    iget-object v0, v0, Lx45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lh1;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lh1;->k:I

    const/16 v4, 0x3af6

    neg-int v4, v4

    or-int/lit8 v4, v4, 0x3e

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object p0, p0, Lh1;->m:Ljava/lang/Object;

    check-cast p0, Lbcj;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :try_start_1
    iget-object v1, p0, Lh1;->o:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lh1;->l:Ljava/lang/Object;

    iput-object p1, p0, Lh1;->m:Ljava/lang/Object;

    iput v4, p0, Lh1;->k:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p0

    move-object p0, p1

    :cond_4
    :goto_0
    invoke-virtual {v0, p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_4

    :goto_1
    return-object v1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    invoke-virtual {v0, p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_6

    goto :goto_2

    :cond_6
    throw p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lh1;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v6, Lwdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    add-int/lit8 v4, v4, 0x62

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    check-cast p1, Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh5;

    iget-object p1, p1, Lwh5;->b:Lol8;

    iput-object p1, v4, Laex;->a:Ljava/lang/Object;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    check-cast p1, Lk6o;

    new-instance v1, Lsc;

    const/16 v3, 0x9

    invoke-direct {v1, p1, v3}, Lsc;-><init>(Lk6o;I)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v1, Lte5;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v4, v3}, Lte5;-><init>(Ldgy;Laex;I)V

    new-instance v3, Lbf4;

    iget-object p1, p0, Lh1;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvg7;

    iget-object p1, p0, Lh1;->o:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lk6o;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lbf4;-><init>(Laex;Lvg7;Lwdx;Lkotlin/jvm/functions/Function0;Lk6o;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lh1;->k:I

    invoke-static {v1, v3, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh1;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lh1;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lh1;->n:Ljava/lang/Object;

    check-cast v0, Lzd6;

    iget-object v2, p0, Lh1;->m:Ljava/lang/Object;

    check-cast v2, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1;->o:Ljava/lang/Object;

    check-cast p1, Lzd6;

    iget-object v2, p1, Lzd6;->r:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd6;

    iput-object v5, p0, Lh1;->l:Ljava/lang/Object;

    iput-object v0, p0, Lh1;->m:Ljava/lang/Object;

    iput-object p1, p0, Lh1;->n:Ljava/lang/Object;

    iput v4, p0, Lh1;->k:I

    iget-object v2, v2, Lnd6;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp6;

    invoke-virtual {v2, p0}, Lhp6;->b(Lbn8;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Ll72;

    invoke-static {v2, p1}, Lzd6;->a(Lzd6;Ll72;)V

    const/16 p1, 0x29e

    shr-int/lit8 p1, p1, 0x45

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v5, p0, Lh1;->l:Ljava/lang/Object;

    iput-object v5, p0, Lh1;->m:Ljava/lang/Object;

    iput-object v5, p0, Lh1;->n:Ljava/lang/Object;

    iput v3, p0, Lh1;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lh1;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lh1;->m:Ljava/lang/Object;

    check-cast v0, Lki6;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lh1;->k:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lki6;->h:Lta50;

    invoke-interface {p1}, Lta50;->j()Lqzf;

    move-result-object p1

    iput v4, p0, Lh1;->k:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    if-ne p1, v4, :cond_4

    iget-object p1, v0, Lki6;->i:Lqll;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lqll;->a:Lfue;

    const/high16 v2, 0x30690000

    shl-int/lit8 v2, v2, 0x26

    sget-object v2, Lmre;->X3:Lmre;

    iget-object p1, p1, Lqll;->b:Lmgp;

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v5, v3

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    move-object v3, v5

    iget-object p1, v0, Lki6;->b:Luh6;

    iget-object v0, p0, Lh1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lh1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpql;

    new-instance v2, Llb;

    const/4 v4, 0x2

    invoke-direct {v2, v0, p0, v4}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v2}, Lpql;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lpql;->a()Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    move-result-object v4

    iget-object v2, p1, Luh6;->a:Landroidx/fragment/app/s;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    new-instance v1, Lcul;

    const/4 v6, 0x0

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_4
    move-object v5, v7

    iget-object p0, v0, Lki6;->i:Lqll;

    iget-object v6, p0, Lqll;->a:Lfue;

    sget-object v7, Lmre;->k3:Lmre;

    iget-object v8, p0, Lqll;->b:Lmgp;

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v0, Lki6;->b:Luh6;

    iget-object p0, p0, Luh6;->a:Landroidx/fragment/app/s;

    new-instance p1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v0, Ltzq;->f:Ltzq;

    invoke-direct {p1, v0, v5, v5}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lqz8;->L(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lbra;->b:Lbra;

    iget-object v2, v0, Lh1;->o:Ljava/lang/Object;

    check-cast v2, Le67;

    iget-object v3, v0, Lh1;->l:Ljava/lang/Object;

    check-cast v3, Lrv8;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Lh1;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v0, v0, Lh1;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v3, v0, Lh1;->n:Ljava/lang/Object;

    check-cast v3, Ls100;

    iget-object v5, v0, Lh1;->m:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    move-object/from16 v3, p1

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v2, Le67;->c:Ljava/lang/Object;

    check-cast v5, Lc47;

    iget-object v5, v5, Lc47;->d:Ljos;

    iput-object v3, v0, Lh1;->l:Ljava/lang/Object;

    iput v7, v0, Lh1;->k:I

    invoke-virtual {v5, v0}, Ljos;->H(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_12

    :cond_4
    :goto_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1a

    iget-object v10, v2, Le67;->c:Ljava/lang/Object;

    check-cast v10, Lc47;

    iget-object v11, v10, Lxrw;->a:Lru/yandex/music/common/media/context/e;

    iget-object v12, v10, Lc47;->m:Ljava/lang/String;

    iget-object v10, v10, Lc47;->k:Lcc;

    iget-object v10, v10, Lcc;->a:Ljava/lang/Object;

    instance-of v13, v10, Luvy;

    if-eqz v13, :cond_5

    check-cast v10, Luvy;

    goto :goto_1

    :cond_5
    move-object v10, v9

    :goto_1
    if-eqz v10, :cond_6

    invoke-static {v10}, Lsos;->Z(Luvy;)Ltl50;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    new-instance v13, Ld32;

    invoke-direct {v13, v5, v7}, Ld32;-><init>(Ljava/util/List;I)V

    invoke-static {v11, v12, v10, v13}, Lu100;->a(Lru/yandex/music/common/media/context/e;Ljava/lang/String;Ltl50;Lkotlin/jvm/functions/Function0;)Ls100;

    move-result-object v10

    const v11, 0xf87a392

    neg-int v11, v11

    const/16 v11, 0x13da

    sget-object v11, Llzj;->g:Lkzj;

    iget-object v12, v2, Le67;->c:Ljava/lang/Object;

    check-cast v12, Lc47;

    iput-object v3, v0, Lh1;->l:Ljava/lang/Object;

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lh1;->m:Ljava/lang/Object;

    iput-object v10, v0, Lh1;->n:Ljava/lang/Object;

    iput v8, v0, Lh1;->k:I

    invoke-virtual {v11, v12, v5, v0}, Lkzj;->c(Lc47;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    goto/16 :goto_12

    :cond_7
    :goto_3
    check-cast v3, Llzj;

    if-eqz v3, :cond_19

    iget-boolean v8, v3, Llzj;->b:Z

    iget-object v11, v3, Llzj;->d:Lsnx;

    iget-boolean v12, v3, Llzj;->a:Z

    const/4 v13, 0x0

    if-nez v12, :cond_8

    const-class v12, Landroid/content/Context;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v14, v1, Lera;->a:Lp760;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const-string v14, "Yandex_Music"

    invoke-virtual {v12, v14, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    const-string v15, "is_shuffle"

    invoke-interface {v14, v15, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v14, "repeat_mode"

    iget v15, v11, Lsnx;->a:I

    invoke-interface {v12, v14, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    iget v12, v3, Llzj;->f:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_9

    move-object v15, v5

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    if-ge v12, v15, :cond_9

    goto :goto_4

    :cond_9
    move-object v14, v9

    :goto_4
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_a
    iget-object v3, v3, Llzj;->e:Lru/yandex/music/data/audio/Track;

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :goto_5
    if-eqz v8, :cond_b

    iget-object v12, v2, Le67;->c:Ljava/lang/Object;

    check-cast v12, Lc47;

    iget-object v12, v12, Lc47;->o:Ljava/util/List;

    if-nez v12, :cond_c

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto :goto_6

    :cond_b
    move-object v12, v9

    :cond_c
    :goto_6
    if-ltz v3, :cond_d

    move-object v14, v5

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    if-ge v3, v14, :cond_d

    goto :goto_7

    :cond_d
    if-nez v12, :cond_e

    move v3, v13

    goto :goto_7

    :cond_e
    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    sget-object v12, Lp3x;->a:Lo3x;

    invoke-static {v3, v12}, Lz3x;->j(Lkotlin/ranges/IntRange;Lo3x;)I

    move-result v3

    :goto_7
    iget-object v12, v2, Le67;->c:Ljava/lang/Object;

    check-cast v12, Lc47;

    iget-wide v14, v12, Lc47;->i:J

    const-wide/16 v16, -0x1

    cmp-long v12, v14, v16

    if-nez v12, :cond_12

    const-class v12, Lw2s;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v14, v1, Lera;->a:Lp760;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw2s;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/audio/Track;

    if-eqz v14, :cond_11

    iget-object v15, v14, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v12, v15}, Lw2s;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    move-object v15, v9

    :goto_8
    if-eqz v15, :cond_11

    iget-object v12, v15, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-object v14, v15, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-wide v6, v12, Lru/yandex/music/data/audio/Track;->e:J

    invoke-static {v14, v15, v6, v7}, Lw2s;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v16, v9

    :goto_9
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_a
    move-wide v14, v6

    goto :goto_b

    :cond_11
    const-wide/16 v6, 0x0

    goto :goto_a

    :cond_12
    :goto_b
    new-instance v6, Lq270;

    invoke-direct {v6, v10}, Lq270;-><init>(Ls100;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_15

    move-object/from16 v19, v10

    check-cast v19, Lru/yandex/music/data/audio/Track;

    new-instance v18, Ll940;

    iget-object v10, v2, Le67;->c:Ljava/lang/Object;

    check-cast v10, Lc47;

    move-object/from16 v16, v9

    iget-object v9, v10, Lc47;->j:Lz37;

    iget-object v9, v9, Lz37;->b:Ljava/util/List;

    if-eqz v9, :cond_14

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqm0;

    if-nez v9, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    move-object/from16 v20, v9

    goto :goto_f

    :cond_14
    :goto_e
    iget-object v9, v10, Lc47;->j:Lz37;

    iget-object v9, v9, Lz37;->a:Lqm0;

    goto :goto_d

    :goto_f
    const/16 v24, 0x0

    iget-boolean v9, v10, Lc47;->l:Z

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v6

    move/from16 v26, v9

    invoke-direct/range {v18 .. v26}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    move-object/from16 v6, v18

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v12

    move-object/from16 v9, v16

    move-object/from16 v6, v25

    goto :goto_c

    :cond_15
    move-object/from16 v16, v9

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_16
    move-object/from16 v16, v9

    new-instance v5, Lis60;

    new-instance v6, Le300;

    new-instance v9, Lcb10;

    const-string v10, "default"

    invoke-direct {v9, v10}, Lcb10;-><init>(Ljava/lang/String;)V

    iget-object v10, v2, Le67;->c:Ljava/lang/Object;

    check-cast v10, Lc47;

    iget-object v10, v10, Lc47;->j:Lz37;

    iget-object v10, v10, Lz37;->a:Lqm0;

    iget-object v10, v10, Lqm0;->b:Lxfg;

    invoke-direct {v6, v9, v10}, Le300;-><init>(Lwzw;Lxfg;)V

    invoke-direct {v5, v6}, Lis60;-><init>(Le300;)V

    new-instance v18, Lbl60;

    sget-object v20, Lv6e;->a:Lv6e;

    new-instance v6, Lxk60;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v6, v3, v9, v10}, Lxk60;-><init>(IILjava/lang/Long;)V

    if-eqz v8, :cond_17

    new-instance v3, Lwe00;

    iget-object v8, v2, Le67;->c:Ljava/lang/Object;

    check-cast v8, Lc47;

    iget-object v8, v8, Lc47;->o:Ljava/util/List;

    const/4 v9, 0x1

    invoke-direct {v3, v8, v9}, Lwe00;-><init>(Ljava/util/List;Z)V

    :goto_10
    move-object/from16 v22, v3

    goto :goto_11

    :cond_17
    sget-object v3, Lve00;->a:Lve00;

    goto :goto_10

    :goto_11
    const/16 v23, 0x0

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v23}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    invoke-static {v11}, Lf1s;->r0(Lsnx;)Lynx;

    move-result-object v22

    iget-object v3, v2, Le67;->d:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Li200;

    iget-boolean v2, v2, Le67;->b:Z

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v16

    iput-object v3, v0, Lh1;->l:Ljava/lang/Object;

    iput-object v3, v0, Lh1;->m:Ljava/lang/Object;

    iput-object v3, v0, Lh1;->n:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lh1;->k:I

    move-object/from16 v21, v18

    new-instance v18, Lt0q;

    const-class v6, Lf170;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lf170;

    move/from16 v24, v2

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v24}, Lt0q;-><init>(Lf170;Lns60;Lcl60;Lynx;Li200;Z)V

    move-object/from16 v1, v18

    new-instance v2, Lnk90;

    const/4 v9, 0x1

    invoke-direct {v2, v1, v3, v9}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :goto_12
    return-object v4

    :cond_18
    return-object v0

    :cond_19
    iget-object v0, v2, Le67;->c:Ljava/lang/Object;

    check-cast v0, Lc47;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create launched entity info for simple queue for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v8, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :cond_1a
    move-object v3, v9

    new-instance v0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Simple Queue must have at least one track "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lh1;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    check-cast p1, Ldj7;

    iget-object v1, p0, Lh1;->l:Ljava/lang/Object;

    check-cast v1, Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Lh1;->n:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    new-instance v4, Lwri;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v5, v6, v7, v3}, Lwri;-><init>(IIII)V

    iput v2, p0, Lh1;->k:I

    invoke-static {p1, v1, v4, p0}, Ldj7;->a(Ldj7;Landroid/view/ScrollCaptureSession;Lwri;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lwri;

    iget-object p0, p0, Lh1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    invoke-static {p1}, Ls7s;->W(Lwri;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/16 p0, 0x4331

    xor-int/lit8 p0, p0, 0x7b

    add-int/lit8 p0, p0, 0x2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lh1;->j:I

    iget-object v1, p0, Lh1;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvm50;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhs80;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v6, v1

    check-cast v6, Lgrk;

    const/16 v8, 0x1c

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldj7;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/view/ScrollCaptureSession;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/graphics/Rect;

    move-object v7, v1

    check-cast v7, Ljava/util/function/Consumer;

    const/16 v9, 0x1b

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lh1;

    check-cast v1, Le67;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, v8, p2}, Lh1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lh1;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lki6;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x19

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance p0, Lh1;

    check-cast v1, Lzd6;

    const/16 p2, 0x18

    invoke-direct {p0, v1, v8, p2}, Lh1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lh1;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk6o;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk6o;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvg7;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x17

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_5
    move-object v8, p2

    new-instance p2, Lh1;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    check-cast p0, Lx45;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, v8, v0}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lh1;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_6
    move-object v8, p2

    new-instance p2, Lh1;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    check-cast p0, Lo15;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, v8, v0}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Lnb50;

    iget-object p0, p1, Lnb50;->a:Ljava/lang/String;

    iput-object p0, p2, Lh1;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v8, p2

    new-instance p2, Lh1;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast v1, Lu4o;

    const/16 v0, 0x36e5

    mul-int/lit8 v0, v0, 0x6

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, v8, v0}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lh1;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_8
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p2, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lyy3;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lr04;

    move-object v6, v1

    check-cast v6, Lt04;

    move-object v7, v8

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lh1;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llru;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/Map;

    move-object v7, v1

    check-cast v7, Lday;

    const/16 v9, 0x12

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_a
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lulo;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk7x;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lwqo;

    move-object v7, v1

    check-cast v7, Lquo;

    const/16 v9, 0x11

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_b
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p2, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lym40;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ld7q;

    move-object v6, v1

    check-cast v6, Lzl3;

    move-object v7, v8

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lh1;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    move-object v8, p2

    new-instance p1, Lh1;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    check-cast p0, Lsz2;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0xf

    invoke-direct {p1, p0, v1, v8, p2}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    move-object v8, p2

    new-instance p1, Lh1;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    check-cast p0, Lbw2;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v8, p2}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzr2;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Loet;

    const/16 v9, 0xd

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_f
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ll52;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lx850;

    move-object v7, v1

    check-cast v7, Ld6;

    const/16 v9, 0xc

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_10
    move-object v8, p2

    new-instance p0, Lh1;

    check-cast v1, Lpl1;

    const/16 p2, 0xb

    invoke-direct {p0, v1, v8, p2}, Lh1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lh1;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p2, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lwd1;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lv8h;

    move-object v7, v8

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lh1;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p2, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lie1;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lk6o;

    move-object v7, v8

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lh1;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object v4, p0, Lh1;->l:Ljava/lang/Object;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw01;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lk6o;

    move-object v7, v1

    check-cast v7, Lk6o;

    invoke-direct/range {v3 .. v8}, Lh1;-><init>(Ljava/lang/Object;Lw01;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_14
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p2, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Liw0;

    move-object v6, v1

    check-cast v6, Lj9k;

    move-object v7, v8

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lh1;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_15
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbr;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldq0;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_16
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld23;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lru/yandex/music/data/stores/WebPath;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldq0;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_17
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p2, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lhxo;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lj$/time/Duration;

    move-object v6, v1

    check-cast v6, Lj$/time/Duration;

    move-object v7, v8

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lh1;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ls60;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lq60;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lcom/yandex/music/shared/utils/deeplink/AdData;

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_19
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p1, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Lh1;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyd1;

    move-object v7, v1

    check-cast v7, Lr4o;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1a
    move-object v8, p2

    new-instance v3, Lh1;

    iget-object p2, p0, Lh1;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lx3;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lqwr;

    move-object v7, v8

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lh1;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    move-object v8, p2

    new-instance p2, Lh1;

    iget-object p0, p0, Lh1;->n:Ljava/lang/Object;

    check-cast p0, Li1;

    check-cast v1, Ll1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, v8, v0}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lh1;->l:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh1;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    const/16 p1, 0x1b94

    rsub-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0xf

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lnb50;

    iget-object p1, p1, Lnb50;->a:Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lh1;

    iget-object v1, p0, Lh1;->n:Ljava/lang/Object;

    check-cast v1, Lo15;

    iget-object p0, p0, Lh1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p0, p2, v2}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lh1;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lmti;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lru/yandex/music/data/audio/Album;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lhuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lgx0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, Lh1;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lh1;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v1, Lvm50;

    iget-object v2, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v2, Lhs80;

    iput v6, v4, Lh1;->k:I

    invoke-static {v1, v2, v4}, Lef8;->a(Lvm50;Lhs80;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v0, Lgrk;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lh1;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lh1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lh1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lh1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lh1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lh1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lh1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lh1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lh1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lh1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v0, Lzl3;

    iget-object v1, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v1, Lym40;

    iget-object v2, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v4, Lh1;->k:I

    if-eqz v9, :cond_4

    if-ne v9, v6, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v5, Ld7q;

    iput-object v2, v4, Lh1;->l:Ljava/lang/Object;

    iput v6, v4, Lh1;->k:I

    invoke-virtual {v1, v5, v4}, Lym40;->b(Ld7q;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    :goto_2
    check-cast v5, Lpfi;

    iget-object v8, v0, Lzl3;->v:Lz6l;

    invoke-virtual {v0}, Lzl3;->K()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lc6l;->c:Lc6l;

    invoke-interface {v8, v10}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "handleTreasuryStateRequest() sendMessage"

    invoke-interface {v8, v10, v9, v11}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0, v5}, Lzl3;->M(Lcgi;)V

    new-instance v12, Lbr;

    iget-object v0, v4, Lh1;->o:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lzl3;

    const/16 v18, 0x0

    const/16 v19, 0x12

    const/4 v13, 0x1

    const-class v15, Lzl3;

    const-string v16, "sendMessage"

    const-string v17, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    invoke-direct/range {v12 .. v19}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->g:Lnpt;

    sget-object v4, Lgsu;->a:Lan20;

    sget-object v4, Lmpt;->a:Lmpt;

    const-string v5, "ensureSubscribeOnTreasuryInMessages()"

    invoke-static {v4, v0, v5, v7}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Lym40;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v1, Lym40;->d:Lwk10;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v6, :cond_7

    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :try_start_1
    new-instance v0, Low10;

    const/16 v5, 0x19

    invoke-direct {v0, v1, v12, v7, v5}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v7, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v1, Lym40;->d:Lwk10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :goto_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lh1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lh1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v0, Loet;

    iget-object v1, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v2, Lzr2;

    iget-object v3, v2, Lzr2;->h:Lz6l;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v4, Lh1;->k:I

    if-eqz v9, :cond_9

    if-ne v9, v6, :cond_8

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lxxx;

    iget-object v5, v5, Lxxx;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v2, Lzr2;->e:Luum;

    iput v6, v4, Lh1;->k:I

    invoke-virtual {v5, v1, v4}, Luum;->o(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_a

    move-object v7, v8

    goto :goto_9

    :cond_a
    :goto_7
    sget-object v6, Lxxx;->b:Lrxx;

    instance-of v6, v5, Lsxx;

    const-string v7, "AuthorizeContract"

    if-nez v6, :cond_d

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v3, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "authorize(); inject auth cookie succeeded for puid = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lnet;

    iget-wide v8, v0, Lnet;->a:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v7, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, Lzs3;->G()Lzp70;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v3, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "authorize(); redirect to success url = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v7, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v2, v2, Lzr2;->f:Lbu9;

    invoke-virtual {v2, v0, v1}, Lbu9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    if-eqz v6, :cond_f

    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v5, Lc6l;->f:Lc6l;

    invoke-interface {v3, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "AuthorizeContract: inject auth cookie failed for puid = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lnet;

    iget-wide v8, v0, Lnet;->a:J

    const/16 v0, 0x21

    invoke-static {v6, v8, v9, v0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v7, v0, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lzr2;->H(Ljava/lang/String;)V

    :cond_f
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_f
    iget-object v0, v4, Lh1;->m:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ll52;

    iget-object v1, v10, Ll52;->b:Lyk3;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, Lh1;->k:I

    if-eqz v2, :cond_11

    if-ne v2, v6, :cond_10

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v2, p1

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v11, v1

    goto/16 :goto_c

    :cond_10
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v10, Ll52;->r:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwm1;

    iget-object v3, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v6, v4, Lh1;->k:I

    invoke-virtual {v2, v3, v4}, Lwm1;->a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_12

    move-object v7, v0

    goto :goto_d

    :cond_12
    :goto_a
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lbw1;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lbw1;->c()Ljava/util/List;

    move-result-object v0

    iget-object v2, v4, Lh1;->n:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lx850;

    if-eqz v9, :cond_13

    iget-object v2, v9, Lx850;->c:Ljava/lang/String;

    goto :goto_b

    :cond_13
    move-object v2, v7

    :goto_b
    if-eqz v9, :cond_14

    iget-object v7, v9, Lx850;->b:Ljava/lang/Integer;

    :cond_14
    iget-object v3, v4, Lh1;->l:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v4, Lh1;->o:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ld6;

    new-instance v16, Lc52;

    const/4 v14, 0x1

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v14}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    move-object v12, v0

    move-object v11, v1

    move-object v13, v2

    move-object v14, v7

    invoke-static/range {v11 .. v16}, Lmo9;->P(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_15
    move-object v11, v1

    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Fail to load ArtistInfo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    :goto_c
    new-instance v1, Lwrs;

    invoke-direct {v1, v11}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lwrs;->x(Ljava/lang/Throwable;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v7

    :pswitch_10
    iget-object v0, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Lh1;->k:I

    if-eqz v2, :cond_17

    if-ne v2, v6, :cond_16

    iget-object v1, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Album;

    iget-object v2, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v2, Lp8p;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_e

    :cond_16
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lqd0;->c(Lru/yandex/music/data/audio/Album;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lp8p;->a:Lp8p;

    iget-object v3, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v3, Lpl1;

    iget-object v3, v3, Lpl1;->m:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llhk;

    iget-object v5, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object v0, v4, Lh1;->l:Ljava/lang/Object;

    iput-object v2, v4, Lh1;->m:Ljava/lang/Object;

    iput-object v0, v4, Lh1;->n:Ljava/lang/Object;

    iput v6, v4, Lh1;->k:I

    check-cast v3, Lkhk;

    invoke-virtual {v3, v5, v4}, Lkhk;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    move-object v7, v1

    goto :goto_10

    :cond_18
    move-object v1, v0

    :goto_e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lp8p;->e(Lru/yandex/music/data/audio/Album;Z)Lq8p;

    move-result-object v1

    new-instance v2, Ln50;

    invoke-direct {v2, v1}, Ln50;-><init>(Lq8p;)V

    goto :goto_f

    :cond_19
    new-instance v2, Lm50;

    invoke-static {v0}, Lrkj;->D(Lru/yandex/music/data/audio/Album;)Lw30;

    move-result-object v1

    invoke-direct {v2, v1}, Lm50;-><init>(Lw30;)V

    :goto_f
    new-instance v7, Ltk1;

    invoke-direct {v7, v2, v0}, Ltk1;-><init>(Lznl;Lru/yandex/music/data/audio/Album;)V

    :goto_10
    return-object v7

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lh1;->k:I

    if-eqz v1, :cond_1b

    if-ne v1, v6, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v1, Ljuv;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x0

    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lle1;

    invoke-direct {v3, v2, v1}, Lle1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljuv;)V

    new-instance v7, Lm3;

    iget-object v1, v4, Lh1;->m:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lwd1;

    iget-object v1, v4, Lh1;->n:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    iget-object v1, v4, Lh1;->o:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lv8h;

    const/16 v12, 0x15

    invoke-direct/range {v7 .. v12}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v6, v4, Lh1;->k:I

    invoke-static {v3, v7, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v7, v0

    goto :goto_12

    :cond_1c
    :goto_11
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v7

    :pswitch_12
    iget-object v0, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v1, Lie1;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v8, v4, Lh1;->k:I

    if-eqz v8, :cond_1e

    if-ne v8, v6, :cond_1d

    iget-object v3, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v3, Lhuv;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_13

    :cond_1d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v5, Lhuv;

    iget-object v8, v1, Lie1;->j:Lk6o;

    check-cast v8, Ls810;

    invoke-virtual {v8}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_20

    iget-object v8, v1, Lie1;->e:Lwd1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj3k;->c:Lj3k;

    iget-object v9, v1, Lie1;->g:Lf9h;

    iget-object v10, v1, Lie1;->a:Ljava/lang/String;

    iput-object v5, v4, Lh1;->l:Ljava/lang/Object;

    iput v6, v4, Lh1;->k:I

    invoke-virtual {v9, v0, v8, v10, v4}, Lf9h;->c(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1f

    move-object v7, v3

    goto/16 :goto_1b

    :cond_1f
    move-object v3, v5

    :goto_13
    move-object v5, v3

    goto :goto_14

    :cond_20
    move-object v8, v7

    :goto_14
    iget-object v3, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v3, Lk6o;

    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    instance-of v9, v4, Li6o;

    if-eqz v9, :cond_21

    check-cast v4, Li6o;

    goto :goto_15

    :cond_21
    move-object v4, v7

    :goto_15
    if-eqz v4, :cond_27

    invoke-virtual {v4, v7, v7}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object v4

    if-eqz v4, :cond_27

    :try_start_5
    invoke-virtual {v4}, La810;->j()La810;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v9, v1, Lie1;->f:Lyd1;

    iget-object v10, v1, Lie1;->k:Lk6o;

    invoke-static {v9}, Lb360;->K(Lyd1;)Z

    move-result v11

    if-nez v11, :cond_25

    const-string v11, "appwidget"

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v9, Lyd1;->a:I

    invoke-virtual {v11, v12}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v12

    if-nez v12, :cond_22

    const-wide/16 v12, 0x0

    goto :goto_17

    :cond_22
    iget v13, v12, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    iget v14, v12, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    and-int/2addr v6, v14

    const v14, 0x7fffffff

    if-eqz v6, :cond_23

    iget v6, v12, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    goto :goto_16

    :cond_23
    move v6, v14

    :goto_16
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v13, v12, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    iget v15, v12, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_24

    iget v14, v12, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    :cond_24
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v6, v6

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v0

    int-to-float v2, v2

    div-float/2addr v2, v0

    invoke-static {v6, v2}, Ln29;->d(FF)J

    move-result-wide v12

    :goto_17
    new-instance v0, Lxkd;

    invoke-direct {v0, v12, v13}, Lxkd;-><init>(J)V

    invoke-interface {v3, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_25

    iget v0, v9, Lyd1;->a:I

    invoke-virtual {v11, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    check-cast v10, Ls810;

    invoke-virtual {v10, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_19

    :cond_25
    :goto_18
    if-eqz v8, :cond_26

    iget-object v0, v1, Lie1;->j:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v8}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lhuv;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v7}, La810;->q(La810;)V

    invoke-virtual {v4}, Li6o;->w()Ltrn;

    move-result-object v0

    invoke-virtual {v0}, Ltrn;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v4}, Li6o;->c()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :catchall_2
    move-exception v0

    goto :goto_1a

    :goto_19
    :try_start_8
    invoke-static {v7}, La810;->q(La810;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_1a
    invoke-virtual {v4}, Li6o;->c()V

    throw v0

    :cond_27
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_1b
    return-object v7

    :pswitch_13
    iget-object v0, v4, Lh1;->m:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lw01;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v4, Lh1;->k:I

    if-eqz v0, :cond_29

    if-ne v0, v6, :cond_28

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_28
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lh1;->l:Ljava/lang/Object;

    iget-object v1, v8, Lw01;->e:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v0, Lw01;

    iget-object v1, v4, Lh1;->l:Ljava/lang/Object;

    iget-object v2, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v2, Lk6o;

    sget-object v3, Lh11;->a:Lyi10;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv31;

    iput v6, v4, Lh1;->k:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2a

    move-object v7, v9

    goto :goto_1d

    :cond_2a
    :goto_1c
    iget-object v0, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v0, Lk6o;

    sget-object v1, Lh11;->a:Lyi10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2b

    invoke-virtual {v8}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v7

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lh1;->k:I

    if-eqz v1, :cond_2d

    if-eq v1, v6, :cond_2c

    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lh1;->l:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lgx0;

    new-instance v8, Ls40;

    iget-object v1, v4, Lh1;->m:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lh1;->n:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Liw0;

    iget-object v1, v4, Lh1;->o:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lj9k;

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-direct/range {v8 .. v14}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v6, v4, Lh1;->k:I

    invoke-static {v8, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v7, v0

    goto :goto_1f

    :cond_2e
    :goto_1e
    invoke-static {}, Lmw6;->d()V

    :goto_1f
    return-object v7

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lh1;->k:I

    if-eqz v1, :cond_30

    if-ne v1, v6, :cond_2f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_20

    :cond_2f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v1, Lbr;

    iput v6, v4, Lh1;->k:I

    invoke-virtual {v1, v4}, Lbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    move-object v7, v0

    goto :goto_22

    :cond_31
    :goto_20
    check-cast v1, Lyq8;

    iget-object v0, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v2, Ldq0;

    iget-object v3, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    instance-of v4, v1, Lxq8;

    if-eqz v4, :cond_33

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lub60;

    if-eqz v0, :cond_32

    invoke-static {v1, v0}, Lub60;->a(Lub60;Ljava/lang/String;)Lub60;

    move-result-object v1

    :cond_32
    iget-object v0, v2, Ldq0;->a:Lhx2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhx2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_33
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_34

    :goto_21
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_34
    invoke-static {}, Lsej;->d()V

    :goto_22
    return-object v7

    :pswitch_16
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lh1;->k:I

    if-eqz v1, :cond_36

    if-ne v1, v6, :cond_35

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_23

    :cond_35
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_36
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v1, Ld23;

    iput v6, v4, Lh1;->k:I

    invoke-virtual {v1, v4}, Ld23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    move-object v7, v0

    goto :goto_26

    :cond_37
    :goto_23
    check-cast v1, Lyq8;

    if-eqz v1, :cond_3c

    iget-object v0, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/stores/WebPath;

    iget-object v2, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v2, Ldq0;

    iget-object v3, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    instance-of v4, v1, Lxq8;

    if-eqz v4, :cond_3a

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lp3e;

    if-eqz v0, :cond_39

    iget-object v4, v1, Lp3e;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lel60;

    invoke-static {v6, v0}, Lel60;->a(Lel60;Lru/yandex/music/data/stores/WebPath;)Lel60;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_38
    iget-object v0, v1, Lp3e;->b:Lm94;

    new-instance v1, Lp3e;

    invoke-direct {v1, v5, v0}, Lp3e;-><init>(Ljava/util/List;Lm94;)V

    :cond_39
    iget-object v0, v2, Ldq0;->a:Lhx2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhx2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_3a
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_3b

    goto :goto_25

    :cond_3b
    invoke-static {}, Lsej;->d()V

    goto :goto_26

    :cond_3c
    :goto_25
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v7

    :pswitch_17
    iget-object v0, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v0, Lhxo;

    iget-object v1, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v4, Lh1;->k:I

    if-eqz v3, :cond_3e

    if-ne v3, v6, :cond_3d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v3, Lj$/time/Duration;

    iget-object v5, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v5, Lj$/time/Duration;

    iput-object v1, v4, Lh1;->l:Ljava/lang/Object;

    iput v6, v4, Lh1;->k:I

    sget-object v4, Lixo;->a:Lixo;

    invoke-virtual {v0, v4, v3, v5}, Lhxo;->d(Lixo;Lj$/time/Duration;Lj$/time/Duration;)V

    sget-object v4, Lixo;->b:Lixo;

    invoke-virtual {v0, v4, v3, v5}, Lhxo;->d(Lixo;Lj$/time/Duration;Lj$/time/Duration;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v2, :cond_3f

    move-object v7, v2

    goto :goto_28

    :cond_3f
    :goto_27
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, Lhxo;->f:Lj$/time/Duration;

    iget-object v1, v0, Lccj;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_40

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v7

    :pswitch_18
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lh1;->k:I

    if-eqz v1, :cond_42

    if-ne v1, v6, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_41
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v1, Ls60;

    iget-object v1, v1, Ls60;->a:Lb70;

    iget-object v2, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v2, Lq60;

    iget-object v3, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/shared/utils/deeplink/AdData;

    iput v6, v4, Lh1;->k:I

    iget-object v8, v5, Lcom/yandex/music/shared/utils/deeplink/AdData;->e:Ljava/lang/String;

    iget-object v9, v5, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    if-eqz v8, :cond_47

    if-nez v9, :cond_43

    goto :goto_2a

    :cond_43
    new-instance v5, Lt60;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_45

    if-ne v2, v6, :cond_44

    const-string v2, "dislike"

    goto :goto_29

    :cond_44
    invoke-static {}, Lsej;->d()V

    goto :goto_2d

    :cond_45
    const-string v2, "like"

    :goto_29
    invoke-direct {v5, v2, v8, v9, v3}, Lt60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lb70;->a:Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    invoke-interface {v1, v5}, Lcom/yandex/music/shared/promo/data/AlbumPromoApi;->b(Lt60;)Lretrofit2/Call;

    move-result-object v1

    invoke-static {v1, v4}, Lrps;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    goto :goto_2b

    :cond_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_47
    :goto_2a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "postFeedback called with empty adData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x167387db

    nop

    const/16 v2, 0x3bcb

    const/4 v2, 0x6

    const-string v3, "AlbumPromoRepository"

    invoke-static {v2, v3, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    if-ne v1, v0, :cond_48

    move-object v7, v0

    goto :goto_2d

    :cond_48
    :goto_2c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v7

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lh1;->k:I

    if-eqz v1, :cond_4a

    if-ne v1, v6, :cond_49

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_49
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v3, Lyd1;

    iget-object v5, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v5, Lr4o;

    iput v6, v4, Lh1;->k:I

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v6, Lsg;

    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lsg;

    invoke-interface {v2, v1, v3, v5, v4}, Lsg;->onAction(Landroid/content/Context;Lv8h;Lwj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    goto :goto_2e

    :cond_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    if-ne v1, v0, :cond_4c

    move-object v7, v0

    goto :goto_30

    :cond_4c
    :goto_2f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_4d
    const-string v0, "Provided class must implement ActionCallback."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_30
    return-object v7

    :pswitch_1a
    iget-object v0, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v4, Lh1;->m:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Lx3;

    iget-object v8, v4, Lh1;->l:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Ltzf;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v4, Lh1;->k:I

    if-eqz v9, :cond_51

    if-eq v9, v6, :cond_50

    if-eq v9, v2, :cond_4f

    if-ne v9, v3, :cond_4e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_4e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_4f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_31

    :cond_51
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v11, Lx3;->e:Lz2;

    iput-object v14, v4, Lh1;->l:Ljava/lang/Object;

    iput v6, v4, Lh1;->k:I

    invoke-virtual {v5, v0, v4}, Lz2;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_52

    goto :goto_34

    :cond_52
    :goto_31
    check-cast v5, Lyq8;

    instance-of v6, v5, Lwq8;

    if-eqz v6, :cond_54

    new-instance v0, Lhc4;

    invoke-virtual {v11}, Lx3;->a()Lt3k;

    move-result-object v1

    invoke-direct {v0, v1}, Lhc4;-><init>(Lt3k;)V

    iput-object v7, v4, Lh1;->l:Ljava/lang/Object;

    iput v2, v4, Lh1;->k:I

    invoke-interface {v14, v0, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_53

    goto :goto_34

    :cond_53
    :goto_32
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_36

    :cond_54
    instance-of v2, v5, Lxq8;

    if-eqz v2, :cond_57

    new-instance v12, Laex;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, Lx3;->g:Lf3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf3;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf30;

    check-cast v2, Lq30;

    invoke-virtual {v2, v0}, Lq30;->e(Ljava/lang/String;)Lqzf;

    move-result-object v0

    new-instance v9, Lu3;

    iget-object v2, v4, Lh1;->o:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lqwr;

    move-object v10, v5

    check-cast v10, Lxq8;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v4, Lh1;->l:Ljava/lang/Object;

    iput v3, v4, Lh1;->k:I

    new-instance v2, Lw3;

    invoke-direct {v2, v1, v9, v12}, Lw3;-><init>(ILtzf;Laex;)V

    invoke-interface {v0, v2, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_55

    goto :goto_33

    :cond_55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    if-ne v0, v8, :cond_56

    :goto_34
    move-object v7, v8

    goto :goto_36

    :cond_56
    :goto_35
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_36

    :cond_57
    invoke-static {}, Lsej;->d()V

    :goto_36
    return-object v7

    :pswitch_1b
    iget-object v0, v4, Lh1;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v8, v4, Lh1;->k:I

    if-eqz v8, :cond_59

    if-ne v8, v6, :cond_58

    iget-object v0, v4, Lh1;->m:Ljava/lang/Object;

    check-cast v0, Lxxx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_42

    :cond_58
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Ld1;

    iget-object v8, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v8, Li1;

    invoke-direct {v5, v8, v7, v6}, Ld1;-><init>(Li1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, v5, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    iget-object v0, v4, Lh1;->n:Ljava/lang/Object;

    check-cast v0, Li1;

    iget-object v5, v0, Li1;->d:Lru/yandex/video/m3/ab/api/a;

    iget-object v0, v4, Lh1;->o:Ljava/lang/Object;

    check-cast v0, Ll1;

    iget-object v8, v0, Ll1;->b:Ljava/lang/String;

    const-string v0, "url="

    const-string v9, "Failed to extract response body. responseCode="

    iget-object v10, v5, Lru/yandex/video/m3/ab/api/a;->b:Ljg;

    iget-object v10, v10, Ljg;->a:Landroid/content/Context;

    invoke-static {v10}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5a

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lru/yandex/video/m3/ab/api/AbConfigApiException$UuidUnavailableApiException;

    const-string v1, "No UUID available"

    invoke-direct {v0, v1}, Lru/yandex/video/m3/ab/api/AbConfigApiException$UuidUnavailableApiException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v19, v2

    move-object/from16 p1, v3

    goto/16 :goto_41

    :cond_5a
    iget-object v11, v5, Lru/yandex/video/m3/ab/api/a;->c:Luki;

    invoke-virtual {v11}, Luki;->c()Ljava/lang/String;

    move-result-object v11

    :try_start_9
    invoke-virtual {v5, v10, v11}, Lru/yandex/video/m3/ab/api/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_7

    new-instance v13, Lrqx;

    invoke-direct {v13}, Lrqx;-><init>()V

    invoke-virtual {v13, v12}, Lrqx;->g(Ljava/lang/String;)V

    iget-object v14, v5, Lru/yandex/video/m3/ab/api/a;->c:Luki;

    invoke-virtual {v14}, Luki;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Llk9;->D(Lrqx;Ljava/lang/String;)V

    if-eqz v8, :cond_5b

    const-string v14, "If-None-Match"

    invoke-virtual {v13, v14, v8}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-virtual {v13}, Lrqx;->b()Luqx;

    move-result-object v13

    iget-object v14, v5, Lru/yandex/video/m3/ab/api/a;->c:Luki;

    invoke-virtual {v14}, Luki;->b()Ljava/lang/String;

    move-result-object v14

    sget-boolean v15, Lj99;->a:Z

    const-string v6, " etag="

    const-string v7, " userAgent="

    const-string v1, " vpuid="

    move/from16 p1, v15

    const-string v15, "uuid="

    move-object/from16 v19, v2

    const-string v2, "YP:ABExps"

    if-eqz p1, :cond_5c

    move-object/from16 p1, v3

    invoke-static {v15, v10, v1, v11, v7}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " requestUrl="

    invoke-static {v3, v14, v6, v8, v4}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_37

    :cond_5c
    move-object/from16 p1, v3

    :goto_37
    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_a
    iget-object v4, v5, Lru/yandex/video/m3/ab/api/a;->a:Lokhttp3/OkHttpClient;

    new-instance v12, Lz6x;

    const/4 v14, 0x0

    invoke-direct {v12, v4, v13, v14}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v12}, Lz6x;->execute()Leux;

    move-result-object v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-virtual {v4}, Leux;->b()Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const-string v14, " message="

    if-eqz v12, :cond_60

    :try_start_c
    iget-object v0, v4, Leux;->g:Lhux;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lhux;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v5, Lru/yandex/video/m3/ab/api/a;->d:Lodj;

    sget-object v13, Lzui;->Companion:Lyui;

    invoke-virtual {v13}, Lyui;->serializer()Lsjj;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-virtual {v12, v0, v13}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzui;

    goto :goto_3b

    :catchall_3
    move-exception v0

    move-object/from16 v18, v6

    :goto_38
    move-object/from16 v20, v7

    :goto_39
    move-object v6, v0

    goto/16 :goto_3e

    :catch_2
    move-exception v0

    move-object/from16 v18, v6

    :goto_3a
    move-object/from16 v20, v7

    goto :goto_3c

    :cond_5d
    const/4 v0, 0x0

    :goto_3b
    iget-object v12, v4, Leux;->f:Llph;

    const-string v13, "Etag"

    invoke-virtual {v12, v13}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5e

    const-string v12, ""

    :cond_5e
    if-eqz v0, :cond_5f

    invoke-virtual {v5, v0, v12}, Lru/yandex/video/m3/ab/api/a;->b(Lzui;Ljava/lang/String;)V

    sget-object v13, Lxxx;->b:Lrxx;

    new-instance v13, Ly0;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v18, v6

    :try_start_d
    iget-object v6, v5, Lru/yandex/video/m3/ab/api/a;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object/from16 v20, v7

    :try_start_e
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v13, v0, v12, v6, v7}, Ly0;-><init>(Lzui;Ljava/lang/String;J)V

    goto/16 :goto_3d

    :catchall_4
    move-exception v0

    goto :goto_39

    :catch_3
    move-exception v0

    goto :goto_3c

    :catchall_5
    move-exception v0

    goto :goto_38

    :catch_4
    move-exception v0

    goto :goto_3a

    :cond_5f
    move-object/from16 v18, v6

    move-object/from16 v20, v7

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;

    const-string v6, "Failed reading response body. Response body is null"

    const/4 v7, 0x0

    invoke-direct {v0, v7, v6}, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v13, Lsxx;

    invoke-direct {v13, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto/16 :goto_3d

    :goto_3c
    :try_start_f
    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v4, Leux;->d:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Leux;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v13, Lsxx;

    invoke-direct {v13, v6}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3d

    :cond_60
    move-object/from16 v18, v6

    move-object/from16 v20, v7

    iget v6, v4, Leux;->d:I

    const/16 v7, 0x130

    if-ne v6, v7, :cond_62

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_61

    const-string v0, "responseCode=304 keeping config"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_61
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v13, Lx0;

    iget-object v0, v5, Lru/yandex/video/m3/ab/api/a;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v13, v6, v7}, Lx0;-><init>(J)V

    goto :goto_3d

    :cond_62
    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Luqx;->a:Lh4i;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " responseCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Leux;->d:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Leux;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v7, v4, Leux;->d:I

    invoke-direct {v6, v0, v7}, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lsxx;

    invoke-direct {v13, v6}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3d
    iput-object v13, v3, Laex;->a:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v4}, Leux;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    goto :goto_40

    :catch_5
    move-exception v0

    goto :goto_3f

    :goto_3e
    :try_start_11
    throw v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_12
    invoke-static {v4, v6}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    :catch_6
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    :goto_3f
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lru/yandex/video/m3/ab/api/AbConfigApiException$AbConfigFetchException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lru/yandex/video/m3/ab/api/AbConfigApiException$AbConfigFetchException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lsxx;

    invoke-direct {v0, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v3, Laex;->a:Ljava/lang/Object;

    :goto_40
    iget-object v0, v3, Laex;->a:Ljava/lang/Object;

    instance-of v0, v0, Lsxx;

    if-eqz v0, :cond_63

    iget-object v0, v5, Lru/yandex/video/m3/ab/api/a;->c:Luki;

    invoke-virtual {v0}, Luki;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Laex;->a:Ljava/lang/Object;

    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_63

    move-object/from16 v5, v20

    invoke-static {v15, v10, v1, v11, v5}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, v18

    invoke-static {v1, v0, v5, v8}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_63
    iget-object v1, v3, Laex;->a:Ljava/lang/Object;

    goto :goto_41

    :catch_7
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 p1, v3

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$IncorrectUrlParameters;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " endpoint="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lru/yandex/video/m3/ab/api/a;->f:Lh4i;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", uuid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", vpuid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", service="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lru/yandex/video/m3/ab/api/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/yandex/video/m3/ab/api/AbConfigApiException$IncorrectUrlParameters;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lsxx;

    invoke-direct {v0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_41
    new-instance v0, Lxxx;

    invoke-direct {v0, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object/from16 v4, p0

    iput-object v7, v4, Lh1;->l:Ljava/lang/Object;

    iput-object v0, v4, Lh1;->m:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v4, Lh1;->k:I

    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsv8;->a:Lsv8;

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_64

    move-object v7, v2

    goto :goto_43

    :cond_64
    :goto_42
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_43
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
