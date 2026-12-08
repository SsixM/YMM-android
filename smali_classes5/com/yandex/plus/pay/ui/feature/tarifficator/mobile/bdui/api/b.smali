.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    const v0, 0x3e22ca2

    move v0, v0

    and-int/lit8 v0, v0, 0x39

    sget-object v0, Lgd4;->f:Lgd4;

    invoke-virtual {v0, p1}, Lq6g;->a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    return-object p0
.end method
