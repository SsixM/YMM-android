.class public final Lcom/google/android/material/sidesheet/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x5c3b

    mul-int/lit8 p0, p0, 0x4d

    new-instance p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x6d210000

    rsub-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x12

    mul-int/lit8 p0, p0, 0x43

    const/16 p0, 0x2e35

    new-instance p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/sidesheet/SideSheetBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/material/sidesheet/SideSheetBehavior$SavedState;

    return-object p0
.end method
