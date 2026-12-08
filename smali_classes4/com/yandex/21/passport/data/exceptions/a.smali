.class public final Lcom/yandex/21/passport/data/exceptions/a;
.super Lcom/yandex/21/passport/data/exceptions/h;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/network/BackendError;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/network/BackendError;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/network/BackendError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/data/exceptions/a;->a:Lcom/yandex/21/passport/common/network/BackendError;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/network/BackendError;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/exceptions/a;->a:Lcom/yandex/21/passport/common/network/BackendError;

    return-object p0
.end method
