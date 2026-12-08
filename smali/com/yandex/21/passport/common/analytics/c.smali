.class public final Lcom/yandex/21/passport/common/analytics/c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/IParamsCallback;


# instance fields
.field public final a:Ld45;


# direct methods
.method public constructor <init>(Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/c;->a:Ld45;

    return-void
.end method


# virtual methods
.method public final native onReceive(Lio/appmetrica/analytics/IParamsCallback$Result;)V
.end method

.method public final onRequestError(Lio/appmetrica/analytics/IParamsCallback$Reason;Lio/appmetrica/analytics/IParamsCallback$Result;)V
    .locals 3

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Metrica requestStartupIdentifiers onRequestError, reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {p2, v0, p1, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/common/analytics/c;->a:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x7817

    and-int/lit8 p1, p1, 0x7b

    or-int/lit8 p1, p1, 0x32

    nop

    shl-int/lit8 p1, p1, 0x55

    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
