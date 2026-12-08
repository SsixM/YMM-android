.class public final Ls5a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/network/HttpClient;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ljava/lang/String;

.field public final c:La7l;

.field public final d:Ld2i;

.field public final e:J

.field public volatile f:Lv3i;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lfle;Ld2i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5a;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Ls5a;->b:Ljava/lang/String;

    iput-object p3, p0, Ls5a;->c:La7l;

    iput-object p4, p0, Ls5a;->d:Ld2i;

    iget p1, p1, Lokhttp3/OkHttpClient;->w:I

    int-to-long p1, p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x7530

    :goto_0
    iput-wide p1, p0, Ls5a;->e:J

    const/high16 p1, 0x5be20000

    or-int/lit8 p1, p1, 0x50

    and-int/lit8 p1, p1, 0x78

    sget-object p1, Lt3i;->a:Lt3i;

    iput-object p1, p0, Ls5a;->f:Lv3i;

    return-void
.end method

.method public static synthetic b(Ls5a;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    new-instance v0, Le0a;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x3

    shr-int/lit8 v1, v1, 0x6a

    mul-int/lit16 v1, v1, 0x3a3f

    const/high16 v1, 0x13980000

    nop

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le0a;-><init>(I)V

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p7

    invoke-virtual/range {v2 .. v10}, Ls5a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v2, p8

    instance-of v3, v2, Lr5a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr5a;

    iget v4, v3, Lr5a;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr5a;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lr5a;

    invoke-direct {v3, v1, v2}, Lr5a;-><init>(Ls5a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lr5a;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lr5a;->n:I

    const-string v6, " error: "

    const-string v8, "}"

    const-string v9, "DefaultHttpClient"

    const-string v10, ""

    const-string v11, " ("

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v4, v3, Lr5a;->k:Ljava/lang/String;

    iget-object v5, v3, Lr5a;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v16, v3

    move-object v13, v6

    move-object/from16 v18, v10

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v4, v3, Lr5a;->k:Ljava/lang/String;

    iget-object v5, v3, Lr5a;->j:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lo3i;->b:Lv3i;

    instance-of v5, v2, Lu3i;

    if-eqz v5, :cond_4

    check-cast v2, Lu3i;

    iget-wide v12, v2, Lu3i;->a:J

    const-wide/32 v15, 0x7fffffff

    cmp-long v2, v12, v15

    :cond_4
    iget-object v2, v0, Lo3i;->a:Lv3i;

    iget-object v12, v1, Ls5a;->f:Lv3i;

    move-object v13, v6

    iget-wide v5, v1, Ls5a;->e:J

    sget-object v16, Lv5a;->a:Ljava/util/Set;

    sget-object v15, Lt3i;->a:Lt3i;

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    goto :goto_1

    :cond_5
    instance-of v5, v12, Lu3i;

    if-eqz v5, :cond_10

    check-cast v12, Lu3i;

    iget-wide v5, v12, Lu3i;->a:J

    :goto_1
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_6
    instance-of v5, v2, Lu3i;

    if-eqz v5, :cond_f

    check-cast v2, Lu3i;

    iget-wide v5, v2, Lu3i;->a:J

    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v15, p1

    invoke-virtual {v15, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz p6, :cond_7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v15, " bytes)"

    invoke-static {v12, v11, v15}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    move-object v12, v10

    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/Iterable;

    new-instance v15, Le0a;

    const/4 v14, 0x7

    invoke-direct {v15, v14}, Le0a;-><init>(I)V

    const/16 v23, 0x1e

    const-string v19, ", "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v15

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Ls5a;->c:La7l;

    move-object/from16 v18, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v13

    const-string v13, " request: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v12, 0x1bda6a44

    move v12, v12

    ushr-int/lit8 v12, v12, 0x4c

    const-string v12, " headers={"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v15, v9, v10}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lrqx;

    invoke-direct {v10}, Lrqx;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lf4i;

    invoke-direct {v13}, Lf4i;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v12}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v13}, Lf4i;->e()Lh4i;

    move-result-object v12

    iput-object v12, v10, Lrqx;->a:Lh4i;

    const-class v12, Lo3i;

    invoke-virtual {v10, v12, v0}, Lrqx;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v13, v12}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lrqx;->b()Luqx;

    move-result-object v0

    :try_start_2
    iget-object v10, v1, Ls5a;->a:Lokhttp3/OkHttpClient;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lz6x;

    const/4 v13, 0x0

    invoke-direct {v12, v10, v0, v13}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    iget-object v0, v12, Lz6x;->f:Ly6x;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v10}, Lrm30;->g(JLjava/util/concurrent/TimeUnit;)Lrm30;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    const-wide/16 v13, 0x0

    cmp-long v0, v5, v13

    if-lez v0, :cond_a

    :try_start_4
    new-instance v0, Ll25;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct {v0, v12, v14, v15}, Ll25;-><init>(Lz6x;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v3, Lr5a;->j:Ljava/lang/String;

    iput-object v7, v3, Lr5a;->k:Ljava/lang/String;

    iput v15, v3, Lr5a;->n:I

    invoke-static {v5, v6, v0, v3}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v0, v4, :cond_9

    goto :goto_8

    :cond_9
    move-object v5, v2

    move-object v4, v7

    move-object v2, v0

    :goto_5
    :try_start_5
    check-cast v2, Lkotlin/Pair;
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v16, v3

    :goto_6
    move-object/from16 v13, v19

    goto/16 :goto_d

    :catch_4
    move-exception v0

    move-object v5, v2

    move-object v4, v7

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object v5, v2

    move-object/from16 v16, v3

    :goto_7
    move-object v4, v7

    goto :goto_6

    :cond_a
    :try_start_6
    iput-object v2, v3, Lr5a;->j:Ljava/lang/String;

    iput-object v7, v3, Lr5a;->k:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v3, Lr5a;->n:I

    invoke-static {v12, v3}, Lv5a;->a(Lz6x;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    if-ne v0, v4, :cond_b

    :goto_8
    return-object v4

    :cond_b
    move-object v5, v2

    move-object v4, v7

    move-object v2, v0

    :goto_9
    :try_start_7
    check-cast v2, Lkotlin/Pair;

    :goto_a
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Leux;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v6, v1, Ls5a;->c:La7l;

    iget v7, v0, Leux;->d:I

    array-length v10, v2

    iget-object v12, v0, Leux;->f:Llph;

    sget-object v13, Lv5a;->a:Ljava/util/Set;

    invoke-virtual {v12}, Llph;->size()I

    move-result v13

    const/4 v14, 0x0

    invoke-static {v14, v13}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v13

    const-string v14, ", "

    new-instance v15, Lry7;
    :try_end_7
    .catch Lsm30; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v16, v3

    const/16 v3, 0x15

    :try_start_8
    invoke-direct {v15, v3, v12}, Lry7;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0x1e

    const/4 v12, 0x0

    const/16 v17, 0x0

    move/from16 p6, v3

    move-object/from16 p3, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p5, v15

    move-object/from16 p4, v17

    invoke-static/range {p1 .. p6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " response: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " bytes) headers={"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v9, v3}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/quark/network/HttpResponse;

    iget v6, v0, Leux;->d:I

    sget-object v7, Lcom/yandex/quark/network/HttpErrorCode;->NONE:Lcom/yandex/quark/network/HttpErrorCode;

    iget-object v0, v0, Leux;->c:Ljava/lang/String;

    invoke-direct {v3, v6, v2, v7, v0}, Lcom/yandex/quark/network/HttpResponse;-><init>(I[BLcom/yandex/quark/network/HttpErrorCode;Ljava/lang/String;)V
    :try_end_8
    .catch Lsm30; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    return-object v3

    :catch_6
    move-exception v0

    goto/16 :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v16, v3

    move-object v5, v2

    goto/16 :goto_7

    :goto_b
    const-string v2, " failed"

    move-object/from16 v13, v19

    invoke-static {v4, v13, v5, v2}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ls5a;->c(Ljava/io/IOException;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/quark/network/HttpResponse;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "Unknown error"

    :cond_c
    invoke-static {v2}, Lkotlin/text/c;->p(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lv5a;->a:Ljava/util/Set;

    instance-of v0, v0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_CLIENT_TIMEOUT:Lcom/yandex/quark/network/HttpErrorCode;

    goto :goto_c

    :cond_d
    sget-object v0, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_UNEXPECTED_ERROR:Lcom/yandex/quark/network/HttpErrorCode;

    :goto_c
    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    move/from16 p1, v5

    move-object/from16 p4, v6

    invoke-direct/range {p0 .. p6}, Lcom/yandex/quark/network/HttpResponse;-><init>(I[BLcom/yandex/quark/network/HttpErrorCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    return-object v0

    :catch_8
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 v13, v19

    move-object v5, v2

    move-object v4, v7

    :goto_d
    invoke-interface/range {v16 .. v16}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v2, Ljava/net/SocketTimeoutException;

    const-string v3, "HTTP request timed out"

    invoke-direct {v2, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    const-string v0, " timed out"

    invoke-static {v4, v13, v5, v0}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ls5a;->c(Ljava/io/IOException;Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/quark/network/HttpResponse;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object/from16 v10, v18

    goto :goto_e

    :cond_e
    move-object v10, v1

    :goto_e
    invoke-static {v10}, Lkotlin/text/c;->p(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_CLIENT_TIMEOUT:Lcom/yandex/quark/network/HttpErrorCode;

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    move/from16 p1, v5

    move-object/from16 p4, v6

    invoke-direct/range {p0 .. p6}, Lcom/yandex/quark/network/HttpResponse;-><init>(I[BLcom/yandex/quark/network/HttpErrorCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    const/16 v24, 0x0

    return-object v24

    :cond_10
    move-object/from16 v24, v14

    invoke-static {}, Lsej;->d()V

    return-object v24
.end method

.method public final c(Ljava/io/IOException;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ls5a;->d:Ld2i;

    iget-object v0, v0, Ld2i;->a:Luno;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "DefaultHttpClient"

    iget-object p0, p0, Ls5a;->c:La7l;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/high16 v0, 0x404d0000    # 3.203125f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-interface {p0, v1, p2, p1}, La7l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final get(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    nop

    const/16 v4, 0x1d02

    rsub-int/lit8 v4, v4, 0x36

    new-instance v4, Lo3i;

    invoke-direct {v4}, Lo3i;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ls5a;->get(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x3

    and-int/lit16 v6, v6, 0x5b30

    or-int/lit8 v6, v6, 0x17

    shr-int/lit8 v6, v6, 0x49

    const/4 v6, 0x0

    const/16 v8, 0x60

    const-string v1, "get"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, Ls5a;->b(Ls5a;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final head(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    and-int/lit16 v4, v4, 0x62d6

    xor-int/lit8 v4, v4, 0x68

    not-int v4, v4

    new-instance v4, Lo3i;

    invoke-direct {v4}, Lo3i;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ls5a;->head(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final head(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v6, Le0a;

    const/4 v0, 0x6

    invoke-direct {v6, v0}, Le0a;-><init>(I)V

    const/16 v8, 0x20

    const/high16 v1, 0x1260000

    not-int v1, v1

    nop

    const v1, 0x56647f9d

    const-string v1, "head"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, Ls5a;->b(Ls5a;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final options(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const v4, 0x9d881dd

    new-instance v4, Lo3i;

    invoke-direct {v4}, Lo3i;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ls5a;->options(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final options(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v6, Le0a;

    const/4 v0, 0x4

    invoke-direct {v6, v0}, Le0a;-><init>(I)V

    const/16 v8, 0x20

    const/4 v1, 0x2

    rsub-int v1, v1, 0x7103

    const-string v1, "options"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, Ls5a;->b(Ls5a;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final post(Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const/16 v5, 0x1aad

    and-int/lit8 v5, v5, 0x1d

    ushr-int/lit8 v5, v5, 0x20

    new-instance v5, Lo3i;

    invoke-direct {v5}, Lo3i;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ls5a;->post(Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lo3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final post(Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lo3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    if-nez p3, :cond_0

    const/4 p3, 0x0

    new-array p3, p3, [B

    :cond_0
    const-string v0, "Content-Type"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "application/json; charset=utf-8"

    :cond_1
    array-length v1, p3

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lob3;

    const/16 v1, 0x1c

    invoke-direct {v9, p3, v0, v1}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x714622b9

    nop

    xor-int/lit8 v3, v3, 0x14

    const-string v3, "post"

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v2 .. v10}, Ls5a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setTimeout(I)V
    .locals 6

    new-instance v0, Lu3i;

    int-to-long v1, p1

    invoke-direct {v0, v1, v2}, Lu3i;-><init>(J)V

    iget-object v1, p0, Ls5a;->c:La7l;

    iget-object v2, p0, Ls5a;->b:Ljava/lang/String;

    const-string v3, "] setTimeout("

    const-string v4, " ms)"

    const v5, 0x74107576

    add-int/lit8 v5, v5, 0x7

    const-string v5, "["

    invoke-static {p1, v5, v2, v3, v4}, Lxnf;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "DefaultHttpClient"

    invoke-interface {v1, v2, p1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ls5a;->f:Lv3i;

    return-void
.end method
