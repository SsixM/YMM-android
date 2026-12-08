.class public final Lcom/yandex/plus/bdui/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x41f1a2b9

    ushr-int/lit8 p1, p1, 0x20

    ushr-int/lit8 p1, p1, 0x1a

    new-instance p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    invoke-direct {p1, p0}, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    return-object p0
.end method
