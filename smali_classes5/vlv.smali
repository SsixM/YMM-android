.class public final Lvlv;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lwlv;

.field public k:Ljava/lang/Object;

.field public l:Lb7o;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lwlv;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lwlv;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvlv;->q:Ljava/lang/Object;

    iput-object p2, p0, Lvlv;->r:Lwlv;

    iput-object p3, p0, Lvlv;->s:Ljava/lang/String;

    const p1, 0x60288540

    xor-int/lit8 p1, p1, 0xb

    const/high16 p1, 0x5bb20000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const v0, 0x4afc2136    # 8261787.0f

    or-int/lit8 v0, v0, 0x47

    nop

    add-int/lit8 v0, v0, 0x7c

    new-instance v0, Lvlv;

    iget-object v1, p0, Lvlv;->r:Lwlv;

    iget-object v2, p0, Lvlv;->s:Ljava/lang/String;

    iget-object p0, p0, Lvlv;->q:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2, p2}, Lvlv;-><init>(Ljava/lang/Object;Lwlv;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvlv;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvlv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvlv;

    nop

    const/16 p1, 0x5a7c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvlv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "["

    iget-object v1, p0, Lvlv;->p:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lvlv;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lvlv;->n:Ljava/lang/String;

    iget-object v1, p0, Lvlv;->m:Ljava/lang/String;

    check-cast v1, Lvlv;

    iget-object v1, p0, Lvlv;->l:Lb7o;

    iget-object v2, p0, Lvlv;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lvlv;->j:Lwlv;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lvlv;->m:Ljava/lang/String;

    iget-object v1, p0, Lvlv;->l:Lb7o;

    check-cast v1, Lvlv;

    iget-object v1, p0, Lvlv;->k:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object p0, p0, Lvlv;->j:Lwlv;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvlv;->r:Lwlv;

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lwlv;->b:Ljava/lang/String;

    iget-object v7, p1, Lwlv;->g:Lb7o;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v6, p0, Lvlv;->s:Ljava/lang/String;

    if-eqz v6, :cond_3

    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v2, p0, Lvlv;->q:Ljava/lang/Object;

    if-nez v2, :cond_5

    :try_start_4
    iput-object v5, p0, Lvlv;->p:Ljava/lang/Object;

    iput-object p1, p0, Lvlv;->j:Lwlv;

    iput-object v7, p0, Lvlv;->k:Ljava/lang/Object;

    iput-object v5, p0, Lvlv;->l:Lb7o;

    iput-object v0, p0, Lvlv;->m:Ljava/lang/String;

    iput v4, p0, Lvlv;->o:I

    invoke-virtual {v7, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, p1

    move-object v1, v7

    :goto_0
    :try_start_5
    iget-object p1, p0, Lwlv;->f:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p0, p0, Lwlv;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_5
    iget-object v4, p1, Lwlv;->d:Lodj;

    iget-object v6, p1, Lwlv;->c:Lsjj;

    check-cast v6, Lsjj;

    invoke-virtual {v4, v6, v2}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v5, p0, Lvlv;->p:Ljava/lang/Object;

    iput-object p1, p0, Lvlv;->j:Lwlv;

    iput-object v2, p0, Lvlv;->k:Ljava/lang/Object;

    iput-object v7, p0, Lvlv;->l:Lb7o;

    iput-object v5, p0, Lvlv;->m:Ljava/lang/String;

    iput-object v0, p0, Lvlv;->n:Ljava/lang/String;

    iput v3, p0, Lvlv;->o:I

    invoke-virtual {v7, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne p0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    move-object p0, p1

    move-object v1, v7

    :goto_2
    :try_start_7
    iget-object p1, p0, Lwlv;->f:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p0, p0, Lwlv;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
    :try_end_8
    .catch Lsm30; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x41c056df

    shl-int/lit8 p1, p1, 0x30

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object p0, p1

    goto :goto_5

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
