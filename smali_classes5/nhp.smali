.class public final Lnhp;
.super La9;


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvgp;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lnhp;->b:I

    invoke-direct {p0, p1}, La9;-><init>(Lvgp;)V

    iput-object p2, p0, Lnhp;->d:Ljava/lang/Object;

    iput p3, p0, Lnhp;->c:I

    return-void
.end method


# virtual methods
.method public final c(Lmip;)V
    .locals 4

    iget v0, p0, Lnhp;->b:I

    iget v1, p0, Lnhp;->c:I

    iget-object v2, p0, Lnhp;->d:Ljava/lang/Object;

    iget-object p0, p0, La9;->a:Lvgp;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7fac4cfd

    ushr-int/lit8 v0, v0, 0x67

    or-int/lit8 v0, v0, 0x32

    or-int/lit8 v0, v0, 0x69

    const v0, 0x11ec3461

    sget-object v0, Ll6e;->a:Ll6e;

    check-cast v2, Lypr;

    instance-of v3, p0, Ljava/util/concurrent/Callable;

    if-eqz v3, :cond_3

    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    invoke-interface {p1}, Lmip;->onComplete()V

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v2, Lypr;->b:Ljava/lang/Object;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/X0;

    invoke-static {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ldip;

    move-result-object p0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {p0, v1}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v1, p0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_2

    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    invoke-interface {p1}, Lmip;->onComplete()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcip;

    invoke-direct {v0, p1, p0}, Lcip;-><init>(Lmip;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    invoke-virtual {v0}, Lcip;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    invoke-interface {p1, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0, p1}, Ldip;->a(Lmip;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    invoke-interface {p1, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    invoke-interface {p1, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lfip;

    invoke-direct {v0, p1, v2, v1}, Lfip;-><init>(Lmip;Lypr;I)V

    invoke-virtual {p0, v0}, Lvgp;->a(Lmip;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lhlh;

    invoke-virtual {v2}, Lhlh;->a()Lsly;

    move-result-object v0

    new-instance v2, Lmhp;

    invoke-direct {v2, p1, v0, v1}, Lmhp;-><init>(Lmip;Lsly;I)V

    invoke-virtual {p0, v2}, Lvgp;->a(Lmip;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
