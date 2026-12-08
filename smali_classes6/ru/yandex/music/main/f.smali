.class public final Lru/yandex/music/main/f;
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

    const/high16 p0, 0x63d40000

    rsub-int/lit8 p0, p0, 0x41

    rsub-int/lit8 p0, p0, 0x75

    rsub-int/lit8 p0, p0, 0x35

    sget-object p0, Lru/yandex/music/main/MainScreenActivity$Destination$WaveGroups;->a:Lru/yandex/music/main/MainScreenActivity$Destination$WaveGroups;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/main/MainScreenActivity$Destination$WaveGroups;

    return-object p0
.end method
