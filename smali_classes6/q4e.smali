.class public final Lq4e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/IParamsCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lru/yandex/music/emergency/EmergencyService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4e;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final native onReceive(Lio/appmetrica/analytics/IParamsCallback$Result;)V
.end method

.method public final onRequestError(Lio/appmetrica/analytics/IParamsCallback$Reason;Lio/appmetrica/analytics/IParamsCallback$Result;)V
    .locals 2

    const/16 p1, 0x794c

    xor-int/lit8 p1, p1, 0x12

    and-int/lit8 p1, p1, 0x7b

    sget p1, Lru/yandex/music/emergency/EmergencyService;->b:I

    new-instance p1, Lp4e;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lio/appmetrica/analytics/IParamsCallback$Result;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lio/appmetrica/analytics/IParamsCallback$Result;->getUuid()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-direct {p1, v1, v0}, Lp4e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq4e;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
