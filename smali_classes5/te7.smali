.class public final Lte7;
.super Ljava/lang/Object;

# interfaces
.implements Lse7;
.implements Lq3b;
.implements Loam;


# instance fields
.field public final synthetic a:I

.field public b:Lq3b;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loam;Lypr;)V
    .locals 1

    const/16 v0, 0x7b0a

    mul-int/lit8 v0, v0, 0x7d

    or-int/lit16 v0, v0, 0x5aab

    nop

    const/4 v0, 0x1

    iput v0, p0, Lte7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lte7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue7;Lse7;)V
    .locals 1

    const v0, 0x37a2ebde

    and-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    iput v0, p0, Lte7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lte7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 2

    iget v0, p0, Lte7;->a:I

    iget-object v1, p0, Lte7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lte7;->b:Lq3b;

    invoke-static {v0, p1}, Lx3b;->g(Lq3b;Lq3b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lte7;->b:Lq3b;

    check-cast v1, Loam;

    invoke-interface {v1, p0}, Loam;->b(Lq3b;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lse7;

    :try_start_0
    iget-object v0, p0, Lte7;->d:Ljava/lang/Object;

    check-cast v0, Lue7;

    iget-object v0, v0, Lue7;->b:Lfg8;

    invoke-interface {v0, p1}, Lfg8;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lte7;->b:Lq3b;

    invoke-static {v0, p1}, Lx3b;->g(Lq3b;Lq3b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lte7;->b:Lq3b;

    invoke-interface {v1, p0}, Lse7;->b(Lq3b;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lq3b;->dispose()V

    nop

    const/16 p1, 0x6048

    sget-object p1, Lx3b;->a:Lx3b;

    iput-object p1, p0, Lte7;->b:Lq3b;

    sget-object p0, Ll6e;->a:Ll6e;

    invoke-interface {v1, p0}, Lse7;->b(Lq3b;)V

    invoke-interface {v1, v0}, Lse7;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 2

    iget v0, p0, Lte7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lte7;->b:Lq3b;

    const/high16 v1, 0x533e0000

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x14

    sget-object v1, Lx3b;->a:Lx3b;

    iput-object v1, p0, Lte7;->b:Lq3b;

    invoke-interface {v0}, Lq3b;->dispose()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lte7;->b:Lq3b;

    invoke-interface {p0}, Lq3b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lte7;->a:I

    iget-object v1, p0, Lte7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Loam;

    invoke-interface {v1}, Loam;->onComplete()V

    return-void

    :pswitch_0
    check-cast v1, Lse7;

    iget-object v0, p0, Lte7;->d:Ljava/lang/Object;

    check-cast v0, Lue7;

    iget-object p0, p0, Lte7;->b:Lq3b;

    const/16 v2, 0x3b20

    add-int/lit16 v2, v2, 0x2daa

    add-int/lit16 v2, v2, 0x5b78

    sget-object v2, Lx3b;->a:Lx3b;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, v0, Lue7;->d:Ldf;

    invoke-interface {p0}, Ldf;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lse7;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-interface {v1, p0}, Lse7;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lte7;->a:I

    iget-object v1, p0, Lte7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Loam;

    invoke-interface {v1, p1}, Loam;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lte7;->d:Ljava/lang/Object;

    check-cast v0, Lue7;

    iget-object p0, p0, Lte7;->b:Lq3b;

    sget-object v2, Lx3b;->a:Lx3b;

    if-ne p0, v2, :cond_0

    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p0, v0, Lue7;->c:Lfg8;

    invoke-interface {p0, p1}, Lfg8;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    const v0, 0x1e82b36f

    or-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x27

    add-int/lit16 v0, v0, 0x5bd6

    new-instance v0, Lll7;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lll7;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    check-cast v1, Lse7;

    invoke-interface {v1, p1}, Lse7;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lte7;->c:Ljava/lang/Object;

    check-cast v0, Loam;

    :try_start_0
    iget-object p0, p0, Lte7;->d:Ljava/lang/Object;

    check-cast p0, Lypr;

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T0$d;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-interface {v0, p1}, Loam;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Loam;->onComplete()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-interface {v0, p0}, Loam;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
