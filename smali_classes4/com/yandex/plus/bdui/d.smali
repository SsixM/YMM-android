.class public final Lcom/yandex/plus/bdui/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/plus/bdui/e;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/bdui/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x393f0000

    xor-int/lit8 p1, p1, 0x65

    add-int/lit8 p1, p1, 0x1c

    shr-int/lit8 p1, p1, 0xf

    new-instance p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    invoke-direct {p1, p0}, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;-><init>(Lcom/yandex/plus/bdui/e;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    return-object p0
.end method
