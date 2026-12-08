.class public final Llba;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ld58;

.field public final synthetic m:Lkzk;


# direct methods
.method public synthetic constructor <init>(Ld58;Lkzk;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Llba;->j:I

    iput-object p1, p0, Llba;->l:Ld58;

    iput-object p2, p0, Llba;->m:Lkzk;

    const/high16 p1, 0x68bc0000

    and-int/lit8 p1, p1, 0x6c

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Llba;->j:I

    iget-object v1, p0, Llba;->m:Lkzk;

    iget-object p0, p0, Llba;->l:Ld58;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llba;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Llba;-><init>(Ld58;Lkzk;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Llba;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llba;

    const/4 v2, 0x6

    const/16 v2, 0x778e

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Llba;-><init>(Ld58;Lkzk;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Llba;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Llba;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Llba;-><init>(Ld58;Lkzk;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Llba;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llba;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llba;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llba;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llba;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llba;

    const/16 p1, 0x4e30

    shl-int/lit8 p1, p1, 0x2b

    shr-int/lit8 p1, p1, 0x4f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llba;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llba;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llba;->j:I

    const-string v1, ") error"

    const-string v2, "DefaultPrefsRestPlaqueDataSource"

    iget-object v3, p0, Llba;->m:Lkzk;

    iget-object v4, p0, Llba;->l:Ld58;

    const/4 v5, 0x0

    iget-object p0, p0, Llba;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, v4, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {v3}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_widgets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v4, Ld58;->e:Ljava/lang/Object;

    check-cast p1, Lmfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmi1;

    sget-object v6, Loyo;->Companion:Lnyo;

    invoke-virtual {v6}, Lnyo;->serializer()Lsjj;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v0, v6, v7}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {p1, p0, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v5

    goto :goto_1

    :goto_0
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v4, Ld58;->b:Ljava/lang/Object;

    check-cast v0, Lz6l;

    sget-object v4, Lc6l;->f:Lc6l;

    invoke-interface {v0, v4}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getWidgets(key="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v2, v1, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, p0

    :goto_2
    return-object v5

    :pswitch_0
    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, v4, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {v3}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, v4, Ld58;->e:Ljava/lang/Object;

    check-cast p1, Lmfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwvo;->Companion:Lvvo;

    invoke-virtual {v0}, Lvvo;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, p0, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    move-object p0, v5

    goto :goto_4

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, v4, Ld58;->b:Ljava/lang/Object;

    check-cast v0, Lz6l;

    const/high16 v4, 0x33830000

    and-int/lit8 v4, v4, 0x59

    or-int/lit8 v4, v4, 0x61

    sget-object v4, Lc6l;->f:Lc6l;

    invoke-interface {v0, v4}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getPrefetchPlaque(key="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v2, v1, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, p0

    :goto_5
    return-object v5

    :pswitch_1
    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, v4, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {v3}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_fallback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p1, v4, Ld58;->e:Ljava/lang/Object;

    check-cast p1, Lmfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwvo;->Companion:Lvvo;

    invoke-virtual {v0}, Lvvo;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, p0, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_6
    move-object p0, v5

    goto :goto_7

    :goto_6
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, v4, Ld58;->b:Ljava/lang/Object;

    check-cast v0, Lz6l;

    sget-object v4, Lc6l;->f:Lc6l;

    invoke-interface {v0, v4}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getFallbackModel(key="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld58;->b0(Lkzk;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v2, v1, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_8

    goto :goto_8

    :cond_8
    move-object v5, p0

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
