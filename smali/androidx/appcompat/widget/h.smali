.class public final Landroidx/appcompat/widget/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const/high16 p0, 0x2840000

    add-int/lit8 p0, p0, 0x9

    mul-int/lit8 p0, p0, 0x32

    const/high16 p0, 0x6e7a0000

    new-instance p0, Landroidx/appcompat/widget/Toolbar$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/Toolbar$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x7266

    nop

    and-int/lit8 p0, p0, 0x54

    rsub-int/lit8 p0, p0, 0x29

    xor-int/lit8 p0, p0, 0x21

    new-instance p0, Landroidx/appcompat/widget/Toolbar$SavedState;

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/Toolbar$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/appcompat/widget/Toolbar$SavedState;

    return-object p0
.end method
