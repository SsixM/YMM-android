.class public final Lcom/yandex/21/passport/internal/usecase/g0;
.super Lcom/yandex/21/passport/internal/usecase/d3;


# instance fields
.field public final d:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/21/passport/internal/network/d;

.field public final f:Lcom/yandex/21/passport/data/network/v;

.field public final g:Lcom/yandex/21/passport/internal/report/reporters/h;

.field public final h:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final i:Lcom/yandex/21/passport/internal/ui/domik/m;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/data/network/v;Lcom/yandex/21/passport/internal/report/reporters/h;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/usecase/d3;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/g0;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/g0;->e:Lcom/yandex/21/passport/internal/network/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/g0;->f:Lcom/yandex/21/passport/data/network/v;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/g0;->g:Lcom/yandex/21/passport/internal/report/reporters/h;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/g0;->h:Lcom/yandex/21/passport/internal/network/mappers/b;

    const/16 p1, 0x440f

    or-int/lit8 p1, p1, 0x25

    nop

    const p1, 0x6f4a1738

    new-instance p1, Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/domik/m;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/g0;->i:Lcom/yandex/21/passport/internal/ui/domik/m;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/e0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/g0;->o(Lcom/yandex/21/passport/internal/usecase/e0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/yandex/21/passport/common/core/Environment;JLcom/yandex/21/passport/data/network/u;Ljava/lang/String;ZLcom/yandex/21/passport/common/core/b;)Landroid/net/Uri;
    .locals 11

    if-eqz p6, :cond_1

    iget-object v1, p4, Lcom/yandex/21/passport/data/network/u;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/data/exceptions/h;

    const-string p1, "authUrlResult.host == null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p4, Lcom/yandex/21/passport/data/network/u;->c:Ljava/lang/String;

    iget-object v2, p4, Lcom/yandex/21/passport/data/network/u;->b:Ljava/lang/String;

    const-string v3, "track_id"

    const-string v4, "auth/session"

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p4, Lcom/yandex/21/passport/data/network/u;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    :goto_1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/g0;->e:Lcom/yandex/21/passport/internal/network/d;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/api/z1;->f:Lcom/yandex/21/passport/api/z1;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/o;->c:Lcom/yandex/21/passport/internal/flags/l;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, Lzd4;

    move-object v7, p1

    move-wide v9, p2

    move-object/from16 v8, p5

    invoke-direct/range {v5 .. v10}, Lzd4;-><init>(Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;J)V

    move-object p4, p0

    move-object/from16 p6, v0

    move-object/from16 p5, v1

    move-object/from16 p7, v5

    move-object p2, v6

    move-object p3, v7

    invoke-virtual/range {p2 .. p7}, Lcom/yandex/21/passport/internal/network/h;->k(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Ljava/lang/Long;Lcom/yandex/21/passport/internal/flags/l;Lkotlin/jvm/functions/Function0;)Lcom/yandex/21/passport/internal/network/e;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/e;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p0, Lcom/yandex/21/passport/internal/network/h;

    move-object/from16 v8, p5

    invoke-virtual {p0, p1, p2, v8}, Lcom/yandex/21/passport/internal/network/h;->g(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o(Lcom/yandex/21/passport/internal/usecase/e0;Lbn8;)Ljava/io/Serializable;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/yandex/21/passport/internal/usecase/f0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/f0;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/f0;->t:I

    const v4, 0x5669b71

    ushr-int/lit8 v4, v4, 0x67

    const/16 v4, 0x43e0

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/f0;->t:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/f0;

    invoke-direct {v2, v1, v0}, Lcom/yandex/21/passport/internal/usecase/f0;-><init>(Lcom/yandex/21/passport/internal/usecase/g0;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/yandex/21/passport/internal/usecase/f0;->r:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v2, v9, Lcom/yandex/21/passport/internal/usecase/f0;->t:I

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v9, Lcom/yandex/21/passport/internal/usecase/f0;->n:Ljava/lang/Object;

    iget-object v2, v9, Lcom/yandex/21/passport/internal/usecase/f0;->m:Ljava/io/Closeable;

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v2, v9, Lcom/yandex/21/passport/internal/usecase/f0;->q:J

    iget v4, v9, Lcom/yandex/21/passport/internal/usecase/f0;->p:I

    iget v5, v9, Lcom/yandex/21/passport/internal/usecase/f0;->o:I

    iget-object v6, v9, Lcom/yandex/21/passport/internal/usecase/f0;->n:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v7, v9, Lcom/yandex/21/passport/internal/usecase/f0;->m:Ljava/io/Closeable;

    check-cast v7, Ljava/io/Closeable;

    iget-object v8, v9, Lcom/yandex/21/passport/internal/usecase/f0;->l:Lcom/yandex/21/passport/internal/ui/domik/m;

    iget-object v13, v9, Lcom/yandex/21/passport/internal/usecase/f0;->k:Lcom/yandex/21/passport/internal/usecase/g0;

    iget-object v14, v9, Lcom/yandex/21/passport/internal/usecase/f0;->j:Lcom/yandex/21/passport/internal/usecase/e0;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v8

    move v8, v5

    move-object v5, v15

    move v15, v4

    move-wide v3, v2

    move-object v2, v6

    move-object v6, v13

    move-object v13, v7

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    goto/16 :goto_b

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/yandex/21/passport/internal/usecase/g0;->i:Lcom/yandex/21/passport/internal/ui/domik/m;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/c3;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/usecase/c3;-><init>(Lcom/yandex/21/passport/internal/usecase/d3;)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/e0;->a()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    move-result-object v0

    instance-of v4, v0, Lcom/yandex/21/passport/internal/usecase/c0;

    if-eqz v4, :cond_4

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/c0;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/c0;->w()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_4
    instance-of v4, v0, Lcom/yandex/21/passport/internal/usecase/d0;

    if-eqz v4, :cond_d

    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/internal/usecase/d0;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/d0;->w()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    iget-object v5, v1, Lcom/yandex/21/passport/internal/usecase/g0;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v1, Lcom/yandex/21/passport/api/exception/b;

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/d0;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/d0;->w()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/usecase/c3;->close()V

    return-object v1

    :cond_5
    move-object v6, v4

    :goto_2
    :try_start_3
    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v14

    iget-object v0, v6, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/usecase/g0;->g:Lcom/yandex/21/passport/internal/report/reporters/h;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/e0;->b()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v0, v14, v15, v5}, Lcom/yandex/21/passport/internal/report/reporters/h;->o(Lcom/yandex/21/passport/common/core/Uid;JLjava/util/Map;)V

    iget-object v4, v1, Lcom/yandex/21/passport/internal/usecase/g0;->f:Lcom/yandex/21/passport/data/network/v;

    new-instance v13, Lcom/yandex/21/passport/data/network/p;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/usecase/g0;->h:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v17

    iget-object v0, v6, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/e0;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/e0;->b()Ljava/util/Map;

    move-result-object v5

    const-string v7, "yandexuid"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, Lcom/yandex/21/passport/data/network/p;-><init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/yandex/21/passport/internal/usecase/f0;->j:Lcom/yandex/21/passport/internal/usecase/e0;

    iput-object v1, v9, Lcom/yandex/21/passport/internal/usecase/f0;->k:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object v8, v9, Lcom/yandex/21/passport/internal/usecase/f0;->l:Lcom/yandex/21/passport/internal/ui/domik/m;

    iput-object v2, v9, Lcom/yandex/21/passport/internal/usecase/f0;->m:Ljava/io/Closeable;

    iput-object v6, v9, Lcom/yandex/21/passport/internal/usecase/f0;->n:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v9, Lcom/yandex/21/passport/internal/usecase/f0;->o:I

    iput v5, v9, Lcom/yandex/21/passport/internal/usecase/f0;->p:I

    iput-wide v14, v9, Lcom/yandex/21/passport/internal/usecase/f0;->q:J

    iput v3, v9, Lcom/yandex/21/passport/internal/usecase/f0;->t:I

    invoke-virtual {v4, v13, v9}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v3, v10, :cond_6

    goto/16 :goto_9

    :cond_6
    move-wide/from16 v23, v14

    move-object v14, v0

    move-object v0, v3

    move-wide/from16 v3, v23

    move-object v13, v2

    move v15, v5

    move-object v2, v6

    move-object v6, v1

    move-object v5, v8

    move v8, v15

    :goto_3
    :try_start_4
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v7, v0, Lsxx;

    if-nez v7, :cond_7

    move-object v7, v0

    check-cast v7, Lcom/yandex/21/passport/data/network/u;

    iget-object v11, v1, Lcom/yandex/21/passport/internal/usecase/g0;->g:Lcom/yandex/21/passport/internal/report/reporters/h;

    move-object/from16 v16, v5

    iget-object v5, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v7, v7, Lcom/yandex/21/passport/data/network/u;->b:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object v6, v7

    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/usecase/e0;->b()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v20, v11

    move-object v11, v2

    move-object/from16 v2, v20

    move-object/from16 v21, v16

    move-object/from16 v20, v17

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/21/passport/internal/report/reporters/h;->n(JLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v2, v13

    goto/16 :goto_b

    :cond_7
    move-object v11, v2

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    :goto_4
    instance-of v2, v0, Lsxx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v2, :cond_8

    :try_start_5
    sget-object v2, Lxxx;->b:Lrxx;

    move-object v5, v0

    check-cast v5, Lcom/yandex/21/passport/data/network/u;

    iget-object v0, v11, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/usecase/e0;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/usecase/e0;->f()Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v16, v8

    :try_start_6
    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/usecase/e0;->c()Lcom/yandex/21/passport/common/core/b;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move/from16 v22, v16

    :try_start_7
    invoke-virtual/range {v1 .. v8}, Lcom/yandex/21/passport/internal/usecase/g0;->n(Lcom/yandex/21/passport/common/core/Environment;JLcom/yandex/21/passport/data/network/u;Ljava/lang/String;ZLcom/yandex/21/passport/common/core/b;)Landroid/net/Uri;

    move-result-object v0

    sget-object v2, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move/from16 v22, v16

    goto :goto_5

    :catchall_5
    move-exception v0

    move/from16 v22, v8

    :goto_5
    :try_start_8
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    move-object v0, v2

    goto :goto_7

    :cond_8
    move/from16 v22, v8

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v1, Lcom/yandex/21/passport/internal/usecase/g0;->g:Lcom/yandex/21/passport/internal/report/reporters/h;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/usecase/e0;->b()Ljava/util/Map;

    move-result-object v6

    move-wide/from16 v23, v3

    move-object v4, v2

    move-wide/from16 v2, v23

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/report/reporters/h;->m(JLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-object v12, v9, Lcom/yandex/21/passport/internal/usecase/f0;->j:Lcom/yandex/21/passport/internal/usecase/e0;

    iput-object v12, v9, Lcom/yandex/21/passport/internal/usecase/f0;->k:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object v12, v9, Lcom/yandex/21/passport/internal/usecase/f0;->l:Lcom/yandex/21/passport/internal/ui/domik/m;

    move-object v2, v13

    check-cast v2, Ljava/io/Closeable;

    iput-object v2, v9, Lcom/yandex/21/passport/internal/usecase/f0;->m:Ljava/io/Closeable;

    iput-object v0, v9, Lcom/yandex/21/passport/internal/usecase/f0;->n:Ljava/lang/Object;

    move/from16 v5, v22

    iput v5, v9, Lcom/yandex/21/passport/internal/usecase/f0;->o:I

    iput v15, v9, Lcom/yandex/21/passport/internal/usecase/f0;->p:I

    const/4 v2, 0x2

    iput v2, v9, Lcom/yandex/21/passport/internal/usecase/f0;->t:I

    move-object/from16 v2, v20

    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/d3;->b:Ljava/lang/Object;

    check-cast v2, Lwyz;

    move-object/from16 v8, v21

    invoke-virtual {v8, v1}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v1, v2, :cond_a

    goto :goto_8

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_8
    if-ne v1, v10, :cond_b

    :goto_9
    return-object v10

    :cond_b
    move-object v1, v0

    move-object v2, v13

    :goto_a
    move-object v0, v1

    move-object v13, v2

    :cond_c
    invoke-static {v13, v12}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    :try_start_9
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_b
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v2, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
