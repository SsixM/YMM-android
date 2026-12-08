.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentCancel;

    const/16 v0, 0x2428

    mul-int/lit16 v0, v0, 0x203

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x7479

    sget-object v0, Lgd4;->f:Lgd4;

    invoke-virtual {v0, p1}, Lq6g;->a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentCancel;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentCancel;

    return-object p0
.end method
