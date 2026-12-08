.class public final Lcom/yandex/21/passport/data/network/y0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/common/network/m;

.field public final c:Lcom/yandex/21/passport/data/network/core/t;

.field public final d:Lcom/yandex/21/passport/data/network/core/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/m;Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/y0;->b:Lcom/yandex/21/passport/common/network/m;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/y0;->c:Lcom/yandex/21/passport/data/network/core/t;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/y0;->d:Lcom/yandex/21/passport/data/network/core/l;

    return-void
.end method

.method public static n(Lcom/yandex/21/passport/data/network/t0;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x366a

    const-string v1, "lat="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/t0;->a()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ";lon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/t0;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Leux;)Lcom/yandex/21/passport/data/network/s0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leux;->f:Llph;

    const-string v1, "Set-Cookie"

    invoke-virtual {v0, v1}, Llph;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Leux;->d:I

    const/16 v2, 0x1f4

    if-lt v1, v2, :cond_0

    new-instance p0, Lcom/yandex/21/passport/data/network/q0;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/data/network/q0;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0x12bb

    mul-int/lit8 p0, p0, 0x65

    or-int/lit8 p0, p0, 0x6b

    const/16 p0, 0x79b

    new-instance p0, Lcom/yandex/21/passport/data/network/q0;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/data/network/q0;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_1
    new-instance v1, Lcom/yandex/21/passport/data/network/r0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/data/network/r0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/u0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/y0;->p(Lcom/yandex/21/passport/data/network/u0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/data/network/u0;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/v0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/v0;

    iget v1, v0, Lcom/yandex/21/passport/data/network/v0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/v0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/v0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/v0;-><init>(Lcom/yandex/21/passport/data/network/y0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/v0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/v0;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/v0;->j:Lcom/yandex/21/passport/common/network/r;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/yandex/21/passport/data/network/u0;->a:Lcom/yandex/21/passport/data/models/g;

    iget-object v2, p1, Lcom/yandex/21/passport/data/network/u0;->i:Lkotlin/Pair;

    iget-object v5, p1, Lcom/yandex/21/passport/data/network/u0;->f:Ljava/lang/String;

    const-wide/16 v6, 0x0

    iget-object v8, p0, Lcom/yandex/21/passport/data/network/y0;->c:Lcom/yandex/21/passport/data/network/core/t;

    invoke-static {v6, v7, v8, p2}, Lcom/appsflyer/internal/k;->c(JLcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/models/g;)Lcom/yandex/21/passport/common/network/t;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v6, "/tmgrdfrend/checkvpn"

    invoke-static {p2, v6}, Lcom/appsflyer/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/network/r;

    move-result-object p2

    const-string v6, "placemark"

    iget-object v7, p1, Lcom/yandex/21/passport/data/network/u0;->b:Ljava/lang/String;

    invoke-virtual {p2, v6, v7}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/yandex/21/passport/data/network/u0;->c:Lcom/yandex/21/passport/data/network/t0;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/yandex/21/passport/data/network/y0;->n(Lcom/yandex/21/passport/data/network/t0;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    const-string v7, "gps"

    invoke-virtual {p2, v7, v6}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/yandex/21/passport/data/network/u0;->d:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_5

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lnb90;

    const/16 v6, 0x608a

    rsub-int/lit8 v6, v6, 0x2f

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x5d

    const/4 v6, 0x7

    invoke-direct {v11, p0, v6}, Lnb90;-><init>(Lcom/yandex/21/passport/data/network/y0;I)V

    const/16 v12, 0x1e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    const-string v7, "product_location"

    invoke-virtual {p2, v7, v6}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/yandex/21/passport/data/network/u0;->e:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_7

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lnb90;

    const/16 v6, 0x8

    invoke-direct {v11, p0, v6}, Lnb90;-><init>(Lcom/yandex/21/passport/data/network/y0;I)V

    const/16 v12, 0x1e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v4

    :goto_5
    const-string v7, "device_geo_location"

    invoke-virtual {p2, v7, v6}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    const-string v6, "OAuth "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "auth_token"

    invoke-virtual {p2, v6, v5}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v5, "app_id"

    iget-object v6, p1, Lcom/yandex/21/passport/data/network/u0;->g:Ljava/lang/String;

    invoke-virtual {p2, v5, v6}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "app_version"

    iget-object v6, p1, Lcom/yandex/21/passport/data/network/u0;->h:Ljava/lang/String;

    invoke-virtual {p2, v5, v6}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "sim_region"

    invoke-virtual {p2, v5, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "device_region"

    iget-object v5, p1, Lcom/yandex/21/passport/data/network/u0;->j:Ljava/lang/String;

    invoke-virtual {p2, v2, v5}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Cookie"

    iget-object v5, p1, Lcom/yandex/21/passport/data/network/u0;->k:Ljava/lang/String;

    invoke-virtual {p2, v2, v5}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/u0;->l:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v6, ", "

    const/16 v7, 0x3e

    invoke-static {v2, v6, v4, v7}, Ltj1;->M([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v5, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iput-object p2, v0, Lcom/yandex/21/passport/data/network/v0;->j:Lcom/yandex/21/passport/common/network/r;

    iput v3, v0, Lcom/yandex/21/passport/data/network/v0;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/y0;->d:Lcom/yandex/21/passport/data/network/core/l;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/data/network/core/l;->a(Lcom/yandex/21/passport/common/network/r;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    return-object v1

    :cond_a
    move-object p0, p2

    :goto_7
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p0

    return-object p0
.end method

.method public final m(Luqx;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/w0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/w0;

    iget v1, v0, Lcom/yandex/21/passport/data/network/w0;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/w0;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/w0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/w0;-><init>(Lcom/yandex/21/passport/data/network/y0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/w0;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/w0;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/yandex/21/passport/data/network/w0;->n:I

    iget v2, v0, Lcom/yandex/21/passport/data/network/w0;->m:I

    iget-object v6, v0, Lcom/yandex/21/passport/data/network/w0;->l:Laex;

    iget-object v7, v0, Lcom/yandex/21/passport/data/network/w0;->k:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/yandex/21/passport/data/network/w0;->j:Luqx;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lcom/yandex/21/passport/data/network/w0;->p:I

    iget v2, v0, Lcom/yandex/21/passport/data/network/w0;->o:I

    iget v6, v0, Lcom/yandex/21/passport/data/network/w0;->n:I

    iget v7, v0, Lcom/yandex/21/passport/data/network/w0;->m:I

    iget-object v8, v0, Lcom/yandex/21/passport/data/network/w0;->l:Laex;

    iget-object v9, v0, Lcom/yandex/21/passport/data/network/w0;->k:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/yandex/21/passport/data/network/w0;->j:Luqx;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Long;

    const-wide/16 v6, 0x3e8

    invoke-direct {p2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    const-wide/16 v7, 0x1388

    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p2, v2, v6}, [Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    move-object v9, p2

    move-object v8, v2

    move v2, v4

    move v7, v6

    :goto_1
    if-ge v2, v7, :cond_a

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/y0;->b:Lcom/yandex/21/passport/common/network/m;

    iput-object p1, v0, Lcom/yandex/21/passport/data/network/w0;->j:Luqx;

    move-object v6, v9

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lcom/yandex/21/passport/data/network/w0;->k:Ljava/util/List;

    iput-object v8, v0, Lcom/yandex/21/passport/data/network/w0;->l:Laex;

    iput v7, v0, Lcom/yandex/21/passport/data/network/w0;->m:I

    iput v2, v0, Lcom/yandex/21/passport/data/network/w0;->n:I

    iput v2, v0, Lcom/yandex/21/passport/data/network/w0;->o:I

    iput v4, v0, Lcom/yandex/21/passport/data/network/w0;->p:I

    iput v5, v0, Lcom/yandex/21/passport/data/network/w0;->s:I

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v10, p1

    move v6, v2

    move p1, v4

    :goto_2
    :try_start_2
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Leux;

    sget-object v11, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v11, p2

    :goto_3
    move p2, p1

    move p1, v6

    move-object v6, v8

    move-object v8, v10

    goto :goto_6

    :catchall_1
    move-exception p2

    move-object v10, p1

    move v6, v2

    move p1, v4

    goto :goto_4

    :catch_1
    move-exception p2

    move-object v10, p1

    move v6, v2

    move p1, v4

    goto :goto_5

    :goto_4
    sget-object v11, Lxxx;->b:Lrxx;

    new-instance v11, Lsxx;

    invoke-direct {v11, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception p0

    throw p0

    :goto_5
    sget-object v11, Lxxx;->b:Lrxx;

    new-instance v11, Lsxx;

    invoke-direct {v11, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_6
    instance-of v10, v11, Lsxx;

    if-nez v10, :cond_5

    check-cast v11, Leux;

    return-object v11

    :cond_5
    invoke-static {v11}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    iput-object v10, v6, Laex;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_9

    iget-object v10, v6, Laex;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    instance-of v11, v10, Ljava/io/IOException;

    if-eqz v11, :cond_7

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-object v8, v0, Lcom/yandex/21/passport/data/network/w0;->j:Luqx;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lcom/yandex/21/passport/data/network/w0;->k:Ljava/util/List;

    iput-object v6, v0, Lcom/yandex/21/passport/data/network/w0;->l:Laex;

    iput v7, v0, Lcom/yandex/21/passport/data/network/w0;->m:I

    iput p1, v0, Lcom/yandex/21/passport/data/network/w0;->n:I

    iput v2, v0, Lcom/yandex/21/passport/data/network/w0;->o:I

    iput p2, v0, Lcom/yandex/21/passport/data/network/w0;->p:I

    iput v3, v0, Lcom/yandex/21/passport/data/network/w0;->s:I

    invoke-static {v10, v11, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_7
    return-object v1

    :cond_6
    move v2, v7

    move-object v7, v9

    :goto_8
    move-object v9, v7

    move v7, v2

    goto :goto_9

    :cond_7
    if-nez v10, :cond_8

    new-instance v10, Ljava/io/IOException;

    const/16 p0, 0x6ea3

    xor-int/lit8 p0, p0, 0x39

    or-int/lit8 p0, p0, 0x7b

    or-int/lit8 p0, p0, 0x11

    const-string p0, "Unknown error during checkVpn request"

    invoke-direct {v10, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_8
    throw v10

    :cond_9
    :goto_9
    add-int/lit8 v2, p1, 0x1

    move-object p1, v8

    move-object v8, v6

    goto/16 :goto_1

    :cond_a
    iget-object p0, v8, Laex;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_b

    new-instance p0, Ljava/io/IOException;

    const-string p1, "checkVpn request failed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_b
    throw p0
.end method

.method public final p(Lcom/yandex/21/passport/data/network/u0;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/x0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/x0;

    iget v1, v0, Lcom/yandex/21/passport/data/network/x0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/x0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/x0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/x0;-><init>(Lcom/yandex/21/passport/data/network/y0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/x0;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/x0;->n:I

    const/4 v3, 0x2

    const v4, 0x240026be

    xor-int/lit16 v4, v4, 0x31e1

    add-int/lit8 v4, v4, 0x51

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lcom/yandex/21/passport/data/network/x0;->k:I

    iget v2, v0, Lcom/yandex/21/passport/data/network/x0;->j:I

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    const/4 p2, 0x0

    iput p2, v0, Lcom/yandex/21/passport/data/network/x0;->j:I

    iput p2, v0, Lcom/yandex/21/passport/data/network/x0;->k:I

    iput v4, v0, Lcom/yandex/21/passport/data/network/x0;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/data/network/y0;->l(Lcom/yandex/21/passport/data/network/u0;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, p2

    move-object p2, p1

    move p1, v2

    :goto_1
    check-cast p2, Luqx;

    iput v2, v0, Lcom/yandex/21/passport/data/network/x0;->j:I

    iput p1, v0, Lcom/yandex/21/passport/data/network/x0;->k:I

    iput v3, v0, Lcom/yandex/21/passport/data/network/x0;->n:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/data/network/y0;->m(Luqx;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Leux;

    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p2, Lsxx;

    if-nez p0, :cond_6

    :try_start_3
    check-cast p2, Leux;

    invoke-static {p2}, Lcom/yandex/21/passport/data/network/y0;->o(Leux;)Lcom/yandex/21/passport/data/network/s0;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p2, p0

    goto :goto_5

    :catchall_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :cond_6
    :goto_5
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
