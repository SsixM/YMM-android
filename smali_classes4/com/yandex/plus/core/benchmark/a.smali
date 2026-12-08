.class public final Lcom/yandex/plus/core/benchmark/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2412

    shr-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x13

    const p0, 0x4e8fdf68    # 1.2068915E9f

    new-instance p0, Lcom/yandex/plus/core/benchmark/BenchmarkDump$NotStarted;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/core/benchmark/BenchmarkDump$NotStarted;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/core/benchmark/BenchmarkDump$NotStarted;

    return-object p0
.end method
