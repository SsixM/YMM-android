.class public final Lkrt;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Lqst;

.field public final C:Z

.field public D:Z

.field public E:Z

.field public final F:Lq3k;

.field public final G:Llp10;

.field public H:Z

.field public I:Ljjl;

.field public final J:Llp10;

.field public final a:Landroid/app/Activity;

.field public final b:Llrt;

.field public final c:Lwfl;

.field public final d:Lpkl;

.field public final e:Ljp10;

.field public final f:Laqr;

.field public final g:Ljava/util/Locale;

.field public final h:Lsxp;

.field public final i:Lqjl;

.field public final j:Lui6;

.field public final k:Lso0;

.field public final l:Lsm8;

.field public m:Lnqt;

.field public n:Lwqt;

.field public o:Lwk10;

.field public p:Z

.field public q:Lpe7;

.field public final r:Ljava/lang/String;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Ljava/util/ArrayList;

.field public final y:Lvh1;

.field public final z:Lvh1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lwqt;Llrt;Lwfl;Lpkl;Ljp10;Laqr;Ljava/util/Locale;Lsxp;Lqjl;Lui6;Lso0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrt;->a:Landroid/app/Activity;

    iput-object p3, p0, Lkrt;->b:Llrt;

    iput-object p4, p0, Lkrt;->c:Lwfl;

    iput-object p5, p0, Lkrt;->d:Lpkl;

    iput-object p6, p0, Lkrt;->e:Ljp10;

    iput-object p7, p0, Lkrt;->f:Laqr;

    iput-object p8, p0, Lkrt;->g:Ljava/util/Locale;

    iput-object p9, p0, Lkrt;->h:Lsxp;

    iput-object p10, p0, Lkrt;->i:Lqjl;

    iput-object p11, p0, Lkrt;->j:Lui6;

    iput-object p12, p0, Lkrt;->k:Lso0;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    sget-object p3, Lk2b;->a:Llca;

    sget-object p3, Ll0m;->a:Lblh;

    iget-object p3, p3, Lblh;->g:Lblh;

    invoke-static {p1, p3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lkrt;->l:Lsm8;

    iput-object p2, p0, Lkrt;->n:Lwqt;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lkrt;->p:Z

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p4

    iput-object p4, p0, Lkrt;->q:Lpe7;

    invoke-virtual {p5}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iput-object p4, p0, Lkrt;->r:Ljava/lang/String;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Lkrt;->x:Ljava/util/ArrayList;

    new-instance p5, Lvh1;

    invoke-direct {p5}, Lvh1;-><init>()V

    iput-object p5, p0, Lkrt;->y:Lvh1;

    new-instance p5, Lvh1;

    invoke-direct {p5}, Lvh1;-><init>()V

    iput-object p5, p0, Lkrt;->z:Lvh1;

    iget-object p2, p2, Lwqt;->o:Lqst;

    const/4 p5, 0x0

    if-eqz p2, :cond_0

    iget-object p7, p2, Lqst;->a:Ljava/lang/String;

    invoke-static {p7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p7

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p5

    :goto_0
    iput-object p2, p0, Lkrt;->B:Lqst;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    iput-boolean p3, p0, Lkrt;->C:Z

    sget-object p2, Lu8k;->c:Lu8k;

    new-instance p3, Lxqt;

    const/4 p7, 0x5

    invoke-direct {p3, p0, p7}, Lxqt;-><init>(Lkrt;I)V

    invoke-static {p2, p3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lkrt;->F:Lq3k;

    sget-object p2, Lnrt;->a:Lnrt;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lkrt;->G:Llp10;

    new-instance p3, Ljjl;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p7

    iget-object p8, p0, Lkrt;->n:Lwqt;

    iget-object p9, p8, Lwqt;->a:Ljava/lang/String;

    iget-object p8, p8, Lwqt;->d:Ljava/lang/String;

    invoke-direct {p3, p4, p7, p9, p8}, Ljjl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lkrt;->I:Ljjl;

    if-eqz p6, :cond_2

    new-instance p3, Lgur;

    const/16 p4, 0x18

    invoke-direct {p3, p6, p0, p5, p4}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p4, 0x1

    shr-int/lit8 p4, p4, 0x68

    rsub-int p4, p4, 0x1459

    const/4 p4, 0x3

    invoke-static {p1, p5, p5, p3, p4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    iput-object p2, p0, Lkrt;->J:Llp10;

    return-void
.end method

.method public static final a(Lkrt;Lui6;Lpe7;Lbn8;)V
    .locals 10

    instance-of v0, p3, Lirt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lirt;

    iget v1, v0, Lirt;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lirt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lirt;

    invoke-direct {v0, p0, p3}, Lirt;-><init>(Lkrt;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lirt;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lirt;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v4, 0x3d4b

    new-instance v4, Lwk;

    const/16 v9, 0x16

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lirt;->l:I

    invoke-static {v4, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-void
.end method

.method public static final b(Lkrt;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    iget-object v8, v2, Lkrt;->i:Lqjl;

    instance-of v1, v0, Ljrt;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljrt;

    iget v3, v1, Ljrt;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Ljrt;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljrt;

    invoke-direct {v1, v2, v0}, Ljrt;-><init>(Lkrt;Lbn8;)V

    :goto_0
    iget-object v0, v1, Ljrt;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Ljrt;->m:I

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v1, Ljrt;->j:Landroid/net/Uri;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v3

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v8, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lgql;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lkrt;->g()V

    iget-object v4, v2, Lkrt;->r:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v6, v2, Lkrt;->n:Lwqt;

    iget-object v7, v2, Lkrt;->I:Ljjl;

    iget-object v7, v7, Ljjl;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Lwqt;->m:Ljava/util/Map;

    iget-object v6, v6, Lwqt;->l:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v6

    :cond_5
    :goto_2
    new-instance v6, Lkotlin/Pair;

    const-string v11, "custom_session_id"

    invoke-direct {v6, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, Lqjl;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "log_session_id"

    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v11}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v10, v6}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    new-array v10, v9, [C

    const/16 v11, 0xe27

    add-int/lit16 v11, v11, 0x2c80

    shr-int/lit8 v11, v11, 0x37

    or-int/lit8 v11, v11, 0x6f

    const/16 v11, 0x26

    const/4 v12, 0x0

    aput-char v11, v10, v12

    const/4 v11, 0x6

    invoke-static {v7, v10, v12, v11}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const/16 v14, 0x3d

    invoke-static {v14, v11, v11}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "+"

    const-string v15, " "

    invoke-static {v11, v14, v15, v12}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, "&"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    move-object v7, v5

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    iput-object v7, v1, Ljrt;->j:Landroid/net/Uri;

    iput v9, v1, Ljrt;->m:I

    invoke-virtual {v2, v0, v4, v6, v1}, Lkrt;->c(Lgql;Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    move-object v12, v7

    :goto_6
    move-object/from16 v16, v0

    check-cast v16, Landroid/net/Uri;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v2}, Lkrt;->g()V

    new-instance v10, Ltml;

    iget-object v11, v2, Lkrt;->a:Landroid/app/Activity;

    iget-object v0, v2, Lkrt;->n:Lwqt;

    new-instance v1, Laqr;

    const/16 v3, 0xd

    invoke-direct {v1, v3, v2}, Laqr;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0xbf

    invoke-static {v0, v5, v1, v3}, Lwqt;->a(Lwqt;Lrrt;Laqr;I)Lwqt;

    move-result-object v13

    new-instance v14, Loot;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-class v3, Lkrt;

    const-string v4, "isCurrentUser"

    const-string v5, "isCurrentUser()Z"

    move-object v0, v14

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lfga;

    iget-object v0, v8, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v15, v0}, Lfga;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v10 .. v15}, Ltml;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lwqt;Loot;Lfga;)V

    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ltml;->g()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v10

    :cond_b
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1, v9}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "fallback_blocked"

    invoke-virtual {v10, v0}, Ltml;->h(Ljava/lang/String;)V

    return-object v10

    :cond_c
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Ltml;->i:Ljava/lang/String;

    iget-object v0, v10, Ltml;->k:Lxh30;

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v10

    :goto_7
    move-object v1, v0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v10}, Ltml;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    throw v1

    :cond_e
    new-instance v0, Ljqt;

    invoke-direct {v0}, Ljqt;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljqt;

    invoke-direct {v0}, Ljqt;-><init>()V

    throw v0
.end method


# virtual methods
.method public final c(Lgql;Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lgrt;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgrt;

    iget v1, v0, Lgrt;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgrt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgrt;

    invoke-direct {v0, p0, p4}, Lgrt;-><init>(Lkrt;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lgrt;->j:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Lgrt;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/high16 v3, 0x5f900000

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    const/16 v1, 0x2e

    invoke-static {v1, p0, p0}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput v3, v0, Lgrt;->l:I

    invoke-virtual {p1, v0, p3, p2, p0}, Lgql;->a(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_4

    return-object p4

    :cond_4
    :goto_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p0, p1

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    instance-of p0, p1, Lbrt;

    if-nez p0, :cond_7

    instance-of p0, p1, Ljqt;

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    new-instance p0, Llqt;

    const-string p1, "fallback_auth"

    const/4 p2, 0x2

    const-string p3, "Lumen fallback authorization failed"

    invoke-direct {p0, p2, p3, p1, v2}, Llqt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_7
    :goto_6
    throw p1
.end method

.method public final d(Z)V
    .locals 8

    iget-boolean v0, p0, Lkrt;->H:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lkrt;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkrt;->o:Lwk10;

    const v1, 0x6318ce54

    mul-int/lit8 v1, v1, 0x2c

    xor-int/lit8 v1, v1, 0x6b

    move v1, v1

    sget-object v1, Lnrt;->a:Lnrt;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkrt;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkrt;->J:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkrt;->o:Lwk10;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkrt;->s:Z

    iget-object v3, p0, Lkrt;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-nez p1, :cond_3

    new-instance v3, Ljjl;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lkrt;->n:Lwqt;

    iget-object v6, v5, Lwqt;->a:Ljava/lang/String;

    iget-object v5, v5, Lwqt;->d:Ljava/lang/String;

    iget-object v7, p0, Lkrt;->r:Ljava/lang/String;

    invoke-direct {v3, v7, v4, v6, v5}, Ljjl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lkrt;->I:Ljjl;

    iput-boolean v0, p0, Lkrt;->u:Z

    iput-boolean v0, p0, Lkrt;->v:Z

    :cond_3
    iput-object v2, p0, Lkrt;->t:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkrt;->p:Z

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v0

    iput-object v0, p0, Lkrt;->q:Lpe7;

    invoke-virtual {p0, v1}, Lkrt;->u(Lprt;)V

    new-instance v1, Lhrt;

    invoke-direct {v1, p0, p1, v0, v2}, Lhrt;-><init>(Lkrt;ZLpe7;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v0, p0, Lkrt;->l:Lsm8;

    invoke-static {v0, v2, v2, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lkrt;->o:Lwk10;

    :cond_4
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lkrt;->H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkrt;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkrt;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkrt;->J:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v1, 0x1851e797

    or-int/lit8 v1, v1, 0x64

    const/16 v1, 0x637a

    sget-object v1, Lort;->a:Lort;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkrt;->m:Lnqt;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkrt;->z:Lvh1;

    invoke-virtual {p0}, Lvh1;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lkrt;->H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkrt;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkrt;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkrt;->J:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lort;->a:Lort;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkrt;->m:Lnqt;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkrt;->y:Lvh1;

    invoke-virtual {p0}, Lvh1;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x226f

    rsub-int/lit8 p0, p0, 0x16

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lkrt;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lkqt;

    invoke-direct {p0}, Lkqt;-><init>()V

    throw p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lkrt;->t:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 p0, 0x18a1

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Throwable;)Lert;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkrt;->w:Z

    iget-object v0, p0, Lkrt;->y:Lvh1;

    invoke-virtual {v0}, Lvh1;->clear()V

    iget-object v0, p0, Lkrt;->z:Lvh1;

    invoke-virtual {v0}, Lvh1;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkrt;->B:Lqst;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkrt;->p:Z

    iget-object v0, p0, Lkrt;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Lkrt;->l()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x78

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lkqt;

    invoke-direct {p1}, Lkqt;-><init>()V

    invoke-static {p1}, Lo39;->y0(Ljava/lang/Throwable;)Lert;

    move-result-object p1

    new-instance v0, Lmrt;

    invoke-direct {v0, p1}, Lmrt;-><init>(Lert;)V

    invoke-virtual {p0, v0}, Lkrt;->u(Lprt;)V

    return-object p1
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lkrt;->d:Lpkl;

    invoke-virtual {v0}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lkrt;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkrt;->j:Lui6;

    invoke-virtual {p0}, Lui6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x64404da3

    rsub-int/lit8 p0, p0, 0x60

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .locals 14

    iget-boolean v0, p0, Lkrt;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkrt;->H:Z

    iget-object v1, p0, Lkrt;->y:Lvh1;

    invoke-virtual {v1}, Lvh1;->clear()V

    iget-object v1, p0, Lkrt;->z:Lvh1;

    invoke-virtual {v1}, Lvh1;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lkrt;->B:Lqst;

    iget-object v1, p0, Lkrt;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lxqt;

    invoke-direct {v1, p0, v0}, Lxqt;-><init>(Lkrt;I)V

    new-instance v2, Lxqt;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lxqt;-><init>(Lkrt;I)V

    new-instance v4, Lxqt;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lxqt;-><init>(Lkrt;I)V

    new-instance v6, Loot;

    const/4 v12, 0x5

    add-int/lit16 v12, v12, 0x309e

    const v12, 0x3f32df9c

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v7, 0x0

    const-class v9, Lkrt;

    const-string v10, "releaseAdapterSession"

    const-string v11, "releaseAdapterSession()V"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lxqt;

    const/4 v7, 0x4

    invoke-direct {p0, v8, v7}, Lxqt;-><init>(Lkrt;I)V

    const/4 v8, 0x5

    new-array v8, v8, [Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    aput-object v2, v8, v0

    aput-object v4, v8, v3

    aput-object v6, v8, v5

    aput-object p0, v8, v7

    invoke-static {v8}, Ls49;->M([Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lkrt;->m:Lnqt;

    const v1, 0x66463fef

    and-int/lit16 v1, v1, 0x344e

    const/4 v1, 0x0

    iput-object v1, p0, Lkrt;->m:Lnqt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnqt;->a()V

    :cond_0
    return-void
.end method

.method public final m(Ljkl;)V
    .locals 12

    iget-boolean v0, p0, Lkrt;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lkrt;->e:Ljp10;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtt;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpt;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lrpt;->b:Ldqt;

    const/16 v3, 0x67fb

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x40

    sget-object v3, Lzpt;->a:Lzpt;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lkrt;->n:Lwqt;

    iget-object v2, v2, Lwqt;->e:Lrrt;

    iget-object v3, p0, Lkrt;->a:Landroid/app/Activity;

    invoke-static {v3, v2}, Lo39;->s0(Landroid/app/Activity;Lrrt;)Lett;

    move-result-object v2

    iget-object v1, v1, Lrpt;->f:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpt;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lqpt;->c:Lsdt;

    iget-object v1, v1, Lsdt;->b:Ljava/lang/Object;

    check-cast v1, Lfn4;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v2, p0, Lkrt;->m:Lnqt;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lnqt;->getView()Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    iget-object v3, p0, Lkrt;->J:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lprt;

    iget-boolean v4, p0, Lkrt;->p:Z

    if-eqz v4, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, Lprt;

    iget-object v3, p0, Lkrt;->n:Lwqt;

    new-instance v4, Loot;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-class v7, Lkrt;

    const-string v8, "retry"

    const-string v9, "retry$lumen_sdk_chat_impl()V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljkl;->c:Landroid/view/View;

    if-eq p0, v2, :cond_7

    if-eqz p0, :cond_5

    iget v5, p1, Ljkl;->d:I

    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    iget-object p0, p1, Ljkl;->c:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v2, p1, Ljkl;->c:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p0

    iput p0, p1, Ljkl;->d:I

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {p0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iput-object v3, p1, Ljkl;->f:Lwqt;

    iput-object v0, p1, Ljkl;->g:Lprt;

    iput-object v1, p1, Ljkl;->h:Lfn4;

    iput-object v4, p1, Ljkl;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljkl;->a()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-boolean v0, p0, Lkrt;->H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkrt;->F:Lq3k;

    invoke-interface {v0}, Lq3k;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkl;

    invoke-virtual {p0, v0}, Lkrt;->m(Ljkl;)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/Throwable;ZJLpe7;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-boolean v2, v0, Lkrt;->H:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lkrt;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v2, p1

    instance-of v3, v2, Lkqt;

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lkrt;->j()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lkrt;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p0 .. p1}, Lkrt;->q(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lkrt;->c:Lwfl;

    if-eqz p2, :cond_3

    invoke-interface {v3}, Lwfl;->B()Lijl;

    move-result-object v3

    iget-object v4, v0, Lkrt;->I:Ljjl;

    invoke-static {v2}, Lkjl;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lkjl;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lkrt;->I:Ljjl;

    iget-object v7, v7, Ljjl;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v6, v7}, Lijl;->H(Ljjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Lwfl;->B()Lijl;

    move-result-object v8

    iget-object v9, v0, Lkrt;->I:Ljjl;

    invoke-static {v2}, Lkjl;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lkjl;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, p3

    const-wide/32 v6, 0xf4240

    div-long v12, v4, v6

    iget-object v4, v0, Lkrt;->I:Ljjl;

    iget-object v14, v4, Ljjl;->a:Ljava/lang/String;

    invoke-interface/range {v8 .. v14}, Lijl;->y(Ljjl;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v3}, Lwfl;->B()Lijl;

    move-result-object v15

    invoke-static {v2}, Lkjl;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Lkjl;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lkrt;->n:Lwqt;

    iget-object v3, v3, Lwqt;->d:Ljava/lang/String;

    iget-object v4, v0, Lkrt;->I:Ljjl;

    iget-object v5, v4, Ljjl;->a:Ljava/lang/String;

    iget-object v4, v4, Ljjl;->b:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    invoke-interface/range {v15 .. v20}, Lijl;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lo39;->y0(Ljava/lang/Throwable;)Lert;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    const/16 v1, 0x55da

    shl-int/lit8 v1, v1, 0x4a

    neg-int v1, v1

    new-instance v1, Lmrt;

    invoke-direct {v1, v2}, Lmrt;-><init>(Lert;)V

    invoke-virtual {v0, v1}, Lkrt;->u(Lprt;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lkrt;->i(Ljava/lang/Throwable;)Lert;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final p(Lrrt;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lkrt;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkrt;->b:Llrt;

    invoke-virtual {v0, p1}, Llrt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkrt;->n:Lwqt;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/16 v2, 0xef

    invoke-static {v0, p1, v1, v2}, Lwqt;->a(Lwqt;Lrrt;Laqr;I)Lwqt;

    move-result-object v0

    iput-object v0, p0, Lkrt;->n:Lwqt;

    iget-object v0, p0, Lkrt;->m:Lnqt;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lo39;->w0(Lrrt;)Luqt;

    move-result-object p1

    invoke-interface {v0, p1}, Lnqt;->c(Luqt;)V

    :cond_1
    invoke-virtual {p0}, Lkrt;->n()V

    return-void
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, Lkrt;->v:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lkrt;->c:Lwfl;

    invoke-interface {v0}, Lwfl;->B()Lijl;

    move-result-object v0

    iget-object v1, p0, Lkrt;->I:Ljjl;

    sget-object v2, Lkjl;->a:Ljava/util/Set;

    instance-of v2, p1, Ljqt;

    const-string v3, "fallback_http_[0-9]{3}"

    const/4 v4, 0x0

    if-nez v2, :cond_5

    instance-of v2, p1, Lbrt;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, p1, Llqt;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Llqt;

    iget-object v2, v2, Llqt;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v5, "fallback_"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x2c0d

    nop

    const/16 v5, 0x5f56

    sget-object v5, Lkjl;->a:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lkotlin/text/Regex;

    invoke-direct {v5, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    :goto_0
    if-nez v2, :cond_6

    :cond_3
    const-string v2, "web_chat_failed"

    goto :goto_2

    :cond_4
    const-string v2, "unknown"

    goto :goto_2

    :cond_5
    :goto_1
    const-string v2, "fallback_auth"

    :cond_6
    :goto_2
    instance-of v5, p1, Llqt;

    if-eqz v5, :cond_b

    move-object v5, p1

    check-cast v5, Llqt;

    iget-object v5, v5, Llqt;->a:Ljava/lang/String;

    if-eqz v5, :cond_a

    sget-object v6, Lkjl;->a:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Lkotlin/text/Regex;

    invoke-direct {v6, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v4

    :cond_8
    :goto_3
    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v5

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lkjl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lkjl;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    :goto_5
    iget-object p1, p0, Lkrt;->r:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v4, p1}, Lijl;->A(Ljjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 p1, 0x1

    iput-boolean p1, p0, Lkrt;->v:Z

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lkrt;->c:Lwfl;

    invoke-interface {v0}, Lwfl;->B()Lijl;

    move-result-object v0

    iget-object v1, p0, Lkrt;->I:Ljjl;

    iget-object v2, p0, Lkrt;->n:Lwqt;

    iget-object v3, v2, Lwqt;->c:Ljava/lang/String;

    iget-object v4, p0, Lkrt;->a:Landroid/app/Activity;

    iget-object v2, v2, Lwqt;->e:Lrrt;

    invoke-static {v4, v2}, Lo39;->s0(Landroid/app/Activity;Lrrt;)Lett;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const v4, 0x141e40c4

    shr-int/lit8 v4, v4, 0x6f

    rsub-int v4, v4, 0x7665

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v2, v4}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lkrt;->I:Ljjl;

    iget-object p0, p0, Ljjl;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v3, v2, p0}, Lijl;->K(Ljjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(J)V
    .locals 7

    iget-object v4, p0, Lkrt;->t:Ljava/lang/String;

    const-wide/32 v0, 0xf4240

    iget-object v2, p0, Lkrt;->c:Lwfl;

    if-eqz v4, :cond_0

    move-wide v5, v0

    invoke-interface {v2}, Lwfl;->B()Lijl;

    move-result-object v0

    iget-object v3, p0, Lkrt;->I:Ljjl;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    div-long/2addr v1, v5

    iget-object v5, p0, Lkrt;->r:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lijl;->E(JLjjl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-wide v5, v0

    invoke-interface {v2}, Lwfl;->B()Lijl;

    move-result-object v0

    iget-object v1, p0, Lkrt;->I:Ljjl;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, p1

    div-long/2addr v2, v5

    iget-object p0, p0, Lkrt;->I:Ljjl;

    iget-object p0, p0, Ljjl;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, p0}, Lijl;->G(Ljjl;JLjava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 3

    invoke-virtual {p0}, Lkrt;->h()Z

    move-result v0

    iget-object v1, p0, Lkrt;->r:Ljava/lang/String;

    iget-object v2, p0, Lkrt;->c:Lwfl;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkrt;->u:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, Lwfl;->B()Lijl;

    move-result-object v0

    iget-object v2, p0, Lkrt;->I:Ljjl;

    invoke-interface {v0, v2, v1}, Lijl;->t(Ljjl;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkrt;->u:Z

    return-void

    :cond_1
    invoke-interface {v2}, Lwfl;->B()Lijl;

    move-result-object v0

    iget-object p0, p0, Lkrt;->I:Ljjl;

    invoke-interface {v0, p0, v1}, Lijl;->C(Ljjl;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lprt;)V
    .locals 2

    iget-boolean v0, p0, Lkrt;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkrt;->G:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    mul-int/lit16 v1, v1, 0x6eea

    shr-int/lit8 v1, v1, 0x6d

    const v1, 0x5a8c84d9

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkrt;->n()V

    return-void
.end method
