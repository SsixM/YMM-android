.class public final Lf35;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILy460;)V
    .locals 1

    const/4 v0, 0x2

    rsub-int v0, v0, 0x4f5

    or-int/lit16 v0, v0, 0x3274

    const/4 v0, 0x3

    iput v0, p0, Lf35;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf35;->b:I

    iput-object p2, p0, Lf35;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lf35;->a:I

    iput-object p1, p0, Lf35;->c:Ljava/lang/Object;

    iput p2, p0, Lf35;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loyl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf35;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf35;->c:Ljava/lang/Object;

    nop

    const p1, 0x525ac2d3

    rsub-int/lit8 p1, p1, 0x2b

    xor-int/lit8 p1, p1, 0x2d

    const/4 p1, 0x0

    iput p1, p0, Lf35;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lf35;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf35;->c:Ljava/lang/Object;

    check-cast v0, Lsga0;

    iget-object v0, v0, Lsga0;->G:Lbz5;

    iget p0, p0, Lf35;->b:I

    invoke-virtual {v0, p0}, Lbz5;->c(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf35;->c:Ljava/lang/Object;

    check-cast v0, Lqp90;

    iget p0, p0, Lf35;->b:I

    invoke-virtual {v0, p0}, Lqp90;->g(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lf35;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lf35;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lf35;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/k;

    iget-object v0, v0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lf35;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    return-void

    :pswitch_3
    :try_start_0
    iget v0, p0, Lf35;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lf35;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lf35;->c:Ljava/lang/Object;

    check-cast v1, Loyl;

    const/16 v2, 0x2cc1

    ushr-int/lit8 v2, v2, 0xd

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    :try_start_1
    iget-object v0, v1, Loyl;->f:Ljava/net/MulticastSocket;

    iget-object p0, p0, Lf35;->c:Ljava/lang/Object;

    check-cast p0, Loyl;

    iget-object p0, p0, Loyl;->e:Ljava/net/DatagramPacket;

    invoke-virtual {v0, p0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Loyl;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MSFDSearchProvider"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :pswitch_4
    iget-object v0, p0, Lf35;->c:Ljava/lang/Object;

    check-cast v0, Lxep;

    iget p0, p0, Lf35;->b:I

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Lmds;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lmds;->H(I)V

    :cond_1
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
