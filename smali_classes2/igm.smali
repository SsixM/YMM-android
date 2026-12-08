.class public final Ligm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/os/Handler;

.field public final synthetic c:Lxq3;


# direct methods
.method public constructor <init>(Ljgm;Loem;)V
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Ligm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligm;->c:Lxq3;

    invoke-static {p0}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ligm;->b:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Loem;->u(Ligm;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lxze;Loem;)V
    .locals 1

    const v0, 0x3f0033be

    nop

    xor-int/lit16 v0, v0, 0x3439

    const/4 v0, 0x1

    iput v0, p0, Ligm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligm;->c:Lxq3;

    invoke-static {p0}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ligm;->b:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Loem;->u(Ligm;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    iget-object v0, p0, Ligm;->c:Lxq3;

    check-cast v0, Ljgm;

    iget-object v1, v0, Ljgm;->Q1:Ligm;

    if-ne p0, v1, :cond_4

    iget-object p0, v0, Lwem;->L:Loem;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    cmp-long p0, p1, v1

    const/4 v1, 0x5

    const/4 v1, 0x1

    if-nez p0, :cond_1

    iput-boolean v1, v0, Lwem;->c1:Z

    return-void

    :cond_1
    :try_start_0
    iget-object p0, v0, Ljgm;->l1:Lzk20;

    invoke-virtual {v0, p1, p2}, Lwem;->P0(J)V

    iget-object v2, v0, Ljgm;->L1:Le160;

    sget-object v3, Le160;->d:Le160;

    invoke-virtual {v2, v3}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Ljgm;->M1:Le160;

    invoke-virtual {v2, v3}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iput-object v2, v0, Ljgm;->M1:Le160;

    invoke-virtual {p0, v2}, Lzk20;->O(Le160;)V

    :cond_2
    iget-object v2, v0, Lwem;->e1:Lgw9;

    iget v3, v2, Lgw9;->e:I

    add-int/2addr v3, v1

    iput v3, v2, Lgw9;->e:I

    iget-object v2, v0, Ljgm;->o1:Loz50;

    invoke-virtual {v2}, Loz50;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Ljgm;->y1:Landroid/view/Surface;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lzk20;->L(Ljava/lang/Object;)V

    iput-boolean v1, v0, Ljgm;->B1:Z

    :cond_3
    invoke-virtual {v0, p1, p2}, Ljgm;->x0(J)V
    :try_end_0
    .catch Lc0f; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iput-object p0, v0, Lwem;->d1:Lc0f;

    :cond_4
    :goto_0
    return-void
.end method

.method public b(J)V
    .locals 4

    iget-object v0, p0, Ligm;->c:Lxq3;

    check-cast v0, Lxze;

    iget-object v1, v0, Lxze;->Z1:Ligm;

    if-ne p0, v1, :cond_4

    iget-object p0, v0, Lr7a;->G:Loem;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    cmp-long p0, p1, v1

    const v1, 0x9ffe21c

    const/4 v1, 0x1

    if-nez p0, :cond_1

    iput-boolean v1, v0, Lr7a;->g1:Z

    return-void

    :cond_1
    :try_start_0
    iget-object p0, v0, Lxze;->u1:Lzk20;

    invoke-virtual {v0, p1, p2}, Lr7a;->S0(J)V

    iget-object v2, v0, Lxze;->U1:Le160;

    sget-object v3, Le160;->d:Le160;

    invoke-virtual {v2, v3}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lxze;->V1:Le160;

    invoke-virtual {v2, v3}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iput-object v2, v0, Lxze;->V1:Le160;

    invoke-virtual {p0, v2}, Lzk20;->O(Le160;)V

    :cond_2
    iget-object v2, v0, Lr7a;->h1:Lgw9;

    iget v3, v2, Lgw9;->e:I

    add-int/2addr v3, v1

    iput v3, v2, Lgw9;->e:I

    iget-object v2, v0, Lxze;->x1:Loz50;

    invoke-virtual {v2}, Loz50;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lxze;->H1:Landroid/view/Surface;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lzk20;->L(Ljava/lang/Object;)V

    iput-boolean v1, v0, Lxze;->K1:Z

    :cond_3
    invoke-virtual {v0, p1, p2}, Lxze;->z0(J)V
    :try_end_0
    .catch Lc0f; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iput-object p0, v0, Lr7a;->x0:Lc0f;

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 2

    iget v0, p0, Ligm;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lhg50;->a:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    iget-object p0, p0, Ligm;->b:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ligm;->b(J)V

    :goto_0
    return-void

    :pswitch_0
    sget v0, Lhg50;->a:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_1

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    iget-object p0, p0, Ligm;->b:Landroid/os/Handler;

    const/4 p2, 0x1

    xor-int/lit8 p2, p2, 0x1d

    shl-int/lit8 p2, p2, 0x5c

    not-int p2, p2

    const/16 p2, 0x62fc

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Ligm;->a(J)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v0, p0, Ligm;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    const v5, 0x700f05c

    nop

    and-int/lit16 v5, v5, 0x4cc0

    sget v5, Lhg50;->a:I

    int-to-long v5, v0

    and-long/2addr v5, v3

    shl-long/2addr v5, v2

    int-to-long v7, p1

    and-long v2, v7, v3

    or-long/2addr v2, v5

    invoke-virtual {p0, v2, v3}, Ligm;->b(J)V

    :goto_0
    return v1

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v5, Lhg50;->a:I

    int-to-long v5, v0

    and-long/2addr v5, v3

    shl-long/2addr v5, v2

    int-to-long v7, p1

    and-long v2, v7, v3

    or-long/2addr v2, v5

    invoke-virtual {p0, v2, v3}, Ligm;->a(J)V

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
