.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentSuccess;

    sget-object v0, Lgd4;->f:Lgd4;

    invoke-virtual {v0, p1}, Lq6g;->a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x3af05f2c

    xor-int/lit8 p1, p1, 0x1f

    rsub-int p1, p1, 0x7bde

    add-int/lit8 p1, p1, 0x46

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentSuccess;-><init>(Ljava/util/Map;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentSuccess;

    return-object p0
.end method
