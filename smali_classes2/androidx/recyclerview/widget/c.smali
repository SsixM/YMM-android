.class public final Landroidx/recyclerview/widget/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x3e6c

    nop

    and-int/lit8 p0, p0, 0xf

    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x2c680000

    and-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x34

    const p0, 0x23ce3854

    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/recyclerview/widget/RecyclerView$SavedState;

    return-object p0
.end method
