.class public final Lcom/yandex/plus/bdui/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x3d20

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x61

    shr-int/lit8 p0, p0, 0x77

    sget-object p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;

    return-object p0
.end method
