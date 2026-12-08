.class public final Lmba;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ld58;

.field public final synthetic m:Lkzk;

.field public final synthetic n:Lwvo;


# direct methods
.method public synthetic constructor <init>(Ld58;Lkzk;Lwvo;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lmba;->j:I

    iput-object p1, p0, Lmba;->l:Ld58;

    iput-object p2, p0, Lmba;->m:Lkzk;

    iput-object p3, p0, Lmba;->n:Lwvo;

    const/4 p1, 0x4

    mul-int/lit16 p1, p1, 0x5ed9

    or-int/lit8 p1, p1, 0x3a

    shr-int/lit8 p1, p1, 0x17

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lmba;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lmba;

    iget-object v4, p0, Lmba;->n:Lwvo;

    const/4 v6, 0x1

    iget-object v2, p0, Lmba;->l:Ld58;

    iget-object v3, p0, Lmba;->m:Lkzk;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lmba;-><init>(Ld58;Lkzk;Lwvo;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v1, Lmba;->k:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p2

    const v2, 0x6fbc8d07

    move v2, v2

    const/16 v2, 0x61d3

    new-instance v2, Lmba;

    move-object v6, v5

    iget-object v5, p0, Lmba;->n:Lwvo;

    const/4 v7, 0x0

    iget-object v3, p0, Lmba;->l:Ld58;

    iget-object v4, p0, Lmba;->m:Lkzk;

    invoke-direct/range {v2 .. v7}, Lmba;-><init>(Ld58;Lkzk;Lwvo;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Lmba;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmba;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmba;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmba;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmba;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmba;

    const/16 p1, 0x8c8

    add-int/lit8 p1, p1, 0x56

    const/16 p1, 0x4b49

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmba;->j:I

    const/16 v1, 0x29

    const-string v2, ", model="

    const-string v3, "DefaultPrefsRestPlaqueDataSource"

    iget-object v4, p0, Lmba;->n:Lwvo;

    iget-object v5, p0, Lmba;->m:Lkzk;

    iget-object v6, p0, Lmba;->l:Ld58;

    iget-object p0, p0, Lmba;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, v6, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {v5}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v6, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lmfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwvo;->Companion:Lvvo;

    invoke-virtual {v7}, Lvvo;->serializer()Lsjj;

    move-result-object v7

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-virtual {v0, v7, v4}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v6, Ld58;->b:Ljava/lang/Object;

    check-cast v0, Lz6l;

    const v6, 0x5601e030    # 3.569997E13f

    neg-int v6, v6

    not-int v6, v6

    const/16 v6, 0x211a

    sget-object v6, Lc6l;->f:Lc6l;

    invoke-interface {v0, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "putPrefetchPlaque(key="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v3, v1, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, v6, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {v5}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_fallback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v6, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lmfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwvo;->Companion:Lvvo;

    invoke-virtual {v7}, Lvvo;->serializer()Lsjj;

    move-result-object v7

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-virtual {v0, v7, v4}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v6, Ld58;->b:Ljava/lang/Object;

    check-cast v0, Lz6l;

    sget-object v6, Lc6l;->f:Lc6l;

    invoke-interface {v0, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "putFallbackPlaque(key="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v3, v1, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
