.class public final Lrlv;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lwlv;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Throwable;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lwlv;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwlv;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrlv;->s:Lwlv;

    iput-object p2, p0, Lrlv;->t:Ljava/lang/String;

    const p1, 0x11d568e8

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 v0, 0x67e0000

    xor-int/lit16 v0, v0, 0x2710

    shl-int/lit8 v0, v0, 0x18

    not-int v0, v0

    new-instance v0, Lrlv;

    iget-object v1, p0, Lrlv;->s:Lwlv;

    iget-object p0, p0, Lrlv;->t:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lrlv;-><init>(Lwlv;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrlv;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrlv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrlv;

    const/16 p1, 0x2af7

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrlv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "["

    iget-object v1, p0, Lrlv;->r:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lrlv;->q:I

    const/16 v3, 0x27

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x2

    rsub-int v6, v6, 0x4596

    const/4 v6, 0x0

    const-string v7, "Preferences by name=\'"

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lrlv;->n:Ljava/lang/String;

    iget-object v1, p0, Lrlv;->m:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object v2, p0, Lrlv;->l:Ljava/lang/Throwable;

    iget-object v4, p0, Lrlv;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lrlv;->j:Lwlv;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v0, p0, Lrlv;->p:I

    iget v2, p0, Lrlv;->o:I

    iget-object v5, p0, Lrlv;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, p0, Lrlv;->l:Ljava/lang/Throwable;

    check-cast v8, Lrlv;

    iget-object v8, p0, Lrlv;->k:Ljava/lang/Object;

    check-cast v8, Lz6o;

    iget-object v9, p0, Lrlv;->j:Lwlv;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move p1, v2

    move v2, v0

    move-object v0, v5

    move v5, p1

    move-object p1, v9

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lrlv;->s:Lwlv;

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p1, Lwlv;->b:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v8, p0, Lrlv;->t:Ljava/lang/String;

    if-eqz v8, :cond_3

    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p1, Lwlv;->g:Lb7o;

    iput-object v6, p0, Lrlv;->r:Ljava/lang/Object;

    iput-object p1, p0, Lrlv;->j:Lwlv;

    iput-object v8, p0, Lrlv;->k:Ljava/lang/Object;

    iput-object v6, p0, Lrlv;->l:Ljava/lang/Throwable;

    iput-object v0, p0, Lrlv;->m:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lrlv;->o:I

    iput v2, p0, Lrlv;->p:I

    iput v5, p0, Lrlv;->q:I

    invoke-virtual {v8, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v5, v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_0
    :try_start_4
    iget-object v9, p1, Lwlv;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_5
    iget-object v10, p1, Lwlv;->f:Landroid/content/SharedPreferences;

    invoke-interface {v10, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v9, v10

    :goto_1
    :try_start_5
    invoke-interface {v8, v6}, Lz6o;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v9, :cond_9

    :try_start_6
    sget-object v8, Lxxx;->b:Lrxx;

    iget-object v8, p1, Lwlv;->d:Lodj;

    iget-object v10, p1, Lwlv;->c:Lsjj;

    check-cast v10, Lsjj;

    invoke-virtual {v8, v9, v10}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v8

    :try_start_7
    sget-object v10, Lxxx;->b:Lrxx;

    new-instance v10, Lsxx;

    invoke-direct {v10, v8}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v10

    :goto_2
    invoke-static {v8}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v8, p1, Lwlv;->g:Lb7o;

    iput-object v6, p0, Lrlv;->r:Ljava/lang/Object;

    iput-object p1, p0, Lrlv;->j:Lwlv;

    iput-object v9, p0, Lrlv;->k:Ljava/lang/Object;

    iput-object v10, p0, Lrlv;->l:Ljava/lang/Throwable;

    iput-object v8, p0, Lrlv;->m:Ljava/lang/Object;

    iput-object v0, p0, Lrlv;->n:Ljava/lang/String;

    iput v5, p0, Lrlv;->o:I

    iput v2, p0, Lrlv;->p:I

    iput v4, p0, Lrlv;->q:I

    invoke-virtual {v8, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Lsm30; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p1

    move-object v1, v8

    move-object v4, v9

    move-object v2, v10

    :goto_4
    :try_start_8
    iget-object p1, p0, Lwlv;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lwlv;->f:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lwlv;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_8
    :goto_5
    :try_start_9
    invoke-interface {v1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwlv;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' for key=\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' have invalid format encodedValue=\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\', message=\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_6
    invoke-interface {v1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lwlv;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' don\'t contain key=\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    invoke-interface {v8, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
    :try_end_9
    .catch Lsm30; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    new-instance p0, Lxxx;

    invoke-direct {p0, v8}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
