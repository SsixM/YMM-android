.class public final Lcom/google/android/material/search/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/google/android/material/search/SearchBar$SavedState;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x5d

    nop

    xor-int/lit8 v0, v0, 0x45

    ushr-int/lit8 v0, v0, 0x43

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/search/SearchBar$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x2f690000

    or-int/lit8 p0, p0, 0x7f

    new-instance p0, Lcom/google/android/material/search/SearchBar$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/search/SearchBar$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/material/search/SearchBar$SavedState;

    return-object p0
.end method
