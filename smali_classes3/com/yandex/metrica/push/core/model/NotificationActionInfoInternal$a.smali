.class Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    const p0, 0x1a063699

    shr-int/lit8 p0, p0, 0x2e

    ushr-int/lit8 p0, p0, 0x6c

    new-instance p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    return-object p0
.end method
