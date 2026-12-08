.class public final Lcom/google/android/material/button/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const p0, 0x7bdb7e82

    or-int/lit8 p0, p0, 0x75

    new-instance p0, Lcom/google/android/material/button/MaterialButton$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x52b7

    ushr-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0x79

    new-instance p0, Lcom/google/android/material/button/MaterialButton$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/material/button/MaterialButton$SavedState;

    return-object p0
.end method
