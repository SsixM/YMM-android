.class public final Lvw80;
.super Ljava/lang/Object;

# interfaces
.implements Lftm;
.implements Lwlm;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lgtm;

.field public final b:Lww80;

.field public final c:Lg0a;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/HandlerThread;

.field public final g:Landroid/os/Handler;

.field public h:Lim30;

.field public i:[Lxlm;

.field public j:Z


# direct methods
.method public constructor <init>(Lgtm;Lww80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw80;->a:Lgtm;

    iput-object p2, p0, Lvw80;->b:Lww80;

    new-instance p1, Lg0a;

    invoke-direct {p1}, Lg0a;-><init>()V

    iput-object p1, p0, Lvw80;->c:Lg0a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvw80;->d:Ljava/util/ArrayList;

    new-instance p1, Lqrk;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lqrk;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lvw80;->e:Landroid/os/Handler;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "YP:YDownloadHelper"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvw80;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    nop

    const/16 p2, 0x7d5c

    add-int/lit8 p2, p2, 0x45

    shr-int/lit8 p2, p2, 0x41

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lvw80;->g:Landroid/os/Handler;

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public final a(Lgtm;Lim30;)V
    .locals 6

    iget-object p1, p0, Lvw80;->h:Lim30;

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Lhm30;

    invoke-direct {p1}, Lhm30;-><init>()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, p1, v1, v2}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p1

    invoke-virtual {p1}, Lhm30;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljq9;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iget-object p0, p0, Lvw80;->e:Landroid/os/Handler;

    const/4 p2, 0x6

    add-int/lit8 p2, p2, 0x72

    const/4 p2, 0x6

    nop

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1
    iput-object p2, p0, Lvw80;->h:Lim30;

    invoke-virtual {p2}, Lim30;->h()I

    move-result p1

    new-array p1, p1, [Lxlm;

    iput-object p1, p0, Lvw80;->i:[Lxlm;

    move p1, v0

    :goto_0
    iget-object v3, p0, Lvw80;->i:[Lxlm;

    array-length v4, v3

    if-ge p1, v4, :cond_2

    new-instance v3, Letm;

    invoke-virtual {p2, p1}, Lim30;->l(I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4}, Letm;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lvw80;->c:Lg0a;

    iget-object v5, p0, Lvw80;->a:Lgtm;

    invoke-interface {v5, v3, v4, v1, v2}, Lgtm;->n(Letm;Lg0a;J)Lxlm;

    move-result-object v3

    iget-object v4, p0, Lvw80;->i:[Lxlm;

    aput-object v3, v4, p1

    iget-object v4, p0, Lvw80;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    array-length p1, v3

    :goto_1
    if-ge v0, p1, :cond_3

    aget-object p2, v3, v0

    invoke-interface {p2, p0, v1, v2}, Lxlm;->n(Lwlm;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final f(Ltbz;)V
    .locals 1

    check-cast p1, Lxlm;

    iget-object v0, p0, Lvw80;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvw80;->g:Landroid/os/Handler;

    const/high16 v0, 0x44b20000    # 1424.0f

    move v0, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    iget-object v2, p0, Lvw80;->g:Landroid/os/Handler;

    iget-object v3, p0, Lvw80;->a:Lgtm;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_7

    iget-object v6, p0, Lvw80;->d:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-eq v0, v4, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    return v7

    :cond_0
    iget-object p1, p0, Lvw80;->i:[Lxlm;

    if-eqz p1, :cond_1

    array-length v0, p1

    :goto_0
    if-ge v7, v0, :cond_1

    aget-object v4, p1, v7

    invoke-interface {v3, v4}, Lgtm;->r(Lxlm;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3, p0}, Lgtm;->g(Lftm;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lvw80;->f:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v5

    :cond_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lxlm;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x3ebb

    mul-int/lit8 p1, p1, 0x67

    nop

    new-instance p1, Lwvk;

    invoke-direct {p1}, Lwvk;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lwvk;->a:J

    new-instance v0, Lxvk;

    invoke-direct {v0, p1}, Lxvk;-><init>(Lwvk;)V

    invoke-interface {p0, v0}, Ltbz;->q(Lxvk;)Z

    :cond_3
    return v5

    :cond_4
    :try_start_0
    iget-object p1, p0, Lvw80;->i:[Lxlm;

    if-nez p1, :cond_5

    invoke-interface {v3}, Lgtm;->o()V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v7, p1, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxlm;

    invoke-interface {p1}, Lxlm;->m()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    const-wide/16 v0, 0x64

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :goto_3
    iget-object p0, p0, Lvw80;->e:Landroid/os/Handler;

    invoke-virtual {p0, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return v5

    :cond_7
    sget-object p1, Lxgs;->d:Lxgs;

    invoke-interface {v3, p0, v1, p1}, Lgtm;->l(Lftm;Lji40;Lxgs;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v5
.end method

.method public final l(Lxlm;)V
    .locals 1

    iget-object v0, p0, Lvw80;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvw80;->g:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lvw80;->e:Landroid/os/Handler;

    const/4 p1, 0x1

    xor-int/lit16 p1, p1, 0x1b75

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
