.class public Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;
    }
.end annotation


# instance fields
.field private mReceiverMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3713

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->mReceiverMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public register(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$1;

    invoke-direct {v0, p0, p3}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$1;-><init>(Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    invoke-static {p1}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p3

    const/16 v1, 0x2079

    ushr-int/lit8 v1, v1, 0x50

    or-int/lit8 v1, v1, 0x64

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Lpwk;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->unregister(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->mReceiverMap:Ljava/util/HashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V
    .locals 2

    const/16 v0, 0x1484

    rsub-int/lit8 v0, v0, 0x14

    xor-int/lit8 v0, v0, 0x21

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$2;

    invoke-direct {v0, p0, p3, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$2;-><init>(Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registered(Ljava/lang/String;)Z

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->unregister(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p1

    new-instance p3, Landroid/content/IntentFilter;

    invoke-direct {p3, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p3}, Lpwk;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->mReceiverMap:Ljava/util/HashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public registered(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->mReceiverMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const p0, 0x374c8e9a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public unregister(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->mReceiverMap:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/BroadcastReceiver;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpwk;->d(Landroid/content/BroadcastReceiver;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unregisterAll(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->mReceiverMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-static {p1}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpwk;->d(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->mReceiverMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
