.class public final Lme7;
.super Lvgp;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lme7;->a:I

    iput-object p1, p0, Lme7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lme7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lmip;)V
    .locals 2

    iget v0, p0, Lme7;->a:I

    iget-object v1, p0, Lme7;->b:Ljava/lang/Object;

    iget-object p0, p0, Lme7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x118f

    nop

    sget-object v0, Ll6e;->a:Ll6e;

    :try_start_0
    check-cast p0, Lypr;

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/X0;

    invoke-static {p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ldip;

    move-result-object p0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {p0, v1}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v1, p0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    :try_start_1
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    invoke-interface {p1}, Lmip;->onComplete()V

    goto :goto_0

    :cond_0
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

    :cond_1
    invoke-interface {p0, p1}, Ldip;->a(Lmip;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    invoke-interface {p1, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lle7;

    check-cast p0, Lkhp;

    invoke-direct {v0, p1, p0}, Lle7;-><init>(Lmip;Lkhp;)V

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    check-cast v1, Lke7;

    invoke-virtual {v1, v0}, Lke7;->a(Lse7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
