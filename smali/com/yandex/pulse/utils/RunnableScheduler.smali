.class public Lcom/yandex/pulse/utils/RunnableScheduler;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 %2\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0015\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R$\u0010\"\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/yandex/pulse/utils/RunnableScheduler;",
        "",
        "Ljava/lang/Runnable;",
        "taskCallback",
        "<init>",
        "(Ljava/lang/Runnable;)V",
        "",
        "triggerTask",
        "()V",
        "scheduleNextTask",
        "Landroid/os/Message;",
        "msg",
        "handleTimerMessage",
        "(Landroid/os/Message;)V",
        "",
        "initialInterval",
        "start",
        "(J)V",
        "stop",
        "nextIntervalMs",
        "taskDone",
        "Ljava/lang/Runnable;",
        "Lja70;",
        "handlerCallback",
        "Lja70;",
        "Lla70;",
        "handler",
        "Lla70;",
        "",
        "timerRunning",
        "Z",
        "intervalMs",
        "J",
        "<set-?>",
        "isRunning",
        "()Z",
        "callbackPending",
        "Companion",
        "bcy",
        "histograms_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lbcy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TIMER_MESSAGE_ID:I


# instance fields
.field private callbackPending:Z

.field private final handler:Lla70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handlerCallback:Lja70;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private intervalMs:J

.field private isRunning:Z

.field private final taskCallback:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timerRunning:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3a170698

    nop

    const/high16 v0, 0x4cf10000    # 1.2635341E8f

    new-instance v0, Lbcy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/pulse/utils/RunnableScheduler;->Companion:Lbcy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->taskCallback:Ljava/lang/Runnable;

    new-instance p1, Li6n;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Li6n;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->handlerCallback:Lja70;

    new-instance v0, Lla70;

    invoke-direct {v0, p1}, Lla70;-><init>(Lja70;)V

    iput-object v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->handler:Lla70;

    return-void
.end method

.method public static final synthetic access$handleTimerMessage(Lcom/yandex/pulse/utils/RunnableScheduler;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/pulse/utils/RunnableScheduler;->handleTimerMessage(Landroid/os/Message;)V

    return-void
.end method

.method private final handleTimerMessage(Landroid/os/Message;)V
    .locals 0

    const/high16 p1, 0x21e70000

    or-int/lit8 p1, p1, 0x75

    or-int/lit16 p1, p1, 0x3104

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->timerRunning:Z

    invoke-direct {p0}, Lcom/yandex/pulse/utils/RunnableScheduler;->triggerTask()V

    return-void
.end method

.method private final scheduleNextTask()V
    .locals 4

    iget-boolean v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->timerRunning:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->callbackPending:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->timerRunning:Z

    iget-object v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->handler:Lla70;

    const v1, 0x51d2a7ef

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->intervalMs:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final triggerTask()V
    .locals 1

    const v0, 0x5aa15da3

    add-int/lit8 v0, v0, 0xd

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->callbackPending:Z

    iget-object p0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->taskCallback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->isRunning:Z

    return p0
.end method

.method public final start(J)V
    .locals 1

    const/16 v0, 0x6013

    add-int/lit8 v0, v0, 0x2a

    shl-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->isRunning:Z

    iput-wide p1, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->intervalMs:J

    invoke-direct {p0}, Lcom/yandex/pulse/utils/RunnableScheduler;->scheduleNextTask()V

    return-void
.end method

.method public final stop()V
    .locals 2

    const v0, 0x47083bc6

    not-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->isRunning:Z

    iget-boolean v1, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->timerRunning:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->timerRunning:Z

    iget-object p0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->handler:Lla70;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final taskDone(J)V
    .locals 1

    const/high16 v0, 0x1c300000

    or-int/lit8 v0, v0, 0x10

    shl-int/lit8 v0, v0, 0x5c

    nop

    const/16 v0, 0x4a0d

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->callbackPending:Z

    iput-wide p1, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->intervalMs:J

    iget-boolean p1, p0, Lcom/yandex/pulse/utils/RunnableScheduler;->isRunning:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yandex/pulse/utils/RunnableScheduler;->scheduleNextTask()V

    :cond_0
    return-void
.end method
