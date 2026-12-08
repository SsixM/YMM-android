.class public final synthetic Lx7a0;
.super Ljava/lang/Object;

# interfaces
.implements Lzxx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbmm;


# direct methods
.method public synthetic constructor <init>(Lbmm;I)V
    .locals 0

    iput p2, p0, Lx7a0;->a:I

    iput-object p1, p0, Lx7a0;->b:Lbmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyxx;)V
    .locals 8

    iget v0, p0, Lx7a0;->a:I

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x0

    const v4, 0x7642d69b

    const/4 v4, 0x0

    const-string v5, ", statusMessage="

    iget-object p0, p0, Lx7a0;->b:Lbmm;

    check-cast p1, Low90;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lyxx;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    if-eqz v0, :cond_0

    iget-object v6, p0, Lbmm;->a:Ly6l;

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    const-string v7, "Error fetching queue items, statusCode="

    invoke-static {v7, v0, v5, p1}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v4, v6, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {v6, p1, v0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object v3, p0, Lbmm;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object p1, p0, Lbmm;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lbmm;->i:Lpfx;

    iget-object p0, p0, Lbmm;->j:Lml10;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_0
    invoke-interface {p1}, Lyxx;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    if-eqz v0, :cond_2

    iget-object v6, p0, Lbmm;->a:Ly6l;

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    const-string v7, "Error fetching queue item ids, statusCode="

    invoke-static {v7, v0, v5, p1}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v4, v6, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {v6, p1, v0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iput-object v3, p0, Lbmm;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object p1, p0, Lbmm;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lbmm;->i:Lpfx;

    iget-object p0, p0, Lbmm;->j:Lml10;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
