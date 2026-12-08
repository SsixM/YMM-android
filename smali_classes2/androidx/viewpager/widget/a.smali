.class public final Landroidx/viewpager/widget/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroidx/viewpager/widget/ViewPager$SavedState;

    const v0, 0x7c376a5a

    or-int/lit8 v0, v0, 0x74

    const/high16 v0, 0x310a0000

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x119d

    mul-int/lit8 p0, p0, 0x4b

    and-int/lit8 p0, p0, 0x72

    ushr-int/lit8 p0, p0, 0x47

    new-instance p0, Landroidx/viewpager/widget/ViewPager$SavedState;

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/viewpager/widget/ViewPager$SavedState;

    return-object p0
.end method
