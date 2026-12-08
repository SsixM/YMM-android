.class public final La71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lx61;

.field public final b:Lt68;

.field public final c:Lwxo;

.field public final d:Lwxo;

.field public final e:Ldb9;

.field public final f:Ljava/util/ArrayList;

.field public final g:Z

.field public final h:Lp6e;

.field public final i:Lrqo;


# direct methods
.method public constructor <init>(Lx61;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La71;->a:Lx61;

    iget-object v2, v1, Lx61;->b:Ljava/util/ArrayList;

    iget-object v3, v1, Lx61;->g:Ljava/util/ArrayList;

    iget-object v4, v1, Lx61;->c:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, Lx61;->d:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, Lx61;->e:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object v2, v1, Lx61;->a:Lcb9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ldb9;

    iget-object v2, v2, Lcb9;->a:Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v5}, Ldb9;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v4, v0, La71;->e:Ldb9;

    iget-object v2, v1, Lx61;->i:Ljava/util/ArrayList;

    iput-object v2, v0, La71;->f:Ljava/util/ArrayList;

    iget-boolean v2, v1, Lx61;->n:Z

    iput-boolean v2, v0, La71;->g:Z

    iget-object v2, v1, Lx61;->j:Lp6e;

    iput-object v2, v0, La71;->h:Lp6e;

    iget-object v2, v1, Lx61;->k:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lx61;->k:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lx61;->l:Lyij;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    iget-object v8, v1, Lx61;->m:Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lf6a;

    invoke-direct {v3, v6, v9}, Lf6a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Lg3i;

    invoke-direct {v6, v4}, Lg3i;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, Lpx5;

    const-wide/32 v13, 0xea60

    if-nez v7, :cond_3

    new-instance v7, Lyij;

    sget-object v6, Liqp;->a:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxpp;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v13, v14, v9}, Lxpp;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6, v13, v14, v9}, Lxpp;->e(JLjava/util/concurrent/TimeUnit;)V

    new-instance v9, Lokhttp3/OkHttpClient;

    invoke-direct {v9, v6}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    invoke-direct {v7, v9}, Lyij;-><init>(Le25;)V

    :cond_3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lpx5;->b:Ljava/lang/Object;

    iput-object v7, v4, Lpx5;->c:Ljava/lang/Object;

    iput-object v2, v4, Lpx5;->d:Ljava/lang/Object;

    iput-boolean v8, v4, Lpx5;->a:Z

    new-instance v2, Lf3i;

    invoke-direct {v2, v4}, Lf3i;-><init>(Lpx5;)V

    iput-object v2, v4, Lpx5;->e:Ljava/lang/Object;

    iput-object v4, v0, La71;->c:Lwxo;

    iget-object v1, v1, Lx61;->k:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v9, v4

    goto :goto_2

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lkm70;

    invoke-direct {v10, v1, v5}, Lkm70;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lpm70;

    const v12, 0x6782602a

    const/16 v12, 0x46ee

    new-instance v12, Ln;

    const/4 v1, 0x5

    invoke-direct {v12, v1}, Ln;-><init>(I)V

    new-instance v15, Lkw10;

    invoke-direct {v15}, Lkw10;-><init>()V

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lpm70;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ln;JLkw10;Lohg;)V

    :goto_2
    iput-object v9, v0, La71;->d:Lwxo;

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    new-instance v2, Lt68;

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lt68;-><init>(Ljv8;Lsm8;)V

    iput-object v2, v0, La71;->b:Lt68;

    new-instance v1, Lrqo;

    invoke-direct {v1, v4, v9}, Lrqo;-><init>(Lwxo;Lwxo;)V

    iput-object v1, v0, La71;->i:Lrqo;

    return-void

    :cond_5
    const-string v0, "Apollo: \'serverUrl\' is required"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    throw v5
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, La71;->b:Lt68;

    iget-object v0, v0, Lt68;->b:Lsm8;

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x63c0

    mul-int/lit8 v1, v1, 0x2d

    xor-int/lit16 v1, v1, 0x7442

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, La71;->c:Lwxo;

    invoke-interface {v0}, Lwxo;->dispose()V

    iget-object p0, p0, La71;->d:Lwxo;

    invoke-interface {p0}, Lwxo;->dispose()V

    return-void
.end method
