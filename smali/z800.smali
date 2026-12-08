.class public final synthetic Lz800;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz800;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lz800;->a:I

    const/16 v0, 0xa

    const/16 v1, 0xb

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-class v5, Ln6f;

    packed-switch p0, :pswitch_data_0

    :try_start_0
    const-string p0, "X.509"

    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    const-string p0, "TrackRotorApi"

    return-object p0

    :pswitch_2
    sget-object p0, Lk140;->l:Lfhe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk140;

    invoke-virtual {v2}, Lk140;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, La6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lwv30;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lwv30;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-object p0

    :pswitch_5
    const-string p0, "UTC"

    invoke-static {p0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "SharedAppThemeLocals"

    const/16 v0, 0x76a8

    and-int/lit16 v0, v0, 0x1fb6

    shl-int/lit8 v0, v0, 0x35

    const-string v0, "LocalIsDarkTheme is not provided. Fallback to dark."

    invoke-static {v0, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    sget-object p0, Lig30;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lig30;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lig30;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lhf30;->b:Lgf30;

    return-object p0

    :pswitch_9
    sget-object p0, Lft40;->a:Ltf30;

    return-object p0

    :pswitch_a
    sget-object p0, Lht40;->a:Ltf30;

    return-object p0

    :pswitch_b
    new-instance p0, Lke20;

    invoke-direct {p0}, Lke20;-><init>()V

    return-object p0

    :pswitch_c
    sget-object p0, Lgc1;->a:Lgc1;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lim10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e
    sget-object p0, Ltl10;->f:Ljava/util/ArrayList;

    sget-object v0, Ltl10;->e:Ljava/util/ArrayList;

    sget-object v1, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lkotlin/coroutines/Continuation;

    sget-object v4, Lxxx;->b:Lrxx;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_f
    sget-object p0, Ltl10;->c:Ljava/util/ArrayList;

    sget-object v0, Ltl10;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lkotlin/coroutines/Continuation;

    sget-object v4, Lxxx;->b:Lrxx;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_10
    sget-object p0, Lpi10;->a:Lct10;

    sget-object p0, Lj620;->a:Lj620;

    return-object p0

    :pswitch_11
    sget-object p0, Lzf10;->a:Lan20;

    sget-object p0, Lzf10;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmf10;

    check-cast p0, Lof10;

    invoke-virtual {p0}, Lof10;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    sget-object p0, Ly310;->f:Lan20;

    sget-object p0, Ly310;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly310;

    iget-object p0, p0, Ly310;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx310;

    return-object p0

    :pswitch_13
    sget-object p0, Ly310;->f:Lan20;

    sget-object p0, Ly310;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly310;

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Ly310;->f:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Ly310;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ly310;

    return-object p0

    :pswitch_15
    sget-object p0, Los00;->e:Lan20;

    invoke-static {}, Lgum;->l()Los00;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "default"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Los00;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Los00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Los00;

    return-object p0

    :pswitch_17
    new-instance p0, Lb900;

    new-instance v0, Lrpz;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lrpz;-><init>(I)V

    new-instance v1, Lio0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lio0;-><init>(I)V

    invoke-direct {p0, v1, v0}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lb900;

    new-instance v0, Lrpz;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lrpz;-><init>(I)V

    new-instance v1, Lio0;

    invoke-direct {v1, v2}, Lio0;-><init>(I)V

    invoke-direct {p0, v1, v0}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lb900;

    new-instance v0, Lrpz;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lrpz;-><init>(I)V

    new-instance v2, Lio0;

    invoke-direct {v2, v1}, Lio0;-><init>(I)V

    invoke-direct {p0, v2, v0}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lb900;

    new-instance v1, Lrpz;

    invoke-direct {v1, v2}, Lrpz;-><init>(I)V

    new-instance v2, Lio0;

    invoke-direct {v2, v0}, Lio0;-><init>(I)V

    invoke-direct {p0, v2, v1}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lb900;

    new-instance v1, Lrpz;

    invoke-direct {v1, v0}, Lrpz;-><init>(I)V

    new-instance v0, Lio0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lio0;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lb900;

    new-instance v0, Lrpz;

    invoke-direct {v0, v1}, Lrpz;-><init>(I)V

    new-instance v1, Lc900;

    invoke-direct {v1, v4}, Lc900;-><init>(I)V

    invoke-direct {p0, v1, v0}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
