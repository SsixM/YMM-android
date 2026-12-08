.class public final Lru/yandex/music/main/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0x26edc103

    ushr-int/lit8 p0, p0, 0xd

    sget-object p0, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    return-object p0
.end method
