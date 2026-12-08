.class public final Lcom/yandex/plus/bdui/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/bdui/DocumentScenarioResult;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x4f

    const-class v0, Lcom/yandex/plus/bdui/DocumentScenarioResult;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;

    sget-object v1, Lgd4;->g:Lgd4;

    invoke-virtual {v1, p1}, Lq6g;->a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/plus/bdui/DocumentScenarioResult;-><init>(Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;Ljava/util/Map;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/bdui/DocumentScenarioResult;

    return-object p0
.end method
