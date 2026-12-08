.class public final Li6y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li16;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Llf20;

.field public i:Z

.field public j:Lj6y;

.field public k:J

.field public l:Ljava/util/concurrent/TimeUnit;

.field public final m:Lcb9;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Ljava/util/ArrayList;

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li6y;->d:Ljava/util/ArrayList;

    const/16 v0, 0x4326

    move v0, v0

    move v0, v0

    and-int/lit8 v0, v0, 0x7d

    const/high16 v0, 0x4f820000    # 4.362076E9f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li6y;->e:Ljava/util/ArrayList;

    sget-object v0, Lj6y;->a:Lj6y;

    iput-object v0, p0, Li6y;->j:Lj6y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li6y;->k:J

    new-instance v0, Lcb9;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcb9;-><init>(IZ)V

    iput-object v0, p0, Li6y;->m:Lcb9;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Li6y;->n:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Li6y;->o:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li6y;->p:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Li6y;->q:Z

    iput-boolean v0, p0, Li6y;->t:Z

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    iput-object p2, p0, Li6y;->a:Li16;

    iput-object p1, p0, Li6y;->b:Landroid/content/Context;

    iput-object p3, p0, Li6y;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final varargs a([Lz7n;)V
    .locals 6

    array-length v0, p1

    const/high16 v1, 0x1f70000

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget v4, v3, Lz7n;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Li6y;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lz7n;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lz7n;

    iget-object p0, p0, Li6y;->m:Lcb9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcb9;->a(Lz7n;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()Lk6y;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Li6y;->f:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v2, v0, Li6y;->g:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    sget-object v1, Lbh1;->c:Lah1;

    iput-object v1, v0, Li6y;->g:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Li6y;->f:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Li6y;->g:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1

    iput-object v1, v0, Li6y;->g:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, Li6y;->g:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Li6y;->f:Ljava/util/concurrent/Executor;

    :cond_2
    :goto_0
    iget-object v1, v0, Li6y;->o:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Li6y;->n:Ljava/util/LinkedHashSet;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v2, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-object v1, v0, Li6y;->h:Llf20;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    new-instance v1, Lxeg;

    invoke-direct {v1, v2}, Lxeg;-><init>(I)V

    :cond_5
    iget-wide v4, v0, Li6y;->k:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    const/4 v7, 0x1

    if-lez v6, :cond_6

    move v6, v7

    goto :goto_2

    :cond_6
    move v6, v2

    :goto_2
    const-string v8, "Required value was null."

    if-eqz v6, :cond_9

    iget-object v6, v0, Li6y;->c:Ljava/lang/String;

    if-eqz v6, :cond_8

    new-instance v6, Lfv2;

    iget-object v9, v0, Li6y;->l:Ljava/util/concurrent/TimeUnit;

    if-eqz v9, :cond_7

    invoke-direct {v6, v4, v5, v9}, Lfv2;-><init>(JLjava/util/concurrent/TimeUnit;)V

    new-instance v4, Lpv2;

    invoke-direct {v4, v1, v6, v2}, Lpv2;-><init>(Llf20;Ljava/lang/Object;I)V

    move-object v5, v4

    :goto_3
    move v1, v2

    goto :goto_4

    :cond_7
    invoke-static {v8}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_8
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_9
    move-object v5, v1

    goto :goto_3

    :goto_4
    new-instance v2, Lhq9;

    move-object v4, v8

    iget-boolean v8, v0, Li6y;->i:Z

    iget-object v6, v0, Li6y;->j:Lj6y;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v3

    iget-object v3, v0, Li6y;->b:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lj6y;->a:Lj6y;

    if-eq v6, v10, :cond_a

    goto :goto_6

    :cond_a
    const-string v6, "activity"

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Landroid/app/ActivityManager;

    if-eqz v10, :cond_b

    check-cast v6, Landroid/app/ActivityManager;

    goto :goto_5

    :cond_b
    move-object v6, v9

    :goto_5
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v6

    if-nez v6, :cond_c

    const v6, 0x3c28e400

    ushr-int/lit8 v6, v6, 0x3c

    sget-object v6, Lj6y;->c:Lj6y;

    goto :goto_6

    :cond_c
    sget-object v6, Lj6y;->b:Lj6y;

    :goto_6
    iget-object v10, v0, Li6y;->f:Ljava/util/concurrent/Executor;

    if-eqz v10, :cond_34

    iget-object v11, v0, Li6y;->g:Ljava/util/concurrent/Executor;

    if-eqz v11, :cond_33

    iget-boolean v13, v0, Li6y;->q:Z

    iget-boolean v14, v0, Li6y;->r:Z

    iget-boolean v4, v0, Li6y;->s:Z

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v4

    iget-object v4, v0, Li6y;->c:Ljava/lang/String;

    move-object v12, v9

    move-object v9, v6

    iget-object v6, v0, Li6y;->m:Lcb9;

    move/from16 v16, v7

    iget-object v7, v0, Li6y;->d:Ljava/util/ArrayList;

    move-object/from16 v17, v12

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    iget-object v1, v0, Li6y;->e:Ljava/util/ArrayList;

    iget-object v12, v0, Li6y;->p:Ljava/util/ArrayList;

    move-object/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v12

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v23}, Lhq9;-><init>(Landroid/content/Context;Ljava/lang/String;Llf20;Lcb9;Ljava/util/List;ZLj6y;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLvcy;Lkotlin/coroutines/CoroutineContext;)V

    iget-boolean v3, v0, Li6y;->t:Z

    iput-boolean v3, v2, Lhq9;->v:Z

    iget-object v0, v0, Li6y;->a:Li16;

    invoke-static {v0}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    const/16 v5, 0x5f

    const/16 v6, 0x2e

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "_Impl"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_10

    move-object v0, v4

    goto :goto_8

    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v0, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v12, v0

    check-cast v12, Lk6y;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lhq9;->v:Z

    iput-boolean v0, v12, Lk6y;->m:Z

    :try_start_1
    invoke-virtual {v12}, Lk6y;->e()Lg5e;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Locp; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_11

    new-instance v0, Lkl9;

    new-instance v3, Ln61;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v12}, Ln61;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lsxp;

    invoke-direct {v4, v12}, Lsxp;-><init>(Lk6y;)V

    invoke-direct {v0, v2, v3, v4}, Lkl9;-><init>(Lhq9;Ln61;Lsxp;)V

    goto :goto_a

    :cond_11
    new-instance v0, Lkl9;

    new-instance v10, Lf5g;

    const/16 v16, 0x1

    const/16 v17, 0x5

    const/4 v11, 0x2

    const-class v13, Lm6y;

    const-string v14, "compatTransactionCoroutineExecute"

    const-string v15, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v10 .. v17}, Lf5g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v2, v3, v10}, Lkl9;-><init>(Lhq9;Lg5e;Lf5g;)V

    :goto_a
    iput-object v0, v12, Lk6y;->f:Lkl9;

    invoke-virtual {v12}, Lk6y;->d()Lf2j;

    move-result-object v0

    iput-object v0, v12, Lk6y;->g:Lf2j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Lk6y;->k()Ljava/util/Set;

    move-result-object v3

    iget-object v4, v2, Lhq9;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Z

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldjj;

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    add-int/2addr v9, v8

    if-ltz v9, :cond_14

    :goto_c
    add-int/lit8 v10, v9, -0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v7

    check-cast v13, Li16;

    invoke-virtual {v13, v11}, Li16;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    aput-boolean v1, v6, v9

    move v8, v9

    goto :goto_d

    :cond_12
    if-gez v10, :cond_13

    goto :goto_d

    :cond_13
    move v9, v10

    goto :goto_c

    :cond_14
    :goto_d
    if-ltz v8, :cond_15

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    check-cast v7, Li16;

    invoke-virtual {v7}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, ") is missing in the database configuration."

    const-string v2, "A required auto migration spec ("

    invoke-static {v0, v1, v2}, Lsej;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    return-object v24

    :cond_16
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v8

    if-ltz v3, :cond_19

    :goto_e
    add-int/lit8 v4, v3, -0x1

    if-ge v3, v5, :cond_18

    aget-boolean v3, v6, v3

    if-eqz v3, :cond_18

    if-gez v4, :cond_17

    goto :goto_f

    :cond_17
    move v3, v4

    goto :goto_e

    :cond_18
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/16 v24, 0x0

    return-object v24

    :cond_19
    :goto_f
    invoke-virtual {v12, v0}, Lk6y;->c(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7n;

    iget v4, v3, Lz7n;->a:I

    iget v5, v3, Lz7n;->b:I

    iget-object v6, v2, Lhq9;->d:Lcb9;

    iget-object v7, v6, Lcb9;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1b

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_11

    :cond_1c
    const/4 v4, 0x0

    :goto_11
    if-nez v4, :cond_1a

    invoke-virtual {v6, v3}, Lcb9;->a(Lz7n;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v12}, Lk6y;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v3, v2, Lhq9;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Z

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldjj;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldjj;

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    add-int/2addr v9, v8

    if-ltz v9, :cond_21

    :goto_13
    add-int/lit8 v10, v9, -0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v7

    check-cast v13, Li16;

    invoke-virtual {v13, v11}, Li16;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    aput-boolean v1, v4, v9

    goto :goto_15

    :cond_1f
    if-gez v10, :cond_20

    goto :goto_14

    :cond_20
    move v9, v10

    goto :goto_13

    :cond_21
    :goto_14
    move v9, v8

    :goto_15
    if-ltz v9, :cond_22

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v12, Lk6y;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_22
    check-cast v7, Li16;

    invoke-virtual {v7}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Li16;

    invoke-virtual {v6}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "A required type converter ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is missing in the database configuration."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v8

    if-ltz v0, :cond_26

    :goto_16
    add-int/lit8 v1, v0, -0x1

    aget-boolean v5, v4, v0

    if-eqz v5, :cond_25

    if-gez v1, :cond_24

    goto :goto_17

    :cond_24
    move v0, v1

    goto :goto_16

    :cond_25
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected type converter "

    const-string v2, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-static {v0, v1, v2}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/16 v24, 0x0

    return-object v24

    :cond_26
    :goto_17
    iget-object v0, v2, Lhq9;->h:Ljava/util/concurrent/Executor;

    iput-object v0, v12, Lk6y;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lt81;

    iget-object v1, v2, Lhq9;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1}, Lt81;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v12, Lk6y;->e:Lt81;

    iget-object v0, v12, Lk6y;->d:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lef2;->D(Ljava/util/concurrent/Executor;)Ljv8;

    move-result-object v0

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, v12, Lk6y;->b:Lsm8;

    iget-object v0, v0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, v12, Lk6y;->e:Lt81;

    if-eqz v1, :cond_31

    invoke-static {v1}, Lef2;->D(Ljava/util/concurrent/Executor;)Ljv8;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v12, Lk6y;->c:Lkotlin/coroutines/CoroutineContext;

    iget-boolean v0, v2, Lhq9;->f:Z

    iput-boolean v0, v12, Lk6y;->i:Z

    iget-object v0, v12, Lk6y;->f:Lkl9;

    const-string v1, "connectionManager"

    if-eqz v0, :cond_30

    iget-object v0, v0, Lkl9;->g:Ljava/lang/Object;

    check-cast v0, Lmf20;

    if-nez v0, :cond_28

    :cond_27
    const/4 v3, 0x0

    goto :goto_19

    :cond_28
    move-object v3, v0

    :goto_18
    nop

    instance-of v0, v3, Lqev;

    if-eqz v0, :cond_29

    goto :goto_19

    :cond_29
    instance-of v0, v3, Leka;

    if-eqz v0, :cond_27

    check-cast v3, Leka;

    invoke-interface {v3}, Leka;->a()Lmf20;

    move-result-object v3

    goto :goto_18

    :goto_19
    check-cast v3, Lqev;

    iget-object v0, v12, Lk6y;->f:Lkl9;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lkl9;->g:Ljava/lang/Object;

    check-cast v0, Lmf20;

    if-nez v0, :cond_2b

    :cond_2a
    const/4 v3, 0x0

    goto :goto_1b

    :cond_2b
    move-object v3, v0

    :goto_1a
    nop

    instance-of v0, v3, Lov2;

    if-eqz v0, :cond_2c

    goto :goto_1b

    :cond_2c
    instance-of v0, v3, Leka;

    if-eqz v0, :cond_2a

    check-cast v3, Leka;

    invoke-interface {v3}, Leka;->a()Lmf20;

    move-result-object v3

    goto :goto_1a

    :goto_1b
    check-cast v3, Lov2;

    if-eqz v3, :cond_2e

    iget-object v0, v3, Lov2;->b:Lfv2;

    iput-object v0, v12, Lk6y;->j:Lfv2;

    iget-object v1, v12, Lk6y;->b:Lsm8;

    if-eqz v1, :cond_2d

    iput-object v1, v0, Lfv2;->e:Ljava/lang/Object;

    invoke-virtual {v12}, Lk6y;->i()Lf2j;

    move-result-object v4

    iput-object v0, v4, Lf2j;->e:Lfv2;

    new-instance v2, Lxs0;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v3, 0x0

    const-class v5, Lf2j;

    const-string v6, "onAutoCloseCallback"

    const-string v7, "onAutoCloseCallback()V"

    invoke-direct/range {v2 .. v9}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, v0, Lfv2;->f:Lthg;

    goto :goto_1c

    :cond_2d
    const-string v0, "coroutineScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v24, 0x0

    throw v24

    :cond_2e
    :goto_1c
    return-object v12

    :cond_2f
    const/16 v24, 0x0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v24

    :cond_30
    const/16 v24, 0x0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v24

    :cond_31
    const/16 v24, 0x0

    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v24

    :cond_32
    const/16 v24, 0x0

    const-string v0, "internalQueryExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v24

    :catch_1
    move-exception v0

    goto :goto_1d

    :catch_2
    move-exception v0

    const/16 v24, 0x0

    goto :goto_1e

    :catch_3
    move-exception v0

    goto :goto_1f

    :goto_1d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to create an instance of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v24, 0x0

    return-object v24

    :goto_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot access the constructor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v24

    :goto_1f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Cannot find implementation for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_33
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    const/16 v24, 0x0

    return-object v24

    :cond_34
    move-object/from16 v24, v9

    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    return-object v24
.end method
