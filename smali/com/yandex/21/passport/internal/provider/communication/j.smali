.class public final Lcom/yandex/21/passport/internal/provider/communication/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/provider/communication/t;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/provider/communication/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/provider/communication/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/j;->a:Lcom/yandex/21/passport/internal/provider/communication/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/provider/communication/IPCCommand;Lcom/yandex/21/passport/internal/provider/communication/s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/j;->a:Lcom/yandex/21/passport/internal/provider/communication/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/e;->a:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    const/16 p0, 0x763f

    and-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p0, p0, 0x34

    rsub-int/lit8 p0, p0, 0x50

    sget-object p0, Lcom/yandex/21/passport/internal/provider/communication/HostResponse$Ok;->a:Lcom/yandex/21/passport/internal/provider/communication/HostResponse$Ok;

    return-object p0
.end method
