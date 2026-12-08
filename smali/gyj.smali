.class public final synthetic Lgyj;
.super Ljava/lang/Object;

# interfaces
.implements Leyj;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgyj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget p0, p0, Lgyj;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lic1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic1;

    iget-object v0, p0, Lic1;->a:Lta50;

    invoke-interface {v0}, Lta50;->g()Lqzf;

    move-result-object v0

    new-instance v2, Leb1;

    invoke-direct {v2, v1}, Leb1;-><init>(I)V

    sget-object v1, Lx57;->i:Lod;

    invoke-static {v0, v2, v1}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v0

    sget-object v1, Lk2b;->b:Lzx40;

    new-instance v2, Lsm8;

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1}, Lsm8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v1, Lg30;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_0
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lmh9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh9;

    iget-object v0, p0, Lmh9;->a:Lyf40;

    sget-object v1, Lixo;->a:Lixo;

    iget-object v2, v0, Lyf40;->a:Landroid/content/SharedPreferences;

    const-string v3, "pulse_job_traffic_timestamp:RECEIVED"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmh9;->a(Lixo;)V

    :goto_0
    sget-object v1, Lixo;->b:Lixo;

    iget-object v0, v0, Lyf40;->a:Landroid/content/SharedPreferences;

    const-string v2, "pulse_job_traffic_timestamp:TRANSMITTED"

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lmh9;->a(Lixo;)V

    :goto_1
    return-void

    :pswitch_1
    sget-object p0, Lbra;->b:Lbra;

    const-class v2, Lfdw;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdw;

    iget-object v2, p0, Lfdw;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrnq;

    iget-object v3, v2, Lrnq;->c:Lsm8;

    new-instance v4, Lhp2;

    const/16 v5, 0x16

    invoke-direct {v4, v2, v0, v5}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v0, v0, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v2, p0, Lfdw;->a:Ljdw;

    iget-object v2, v2, Ljdw;->a:Landroid/content/SharedPreferences;

    const-string v3, "KEY_PUSH_TOKEN_SUCCESS_SENT"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, p0, Lfdw;->h:Ljl00;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljl00;->p()V

    iget-object v2, p0, Lfdw;->i:Law8;

    new-instance v3, Lpgt;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v0, v4}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0, v0, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljl00;->p()V

    iget-object v2, p0, Lfdw;->i:Law8;

    new-instance v3, Ledw;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Ledw;-><init>(Lfdw;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0, v0, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    return-void

    :pswitch_2
    sget-object p0, Lwf00;->b:Lwf00;

    sget-object v0, Lbra;->b:Lbra;

    const/16 v1, 0x7a66

    shl-int/lit8 v1, v1, 0x5d

    mul-int/lit8 v1, v1, 0x43

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgf0;->a:[Lgf0;

    invoke-static {v0}, Lzkh;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "; "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "SHA-1"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App_Signature"

    invoke-static {p0, v1, v0}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_3
    sget-object p0, Lbra;->b:Lbra;

    const-class v2, Lzy5;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzy5;

    iget-object v2, p0, Lzy5;->c:Lrv8;

    new-instance v3, Lhp2;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v0, v4}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0, v0, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
