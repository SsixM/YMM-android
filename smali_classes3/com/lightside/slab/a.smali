.class public final Lcom/lightside/slab/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x56c4b55d

    add-int/lit8 p0, p0, 0x74

    new-instance p0, Lcom/lightside/slab/SaveStateView$SavedState;

    invoke-direct {p0, p1}, Lcom/lightside/slab/SaveStateView$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/lightside/slab/SaveStateView$SavedState;

    return-object p0
.end method
