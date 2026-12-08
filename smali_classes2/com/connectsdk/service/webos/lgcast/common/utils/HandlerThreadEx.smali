.class public Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$HandlerCallback;
    }
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mThreadName:Ljava/lang/String;

.field private mThreadPriority:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mThreadName:Ljava/lang/String;

    const/high16 p1, 0x4d290000    # 1.7720934E8f

    move p1, p1

    const/4 p1, 0x0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mThreadPriority:I

    return-void
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public post(Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public quit()V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandlerThread:Landroid/os/HandlerThread;

    return-void
.end method

.method public sendMessage(ILjava/lang/Object;)Z
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sendMessage(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x3bb81982

    shr-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->sendMessage(ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x1

    nop

    new-instance v0, Landroid/os/HandlerThread;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mThreadName:Ljava/lang/String;

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mThreadPriority:I

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public start(Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$HandlerCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    const/16 v0, 0x21dc

    new-instance v0, Landroid/os/HandlerThread;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mThreadName:Ljava/lang/String;

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mThreadPriority:I

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$1;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$1;-><init>(Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;Landroid/os/Looper;Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$HandlerCallback;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->mHandler:Landroid/os/Handler;

    return-void

    :cond_0
    invoke-static {}, Lwcy;->g()V

    return-void
.end method
