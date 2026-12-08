.class public final Lcom/google/android/material/navigation/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/google/android/material/navigation/NavigationBarView$SavedState;

    const v0, 0x12f13539

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationBarView$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x28440000

    add-int/lit8 p0, p0, 0x26

    xor-int/lit8 p0, p0, 0x3

    new-instance p0, Lcom/google/android/material/navigation/NavigationBarView$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/navigation/NavigationBarView$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/material/navigation/NavigationBarView$SavedState;

    return-object p0
.end method
