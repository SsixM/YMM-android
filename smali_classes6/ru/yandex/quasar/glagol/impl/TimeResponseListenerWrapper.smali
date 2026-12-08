.class public final Lru/yandex/quasar/glagol/impl/TimeResponseListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lmux;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/TimeResponseListenerWrapper;",
        "Lmux;",
        "listener",
        "<init>",
        "(Lmux;)V",
        "Lnux;",
        "message",
        "",
        "onMessage",
        "(Lnux;)V",
        "Lmux;",
        "",
        "sentTimestamp",
        "J",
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
.field private final listener:Lmux;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sentTimestamp:J


# direct methods
.method public constructor <init>(Lmux;)V
    .locals 2
    .param p1    # Lmux;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/TimeResponseListenerWrapper;->listener:Lmux;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lru/yandex/quasar/glagol/impl/TimeResponseListenerWrapper;->sentTimestamp:J

    return-void
.end method


# virtual methods
.method public onMessage(Lnux;)V
    .locals 3

    instance-of v0, p1, Lru/yandex/quasar/glagol/impl/MessageImpl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/yandex/quasar/glagol/impl/MessageImpl;

    iget-wide v1, p0, Lru/yandex/quasar/glagol/impl/TimeResponseListenerWrapper;->sentTimestamp:J

    invoke-virtual {v0, v1, v2}, Lru/yandex/quasar/glagol/impl/MessageImpl;->setClientRequestTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lru/yandex/quasar/glagol/impl/MessageImpl;->setClientReceivedTime(J)V

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/TimeResponseListenerWrapper;->listener:Lmux;

    invoke-interface {p0, p1}, Lmux;->onMessage(Lnux;)V

    return-void
.end method
