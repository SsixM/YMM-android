.class public final Lxzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/net/MulticastSocket;Ljava/net/DatagramPacket;)V
    .locals 1

    const/high16 v0, 0x35600000

    nop

    const/4 v0, 0x1

    iput v0, p0, Lxzh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxzh;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lxzh;->b:I

    return-void
.end method

.method public constructor <init>(Lyzh;Lqpb;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lxzh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxzh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxzh;->e:Ljava/lang/Object;

    iput p4, p0, Lxzh;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lxzh;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxzh;->e:Ljava/lang/Object;

    iget-object v3, p0, Lxzh;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget v0, p0, Lxzh;->b:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lxzh;->b:I

    const/4 v4, 0x3

    if-ge v0, v4, :cond_0

    check-cast v3, Ljava/net/MulticastSocket;

    check-cast v2, Ljava/net/DatagramPacket;

    invoke-virtual {v3, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxzh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MSFDSearchProvider"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lxzh;->c:Ljava/lang/Object;

    check-cast v0, Lyzh;

    iget-object v4, v0, Lyzh;->a:Lr5b;

    invoke-virtual {v4}, Lr5b;->y()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v3, Lqpb;

    invoke-virtual {v4}, Lr5b;->getDivData()Lqpb;

    move-result-object v6

    new-instance v7, Laqb;

    invoke-direct {v7, v5}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6, v7}, Lr5b;->P(Lqpb;Lqpb;Laqb;)Z

    invoke-virtual {v4}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->i()Lyie;

    move-result-object v5

    invoke-virtual {v4}, Lr5b;->getDataTag()Laqb;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lyie;->b(Lqpb;Laqb;)Lxie;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lxie;->d()V

    :cond_1
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/lang/Throwable;

    invoke-virtual {v0, v4}, Lyzh;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget p0, p0, Lxzh;->b:I

    iput p0, v0, Lyzh;->g:I

    sget-object p0, Lzzh;->a:Lzzh;

    invoke-virtual {v0, p0}, Lyzh;->b(Lb0i;)V

    const p0, 0x18e8cce9

    shl-int/lit8 p0, p0, 0x5e

    sget p0, Lgjj;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
