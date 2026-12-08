.class public final Lne1;
.super Ljava/lang/Object;

# interfaces
.implements Lvxx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lne1;->a:I

    iput-object p1, p0, Lne1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lne1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lne1;->a:I

    iput-object p1, p0, Lne1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lne1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lmie;)V
    .locals 5

    iget v0, p0, Lne1;->a:I

    const/16 v1, 0x7530

    const/4 v2, 0x4

    and-int/lit16 v2, v2, 0x7610

    nop

    const/4 v2, 0x5

    iget-object v3, p0, Lne1;->c:Ljava/lang/Object;

    iget-object v4, p0, Lne1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lne1;

    sget-boolean p0, Lsez;->h:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast v4, Landroid/net/Uri;

    new-instance p0, Lne1;

    invoke-direct {p0, v4, v3, v0, v2}, Lne1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v4, v1, p0}, Lsez;->e(Landroid/net/Uri;ILvxx;)V

    goto :goto_0

    :cond_0
    sput-boolean v0, Lsez;->h:Z

    invoke-virtual {v3, p1}, Lne1;->onError(Lmie;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    sget-object p1, Lhzx;->g:Lhzx;

    check-cast v4, Lqe1;

    iget-object v0, v4, Lqe1;->a:Lsez;

    iget-object v0, v0, Lsez;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhzx;->L(Ljava/lang/String;)Lsez;

    move-result-object p1

    iget-object p1, p1, Lsez;->f:Landroid/net/Uri;

    new-instance v0, Loe1;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0}, Loe1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1, v0}, Lsez;->e(Landroid/net/Uri;ILvxx;)V

    return-void

    :pswitch_2
    new-instance p0, Lvie;

    const-string v0, "ERROR_CONNECT_FAILED"

    invoke-direct {p0, v0}, Lvie;-><init>(Ljava/lang/String;)V

    check-cast v3, Lne1;

    iget-object v0, v3, Lne1;->c:Ljava/lang/Object;

    check-cast v0, Lne1;

    iget v1, p0, Lvie;->a:I

    int-to-long v1, v1

    invoke-virtual {p0}, Lvie;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lmie;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p0, p1}, Lmie;->a(JLjava/lang/String;Ljava/lang/String;)Lmie;

    move-result-object p0

    invoke-virtual {v0, p0}, Lne1;->onError(Lmie;)V

    return-void

    :pswitch_3
    check-cast v4, Lvxx;

    invoke-interface {v4, p1}, Lvxx;->onError(Lmie;)V

    return-void

    :pswitch_4
    check-cast v3, Lne1;

    iget-object p0, v3, Lne1;->c:Ljava/lang/Object;

    check-cast p0, Lqe1;

    iget-object v0, p0, Lqe1;->j:Lg4w;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lg4w;->b:Ljava/lang/Object;

    check-cast v1, Luh2;

    invoke-interface {v1}, Lzm9;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lfs90;

    invoke-direct {v1, v2, p0}, Lfs90;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lg4w;->e(Lbf7;)V

    invoke-virtual {v0}, Lg4w;->close()V

    :cond_1
    iget-object p0, v3, Lne1;->b:Ljava/lang/Object;

    check-cast p0, Lvxx;

    invoke-interface {p0, p1}, Lvxx;->onError(Lmie;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lne1;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lne1;->b:Ljava/lang/Object;

    iget-object v3, p0, Lne1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsez;

    sput-boolean v1, Lsez;->h:Z

    check-cast v3, Lne1;

    invoke-virtual {v3, p1}, Lne1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lsez;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Llyl;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lyby;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p1, Lsez;

    check-cast v2, Lqe1;

    invoke-virtual {v2}, Lqe1;->g()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lqe1;->h(Landroid/net/Uri;)V

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x74

    new-instance v1, Lne1;

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, v3}, Lne1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Lqe1;->c(Landroid/net/Uri;Lvxx;)V

    return-void

    :pswitch_2
    check-cast p1, Lx26;

    check-cast v3, Lne1;

    iget-object p0, v3, Lne1;->b:Ljava/lang/Object;

    check-cast p0, Lqe1;

    check-cast v2, Lsez;

    iput-object v2, p0, Lqe1;->a:Lsez;

    iget-object p0, v3, Lne1;->c:Ljava/lang/Object;

    check-cast p0, Lne1;

    invoke-virtual {p0, p1}, Lne1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lx26;

    check-cast v3, Lqe1;

    new-instance v0, Lne1;

    invoke-direct {v0, p0, p1, v1}, Lne1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v3, Lqe1;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    iget-boolean p1, v3, Lqe1;->o:Z

    if-eqz p1, :cond_0

    const-string v1, "url"

    goto :goto_0

    :cond_0
    const-string v1, "id"

    :goto_0
    invoke-static {v1, p0}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    const-string v1, "os"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "library"

    const-string v2, "Android SDK"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    const-string v2, "2.5.1"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "modelNumber"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string p1, "ms.webapplication.start"

    goto :goto_1

    :cond_1
    const-string p1, "ms.application.start"

    :goto_1
    invoke-virtual {v3, p1, p0, v0}, Lqe1;->k(Ljava/lang/String;Ljava/util/HashMap;Lvxx;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    check-cast v3, Lne1;

    iget-object p0, v3, Lne1;->b:Ljava/lang/Object;

    check-cast p0, Lvxx;

    check-cast v2, Lx26;

    invoke-interface {p0, v2}, Lvxx;->onSuccess(Ljava/lang/Object;)V

    iget-object p0, v3, Lne1;->c:Ljava/lang/Object;

    check-cast p0, Lqe1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lqe1;->n:Ljava/lang/Boolean;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
