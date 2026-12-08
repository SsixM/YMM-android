.class public final Lcom/yandex/21/passport/internal/provider/communication/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x34e3a853

    mul-int/lit8 p0, p0, 0x25

    or-int/lit8 p0, p0, 0x4b

    xor-int/lit8 p0, p0, 0x67

    new-instance p0, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$PushTokenCommand;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/api/q2;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/q2;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$PushTokenCommand;-><init>(Lcom/yandex/21/passport/api/q2;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$PushTokenCommand;

    return-object p0
.end method
