.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3e369eac

    const-class p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    invoke-direct {p1, p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    return-object p0
.end method
