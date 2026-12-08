.class public final Lcom/google/android/material/timepicker/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    nop

    const/high16 p0, 0xfc40000

    add-int/lit8 p0, p0, 0x38

    add-int/lit8 p0, p0, 0x5c

    new-instance p0, Lcom/google/android/material/timepicker/TimeModel;

    invoke-direct {p0, p1}, Lcom/google/android/material/timepicker/TimeModel;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/material/timepicker/TimeModel;

    return-object p0
.end method
