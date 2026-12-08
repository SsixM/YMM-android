.class public final Lio/appmetrica/analytics/impl/jc;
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

    const/16 p0, 0x67e0

    mul-int/lit8 p0, p0, 0x4b

    mul-int/lit8 p0, p0, 0xf

    ushr-int/lit8 p0, p0, 0x18

    new-instance p0, Lio/appmetrica/analytics/impl/kc;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/kc;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lio/appmetrica/analytics/impl/kc;

    return-object p0
.end method
