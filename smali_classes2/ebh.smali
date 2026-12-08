.class public final Lebh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lti1;

.field public final f:Landroid/content/Context;

.field public final g:Lti1;

.field public h:Lbb5;

.field public i:I

.field public j:Lcom/yandex/21/passport/internal/social/a;

.field public k:Landroid/os/Looper;

.field public final l:Lcbh;

.field public final m:Lso90;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lebh;->a:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lebh;->b:Ljava/util/HashSet;

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Lebh;->e:Lti1;

    new-instance v0, Lti1;

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Lebh;->g:Lti1;

    const/4 v0, -0x1

    iput v0, p0, Lebh;->i:I

    const/16 v0, 0x76fc

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x2a

    not-int v0, v0

    const v0, 0x281c2971

    sget-object v0, Lcbh;->e:Lcbh;

    iput-object v0, p0, Lebh;->l:Lcbh;

    sget-object v0, Lmq90;->a:Lso90;

    iput-object v0, p0, Lebh;->m:Lso90;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebh;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebh;->o:Ljava/util/ArrayList;

    iput-object p1, p0, Lebh;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lebh;->k:Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lebh;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lebh;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkp90;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lebh;->g:Lti1;

    invoke-virtual {v1}, Lij00;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "must call addApi() to add at least one API"

    invoke-static {v1, v3}, Lb8n;->b(ZLjava/lang/String;)V

    sget-object v1, Luf00;->a:Luf00;

    iget-object v3, v0, Lebh;->g:Lti1;

    sget-object v4, Lmq90;->b:Lg61;

    invoke-virtual {v3, v4}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf00;

    :cond_0
    move-object v8, v1

    new-instance v3, Lrg7;

    iget-object v4, v0, Lebh;->a:Ljava/util/HashSet;

    iget-object v5, v0, Lebh;->e:Lti1;

    iget-object v6, v0, Lebh;->c:Ljava/lang/String;

    iget-object v7, v0, Lebh;->d:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lrg7;-><init>(Ljava/util/Set;Lti1;Ljava/lang/String;Ljava/lang/String;Luf00;)V

    iget-object v1, v3, Lrg7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v4, Lti1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lij00;-><init>(I)V

    new-instance v6, Lti1;

    invoke-direct {v6, v5}, Lij00;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lebh;->g:Lti1;

    invoke-virtual {v8}, Lti1;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Lqi1;

    invoke-virtual {v8}, Lqi1;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x0

    move-object/from16 v9, v16

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg61;

    iget-object v11, v0, Lebh;->g:Lti1;

    invoke-virtual {v11, v10}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v5

    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v4, v10, v12}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmr90;

    invoke-direct {v14, v10, v11}, Lmr90;-><init>(Lg61;Z)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v9

    iget-object v9, v10, Lg61;->a:Lcnv;

    invoke-static {v9}, Lb8n;->h(Ljava/lang/Object;)V

    move-object v12, v10

    iget-object v10, v0, Lebh;->f:Landroid/content/Context;

    move-object v15, v11

    iget-object v11, v0, Lebh;->k:Landroid/os/Looper;

    move-object/from16 v17, v15

    move-object v15, v14

    move-object v5, v12

    move-object v12, v3

    move-object/from16 v3, v17

    invoke-virtual/range {v9 .. v15}, Lcnv;->f(Landroid/content/Context;Landroid/os/Looper;Lrg7;Ljava/lang/Object;Lfbh;Lgbh;)Lo51;

    move-result-object v9

    iget-object v10, v5, Lg61;->b:Lp51;

    invoke-virtual {v6, v10, v9}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lo51;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v3, :cond_2

    move-object v9, v5

    :goto_2
    move-object v3, v12

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lg61;->c:Ljava/lang/String;

    iget-object v1, v3, Lg61;->c:Ljava/lang/String;

    const-string v2, " cannot be used with "

    invoke-static {v0, v2, v1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_3
    move-object v9, v3

    goto :goto_2

    :cond_4
    move-object v12, v3

    move-object v3, v9

    if-eqz v3, :cond_6

    iget-object v1, v0, Lebh;->a:Ljava/util/HashSet;

    iget-object v5, v0, Lebh;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, Lg61;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using "

    const-string v1, ". Set account in GoogleSignInOptions.Builder instead."

    invoke-static {v0, v3, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_6
    :goto_3
    invoke-virtual {v6}, Lti1;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2}, Lkp90;->i(Ljava/util/Collection;Z)I

    move-result v21

    iget-object v10, v0, Lebh;->f:Landroid/content/Context;

    new-instance v9, Lkp90;

    new-instance v11, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v11}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    move-object v3, v12

    iget-object v12, v0, Lebh;->k:Landroid/os/Looper;

    iget-object v14, v0, Lebh;->l:Lcbh;

    iget-object v15, v0, Lebh;->m:Lso90;

    iget-object v1, v0, Lebh;->n:Ljava/util/ArrayList;

    iget-object v5, v0, Lebh;->o:Ljava/util/ArrayList;

    iget v8, v0, Lebh;->i:I

    move-object/from16 v17, v1

    move-object v13, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move/from16 v20, v8

    invoke-direct/range {v9 .. v22}, Lkp90;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lrg7;Lcbh;Lso90;Lti1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti1;IILjava/util/ArrayList;)V

    sget-object v1, Lhbh;->a:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v0, Lebh;->i:I

    if-ltz v1, :cond_9

    iget-object v1, v0, Lebh;->h:Lbb5;

    invoke-static {v1}, Llr90;->c(Lbb5;)Ltbk;

    move-result-object v1

    const-string v3, "AutoManageHelper"

    const-class v4, Lcr90;

    invoke-interface {v1, v4, v3}, Ltbk;->b(Ljava/lang/Class;Ljava/lang/String;)Llr90;

    move-result-object v3

    check-cast v3, Lcr90;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, Lcr90;

    invoke-direct {v3, v1}, Lcr90;-><init>(Ltbk;)V

    :goto_4
    iget v1, v0, Lebh;->i:I

    iget-object v0, v0, Lebh;->j:Lcom/yandex/21/passport/internal/social/a;

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x3b

    const-string v4, "AutoManageHelper"

    const-string v5, " "

    iget-object v6, v3, Lcr90;->f:Landroid/util/SparseArray;

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    const-string v7, "Already managing a GoogleApiClient with id "

    invoke-static {v1, v7}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-gez v6, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-static {v7, v2}, Lb8n;->j(Ljava/lang/String;Z)V

    iget-object v2, v3, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr90;

    iget-boolean v6, v3, Llr90;->b:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "starting AutoManage for client "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lar90;

    invoke-direct {v5, v3, v1, v9, v0}, Lar90;-><init>(Lcr90;ILkp90;Lcom/yandex/21/passport/internal/social/a;)V

    iget-object v0, v9, Lkp90;->c:Lbr90;

    invoke-virtual {v0, v5}, Lbr90;->a(Lgbh;)V

    iget-object v0, v3, Lcr90;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean v0, v3, Llr90;->b:Z

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "connecting "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Lkp90;->g()V

    :cond_9
    return-object v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
