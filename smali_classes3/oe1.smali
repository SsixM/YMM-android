.class public final Loe1;
.super Ljava/lang/Object;

# interfaces
.implements Lvxx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Loe1;->a:I

    iput-object p2, p0, Loe1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqe1;Lx26;)V
    .locals 0

    const/16 p2, 0x3249

    const/4 p2, 0x0

    iput p2, p0, Loe1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe1;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Lmie;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onError(Lmie;)V
    .locals 3

    iget v0, p0, Loe1;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Loe1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmyl;

    iput-boolean v1, p0, Lmyl;->b:Z

    :pswitch_0
    return-void

    :pswitch_1
    new-instance v0, Lvie;

    const-string v1, "ERROR_HOST_UNREACHABLE"

    invoke-direct {v0, v1}, Lvie;-><init>(Ljava/lang/String;)V

    check-cast p0, Lne1;

    iget-object p0, p0, Lne1;->c:Ljava/lang/Object;

    check-cast p0, Lne1;

    iget v1, v0, Lvie;->a:I

    int-to-long v1, v1

    invoke-virtual {v0}, Lvie;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmie;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v0, p1}, Lmie;->a(JLjava/lang/String;Ljava/lang/String;)Lmie;

    move-result-object p1

    invoke-virtual {p0, p1}, Lne1;->onError(Lmie;)V

    return-void

    :pswitch_2
    new-instance v0, Lvie;

    const/high16 v1, 0x26de0000

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x5e

    add-int/lit8 v1, v1, 0x23

    const/high16 v1, 0x5b0a0000

    const-string v1, "ERROR_CONNECT_FAILED"

    invoke-direct {v0, v1}, Lvie;-><init>(Ljava/lang/String;)V

    check-cast p0, Loe1;

    iget-object p0, p0, Loe1;->b:Ljava/lang/Object;

    check-cast p0, Lne1;

    iget-object p0, p0, Lne1;->c:Ljava/lang/Object;

    check-cast p0, Lne1;

    iget v1, v0, Lvie;->a:I

    int-to-long v1, v1

    invoke-virtual {v0}, Lvie;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmie;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v0, p1}, Lmie;->a(JLjava/lang/String;Ljava/lang/String;)Lmie;

    move-result-object p1

    invoke-virtual {p0, p1}, Lne1;->onError(Lmie;)V

    return-void

    :pswitch_3
    check-cast p0, Lqe1;

    iput-boolean v1, p0, Lqe1;->m:Z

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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Loe1;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsez;

    iget-object v0, p0, Loe1;->b:Ljava/lang/Object;

    check-cast v0, Lmyl;

    iput-boolean v1, v0, Lmyl;->a:Z

    new-instance v0, Lo9c;

    const/16 v2, 0x12

    invoke-direct {v0, p0, p1, v1, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v0}, Lyby;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p1, Lsez;

    iget-object p0, p0, Loe1;->b:Ljava/lang/Object;

    check-cast p0, Lo9c;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Lhyl;

    iget-object p0, p0, Lhyl;->a:Ljyl;

    invoke-virtual {p0, p1}, Luyy;->a(Lsez;)V

    return-void

    :pswitch_1
    check-cast p1, Lsez;

    iget-object v0, p0, Loe1;->b:Ljava/lang/Object;

    check-cast v0, Lne1;

    iget-object v0, v0, Lne1;->b:Ljava/lang/Object;

    check-cast v0, Lqe1;

    iput-object p1, v0, Lqe1;->a:Lsez;

    invoke-virtual {v0}, Lqe1;->g()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lqe1;->h(Landroid/net/Uri;)V

    const/16 v1, 0xc17

    neg-int v1, v1

    const/16 v1, 0x57fe

    new-instance v1, Loe1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Loe1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lqe1;->c(Landroid/net/Uri;Lvxx;)V

    return-void

    :pswitch_2
    check-cast p1, Lx26;

    iget-object p0, p0, Loe1;->b:Ljava/lang/Object;

    check-cast p0, Loe1;

    iget-object p0, p0, Loe1;->b:Ljava/lang/Object;

    check-cast p0, Lne1;

    iget-object p0, p0, Lne1;->c:Ljava/lang/Object;

    check-cast p0, Lne1;

    invoke-virtual {p0, p1}, Lne1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Loe1;->b:Ljava/lang/Object;

    check-cast p1, Lqe1;

    iput-boolean v1, p1, Lqe1;->m:Z

    iget-object p1, p1, Lqe1;->n:Ljava/lang/Boolean;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Loe1;->b:Ljava/lang/Object;

    check-cast v0, Lqe1;

    iget-object v0, v0, Lqe1;->n:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loe1;->b:Ljava/lang/Object;

    check-cast p0, Lqe1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqe1;->e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
