.class public final Lcom/google/android/material/bottomappbar/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x3bc1

    rsub-int/lit8 p0, p0, 0x35

    new-instance p0, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    const p0, 0x306ee0a1

    and-int/lit8 p0, p0, 0x13

    nop

    new-instance p0, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;

    return-object p0
.end method
