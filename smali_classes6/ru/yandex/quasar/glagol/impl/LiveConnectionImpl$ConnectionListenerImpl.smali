.class public final Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lkpa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ConnectionListenerImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;",
        "Lkpa;",
        "<init>",
        "(Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;)V",
        "Llpa;",
        "deviceId",
        "Loq8;",
        "conversation",
        "Lru/yandex/quasar/glagol/DeviceConnectionListener$State;",
        "state",
        "",
        "onConnectionStateChanged",
        "(Llpa;Loq8;Lru/yandex/quasar/glagol/DeviceConnectionListener$State;)V",
        "glagol-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;


# direct methods
.method public constructor <init>(Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;->this$0:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionStateChanged(Llpa;Loq8;Lru/yandex/quasar/glagol/DeviceConnectionListener$State;)V
    .locals 2
    .param p1    # Llpa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/yandex/quasar/glagol/DeviceConnectionListener$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;->this$0:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    invoke-static {p1}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->access$getTAG$p(Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Changed conversation state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->CLOSED:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;->this$0:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    invoke-static {p1}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->access$getActiveConversation$p(Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;)Lpq8;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;->this$0:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    invoke-static {p1}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->access$getTerminatedStatus$p(Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;->this$0:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->getReconnectionDelegate()Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;

    move-result-object p0

    invoke-interface {p0}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;->requestReconnect()V

    :cond_0
    return-void
.end method
