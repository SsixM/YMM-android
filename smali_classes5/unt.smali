.class public final Lunt;
.super Ljava/lang/Object;

# interfaces
.implements Lelt;


# instance fields
.field public final a:Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;

.field public final b:Ljm9;

.field public final c:Ljm9;

.field public final d:Lsut;

.field public final e:Ljava/util/Map;

.field public final f:Lusk;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;Ljm9;Ljm9;Lsut;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunt;->a:Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;

    iput-object p2, p0, Lunt;->b:Ljm9;

    iput-object p3, p0, Lunt;->c:Ljm9;

    iput-object p4, p0, Lunt;->d:Lsut;

    iput-object p5, p0, Lunt;->e:Ljava/util/Map;

    const/16 p1, 0x6ea4

    new-instance p1, Lusk;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lusk;-><init>(I)V

    iput-object p1, p0, Lunt;->f:Lusk;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5a23

    and-int/lit8 v2, v2, 0x49

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/List;

    aput-object p0, v0, v2

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ";"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ltnt;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltnt;

    iget v3, v2, Ltnt;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltnt;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltnt;

    invoke-direct {v2, v1, v0}, Ltnt;-><init>(Lunt;Lbn8;)V

    :goto_0
    iget-object v0, v2, Ltnt;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ltnt;->o:I

    iget-object v5, v1, Lunt;->f:Lusk;

    iget-object v6, v1, Lunt;->d:Lsut;

    const-string v7, "mapNotNullCatching failed!"

    iget-object v8, v1, Lunt;->a:Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;

    sget-object v9, Lrut;->a:Lrut;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v9, v2, Ltnt;->l:Lrut;

    iget-object v1, v2, Ltnt;->k:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v4, v2, Ltnt;->k:Ljava/lang/Object;

    check-cast v4, Lrut;

    iget-object v11, v2, Ltnt;->j:Lwoo;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lwoo;

    iget-object v4, v1, Lunt;->e:Ljava/util/Map;

    invoke-direct {v0, v4}, Lwoo;-><init>(Ljava/util/Map;)V

    iget-object v4, v1, Lunt;->b:Ljm9;

    invoke-virtual {v4}, Ljm9;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v0, v2, Ltnt;->j:Lwoo;

    iput-object v9, v2, Ltnt;->k:Ljava/lang/Object;

    iput v11, v2, Ltnt;->o:I

    invoke-interface {v8, v4, v0, v2}, Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;->a(Ljava/lang/String;Lwoo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v11, v0

    move-object v0, v4

    move-object v4, v9

    :goto_1
    move-object v13, v0

    check-cast v13, Lkut;

    :try_start_0
    instance-of v0, v13, Lkut$b;

    if-eqz v0, :cond_6

    move-object v0, v13

    check-cast v0, Lkut$b;

    iget-object v0, v0, Lkut$b;->a:Ljava/lang/Object;

    check-cast v0, Lzoo;

    iget-object v0, v0, Lzoo;->b:Ltoo;

    if-eqz v0, :cond_5

    move-object v14, v13

    check-cast v14, Lkut$b;

    iget-object v14, v14, Lkut$b;->b:Llut;

    new-instance v15, Lkut$b;

    invoke-direct {v15, v0, v14}, Lkut$b;-><init>(Ljava/lang/Object;Llut;)V

    move-object v13, v15

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    instance-of v0, v13, Lkut$a;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    new-instance v14, Lkut$a$c;

    invoke-virtual {v13}, Lkut;->a()Llut;

    move-result-object v13

    invoke-direct {v14, v13, v0}, Lkut$a$c;-><init>(Llut;Ljava/lang/Throwable;)V

    move-object v13, v14

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v13}, Lsut;->a(Lkut;)V

    instance-of v0, v13, Lkut$b;

    if-eqz v0, :cond_8

    check-cast v13, Lkut$b;

    iget-object v0, v13, Lkut$b;->a:Ljava/lang/Object;

    check-cast v0, Ltoo;

    invoke-virtual {v5, v0}, Lusk;->u(Ltoo;)Ldlt;

    move-result-object v0

    iget-object v4, v13, Lkut$b;->b:Llut;

    new-instance v13, Lkut$b;

    invoke-direct {v13, v0, v4}, Lkut$b;-><init>(Ljava/lang/Object;Llut;)V

    goto :goto_4

    :cond_8
    instance-of v0, v13, Lkut$a;

    if-eqz v0, :cond_15

    :goto_4
    invoke-static {v13}, Lout;->a(Lkut;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lunt;->c:Ljm9;

    invoke-virtual {v1}, Ljm9;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v12, v2, Ltnt;->j:Lwoo;

    iput-object v0, v2, Ltnt;->k:Ljava/lang/Object;

    iput-object v9, v2, Ltnt;->l:Lrut;

    iput v10, v2, Ltnt;->o:I

    invoke-interface {v8, v1, v11, v2}, Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;->a(Ljava/lang/String;Lwoo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_6
    move-object v2, v0

    check-cast v2, Lkut;

    :try_start_1
    instance-of v0, v2, Lkut$b;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lkut$b;

    iget-object v0, v0, Lkut$b;->a:Ljava/lang/Object;

    check-cast v0, Lzoo;

    iget-object v0, v0, Lzoo;->b:Ltoo;

    if-eqz v0, :cond_a

    move-object v3, v2

    check-cast v3, Lkut$b;

    iget-object v3, v3, Lkut$b;->b:Llut;

    new-instance v4, Lkut$b;

    invoke-direct {v4, v0, v3}, Lkut$b;-><init>(Ljava/lang/Object;Llut;)V

    move-object v2, v4

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    instance-of v0, v2, Lkut$a;

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    new-instance v3, Lkut$a$c;

    invoke-virtual {v2}, Lkut;->a()Llut;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Lkut$a$c;-><init>(Llut;Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v2}, Lsut;->a(Lkut;)V

    instance-of v0, v2, Lkut$b;

    if-eqz v0, :cond_d

    check-cast v2, Lkut$b;

    iget-object v0, v2, Lkut$b;->a:Ljava/lang/Object;

    check-cast v0, Ltoo;

    invoke-virtual {v5, v0}, Lusk;->u(Ltoo;)Ldlt;

    move-result-object v0

    iget-object v2, v2, Lkut$b;->b:Llut;

    new-instance v3, Lkut$b;

    invoke-direct {v3, v0, v2}, Lkut$b;-><init>(Ljava/lang/Object;Llut;)V

    move-object v2, v3

    goto :goto_9

    :cond_d
    instance-of v0, v2, Lkut$a;

    if-eqz v0, :cond_14

    :goto_9
    invoke-static {v2}, Lout;->a(Lkut;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxxx;->b:Lrxx;

    instance-of v2, v1, Lsxx;

    if-eqz v2, :cond_e

    move-object v3, v12

    goto :goto_a

    :cond_e
    move-object v3, v1

    :goto_a
    check-cast v3, Ldlt;

    instance-of v4, v0, Lsxx;

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move-object v12, v0

    :goto_b
    check-cast v12, Ldlt;

    if-eqz v3, :cond_10

    if-eqz v12, :cond_10

    new-instance v1, Ldlt;

    iget-object v0, v3, Ldlt;->a:Ljava/lang/String;

    iget-object v2, v12, Ldlt;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lunt;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Ldlt;->b:Ljava/lang/String;

    iget-object v4, v12, Ldlt;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lunt;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Ldlt;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v12, Ldlt;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Ldlt;->d:Ljava/util/Set;

    iget-object v5, v12, Ldlt;->d:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-direct {v1, v0, v2, v4, v3}, Ldlt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_d

    :cond_10
    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    if-nez v4, :cond_12

    :goto_c
    move-object v1, v0

    goto :goto_d

    :cond_12
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_13

    new-instance v1, Ljava/lang/IllegalStateException;

    const v0, 0x51164149

    and-int/lit8 v0, v0, 0x3f

    and-int/lit16 v0, v0, 0x3f4b

    const-string v0, "Failed to load experiments"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_13
    new-instance v0, Lsxx;

    invoke-direct {v0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_d
    return-object v1

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v12
.end method
