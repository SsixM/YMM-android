.class public final Lcom/yandex/plus/bdui/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0x715a0ada

    add-int/lit8 p0, p0, 0x3c

    sget-object p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;

    return-object p0
.end method
