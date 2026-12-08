.class public final Lcom/yandex/21/passport/internal/usecase/x2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/io/Closeable;

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/yandex/21/passport/internal/usecase/y2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/yandex/21/passport/internal/usecase/y2;

.field public final synthetic p:Lcom/yandex/21/passport/internal/ModernAccount;

.field public q:Lcom/yandex/21/passport/data/network/v;

.field public r:Lcom/yandex/21/passport/data/models/g;

.field public s:Lcom/yandex/21/passport/common/account/MasterToken;

.field public t:I

.field public u:J


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/y2;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/usecase/y2;Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/x2;->m:Lcom/yandex/21/passport/internal/usecase/y2;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/x2;->n:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/x2;->o:Lcom/yandex/21/passport/internal/usecase/y2;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/x2;->p:Lcom/yandex/21/passport/internal/ModernAccount;

    const p1, 0x2998aa0c

    and-int/lit16 p1, p1, 0x462a

    const/4 p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x38f

    or-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/internal/usecase/x2;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/usecase/x2;->o:Lcom/yandex/21/passport/internal/usecase/y2;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/x2;->p:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/x2;->m:Lcom/yandex/21/passport/internal/usecase/y2;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/x2;->n:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/usecase/x2;-><init>(Lcom/yandex/21/passport/internal/usecase/y2;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/usecase/y2;Lcom/yandex/21/passport/internal/ModernAccount;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/x2;

    const/16 p1, 0x2ec0

    xor-int/lit8 p1, p1, 0x71

    rsub-int/lit8 p1, p1, 0x76

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/usecase/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/x2;->o:Lcom/yandex/21/passport/internal/usecase/y2;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/x2;->p:Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lcom/yandex/21/passport/internal/usecase/x2;->l:I

    const/high16 v5, 0xa7c0000

    neg-int v5, v5

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/x2;->j:Ljava/io/Closeable;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v4, v1

    :goto_0
    move-object v1, v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v1, v0, Lcom/yandex/21/passport/internal/usecase/x2;->u:J

    iget v4, v0, Lcom/yandex/21/passport/internal/usecase/x2;->t:I

    iget v6, v0, Lcom/yandex/21/passport/internal/usecase/x2;->k:I

    iget-object v8, v0, Lcom/yandex/21/passport/internal/usecase/x2;->s:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/usecase/x2;->r:Lcom/yandex/21/passport/data/models/g;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/usecase/x2;->q:Lcom/yandex/21/passport/data/network/v;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/usecase/x2;->j:Ljava/io/Closeable;

    check-cast v11, Ljava/io/Closeable;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v10

    move-wide v15, v1

    move-object/from16 v1, p1

    move v2, v4

    move-object v4, v11

    move-wide v10, v15

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v4, v11

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/x2;->m:Lcom/yandex/21/passport/internal/usecase/y2;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/usecase/y2;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v8, v0, Lcom/yandex/21/passport/internal/usecase/x2;->n:Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_6

    :try_start_2
    invoke-static {v4}, Lcnv;->F(Ljava/io/InputStream;)[B

    move-result-object v8

    iget-object v10, v1, Lcom/yandex/21/passport/internal/usecase/y2;->d:Lcom/yandex/21/passport/data/network/v;

    iget-object v9, v1, Lcom/yandex/21/passport/internal/usecase/y2;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v11, v11, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v9

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v11

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object v4, v0, Lcom/yandex/21/passport/internal/usecase/x2;->j:Ljava/io/Closeable;

    iput-object v10, v0, Lcom/yandex/21/passport/internal/usecase/x2;->q:Lcom/yandex/21/passport/data/network/v;

    iput-object v9, v0, Lcom/yandex/21/passport/internal/usecase/x2;->r:Lcom/yandex/21/passport/data/models/g;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/usecase/x2;->s:Lcom/yandex/21/passport/common/account/MasterToken;

    const/4 v13, 0x0

    iput v13, v0, Lcom/yandex/21/passport/internal/usecase/x2;->k:I

    iput v13, v0, Lcom/yandex/21/passport/internal/usecase/x2;->t:I

    iput-wide v11, v0, Lcom/yandex/21/passport/internal/usecase/x2;->u:J

    iput v6, v0, Lcom/yandex/21/passport/internal/usecase/x2;->l:I

    invoke-static {v1, v8, v0}, Lcom/yandex/21/passport/internal/usecase/y2;->l(Lcom/yandex/21/passport/internal/usecase/y2;[BLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v2

    move-object v14, v10

    move-wide v10, v11

    move v2, v13

    move v6, v2

    :goto_1
    move-object v13, v1

    check-cast v13, [B

    move-object v1, v8

    new-instance v8, Lcom/yandex/21/passport/data/network/wb;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v8 .. v13}, Lcom/yandex/21/passport/data/network/wb;-><init>(Lcom/yandex/21/passport/data/models/g;JLjava/lang/String;[B)V

    move-object v1, v4

    check-cast v1, Ljava/io/Closeable;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/usecase/x2;->j:Ljava/io/Closeable;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/usecase/x2;->q:Lcom/yandex/21/passport/data/network/v;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/usecase/x2;->r:Lcom/yandex/21/passport/data/models/g;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/usecase/x2;->s:Lcom/yandex/21/passport/common/account/MasterToken;

    iput v6, v0, Lcom/yandex/21/passport/internal/usecase/x2;->k:I

    iput v2, v0, Lcom/yandex/21/passport/internal/usecase/x2;->t:I

    iput-wide v10, v0, Lcom/yandex/21/passport/internal/usecase/x2;->u:J

    iput v5, v0, Lcom/yandex/21/passport/internal/usecase/x2;->l:I

    invoke-virtual {v14, v8, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v3, :cond_4

    :goto_2
    return-object v3

    :cond_4
    move-object v1, v4

    :goto_3
    :try_start_3
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_5

    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lcom/yandex/21/passport/data/network/ac;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/ac;->b:Ljava/lang/String;

    new-instance v2, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v2, Lxxx;

    invoke-direct {v2, v0}, Lxxx;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v7}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :goto_4
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    return-object v7
.end method
