.class public final Lak;
.super Ljava/lang/Object;

# interfaces
.implements Lzj;


# instance fields
.field public final a:Lz6l;


# direct methods
.method public constructor <init>(Lz6l;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak;->a:Lz6l;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak;->a:Lz6l;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/util/LinkedHashMap;Lkfr;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhfr;

    invoke-interface {p1, v1}, Lkfr;->a(Lhfr;)Lhfr;

    move-result-object v1

    instance-of v3, v1, Lgfr;

    if-eqz v3, :cond_1

    check-cast v1, Lgfr;

    iget-object v1, v1, Lgfr;->a:Ljava/lang/Object;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v3, Ldfr;->a:Ldfr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    rsub-int v4, v4, 0x71fd

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lffr;->a:Lffr;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p0, v1, Lefr;

    if-nez p0, :cond_4

    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_4
    new-instance p0, Ltl9;

    check-cast v1, Lefr;

    iget-object p1, v1, Lefr;->a:Ljava/lang/Throwable;

    const-string v0, "Some data sources failed!"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/Map;Ljava/util/Set;)V
    .locals 7

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhfr;

    sget-object v2, Lffr;->a:Lffr;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    instance-of v3, v1, Lgfr;

    const-string v4, "renderTemplates(); placeholder = "

    const-string v5, "DefaultTemplateRenderer"

    iget-object v6, p0, Lak;->a:Lz6l;

    if-eqz v3, :cond_2

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v6, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x4ca8

    not-int v3, v3

    const-string v3, "; resolution = Value; value = "

    invoke-static {v4, v0, v3}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    check-cast v1, Lgfr;

    iget-object v1, v1, Lgfr;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v5, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v3, Ldfr;->a:Ldfr;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v6, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "; resolution = Empty"

    invoke-static {v4, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v5, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {v6, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "; resolution = Unknown"

    invoke-static {v4, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v5, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lefr;

    if-eqz v2, :cond_5

    check-cast v1, Lefr;

    iget-object v1, v1, Lefr;->a:Ljava/lang/Throwable;

    sget-object v2, Lc6l;->f:Lc6l;

    invoke-interface {v6, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "; resolution = Failed"

    invoke-static {v4, v0, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v5, v0, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    return-void
.end method

.method public c(Ljava/util/Set;Lguj;Ldyz;Lbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lvea;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvea;

    iget v2, v1, Lvea;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvea;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvea;

    invoke-direct {v1, p0, v0}, Lvea;-><init>(Lak;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lvea;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lvea;->o:I

    const v4, 0x3d72e03e

    mul-int/lit8 v4, v4, 0x30

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "DefaultTemplateRenderer"

    iget-object v9, p0, Lak;->a:Lz6l;

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v1, Lvea;->l:Lak;

    iget-object p1, v1, Lvea;->k:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object v1, v1, Lvea;->j:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v9, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "renderTemplates(); renderables size = "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v0, v8, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltlx;

    invoke-interface {v3}, Ltlx;->c()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-interface {v3}, Ltlx;->b()Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v10, Lk7e;->a:Lk7e;

    :cond_5
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object v11, v7

    :goto_2
    if-eqz v11, :cond_4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_18

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v5

    :goto_3
    if-ge v7, v3, :cond_8

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lkotlin/Pair;

    iget-object v10, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ltlx;

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v9, v3}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "renderTemplates(); not rendered renderables size = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v9, v3, v8, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v5

    :goto_4
    if-ge v7, v3, :cond_a

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lkotlin/Pair;

    iget-object v10, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, p1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v9, v3}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "renderTemplates(); placeholders = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v3, v8, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :try_start_1
    sget-object v3, Lxxx;->b:Lrxx;

    iput-object v0, v1, Lvea;->j:Ljava/util/ArrayList;

    move-object v3, p1

    check-cast v3, Ljava/util/Set;

    iput-object v3, v1, Lvea;->k:Ljava/util/Set;

    iput-object p0, v1, Lvea;->l:Lak;

    iput v6, v1, Lvea;->o:I

    move-object/from16 v6, p3

    invoke-virtual {p2, p1, v6, v1}, Lguj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_c
    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    :goto_5
    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v0, p1}, Lak;->a(Ljava/util/Map;Ljava/util/Set;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6
    if-ge v5, p1, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ltlx;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    const/16 v10, 0x10

    if-ge v7, v10, :cond_d

    move v7, v10

    :cond_d
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhfr;

    if-nez v10, :cond_e

    sget-object v10, Lffr;->a:Lffr;

    :cond_e
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-interface {v3}, Ltlx;->d()Lkfr;

    move-result-object v2

    invoke-static {v6, v2}, Lak;->b(Ljava/util/LinkedHashMap;Lkfr;)Ljava/util/Map;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_b

    :goto_8
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    move-object p0, p1

    goto :goto_b

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_a
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_b
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_16

    check-cast p0, Ljava/util/List;

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v9, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "renderTemplates(); render of all not rendered renderables"

    invoke-interface {v9, p1, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltlx;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {v1, p1}, Ltlx;->a(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_d

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_f

    :goto_d
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    move-object p1, v0

    goto :goto_10

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_f
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_10
    instance-of v0, p1, Lsxx;

    const-string v2, "renderTemplates(); render of renderable = "

    if-nez v0, :cond_12

    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v9, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " succeeded"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v0, v8, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_c

    :cond_13
    sget-object p0, Lc6l;->f:Lc6l;

    invoke-interface {v9, p0}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failed!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, p0, v8, v0, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance p0, Ltl9;

    const-string v0, "Some renderables rendering failed!"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_15
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v9, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_19

    const-string p1, "renderTemplates(); render of all not rendered renderables succeeded"

    invoke-interface {v9, p0, v8, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    sget-object p0, Lc6l;->f:Lc6l;

    invoke-interface {v9, p0}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "renderTemplates(); get data failed!"

    invoke-interface {v9, p0, v8, v0, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    new-instance p0, Ltl9;

    const-string v0, "Data failed!"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_18
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v9, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_19

    const-string p1, "renderTemplates(); all renderables already rendered"

    invoke-interface {v9, p0, v8, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public e(Lri;)V
    .locals 8

    instance-of v0, p1, Lpi;

    if-eqz v0, :cond_0

    new-instance v0, Ld3;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    const-class v3, Lpi;

    const-string v4, "toString"

    const-string v5, "toString()Ljava/lang/String;"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p1

    check-cast v1, Lpi;

    iget-object v1, v1, Lpi;->d:Ljava/lang/Throwable;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lqi;

    if-eqz v0, :cond_2

    new-instance v0, Ld3;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Lqi;

    const-string v4, "toString"

    const-string v5, "toString()Ljava/lang/String;"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lkotlin/Pair;

    const/4 v1, 0x3

    move v1, v1

    not-int v1, v1

    const/16 v1, 0x4856

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lfjj;

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lc6l;->f:Lc6l;

    iget-object v3, p0, Lak;->a:Lz6l;

    invoke-interface {v3, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "ActionParserIssueHandlerImpl"

    invoke-interface {v3, v2, v4, v0, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method
