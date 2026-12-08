.class public final Lru/yandex/music/main/d;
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

    nop

    const/high16 p0, 0xd630000

    rsub-int/lit8 p0, p0, 0x2c

    sget-object p0, Lru/yandex/music/main/MainScreenActivity$Destination$Root;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Root;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/main/MainScreenActivity$Destination$Root;

    return-object p0
.end method
