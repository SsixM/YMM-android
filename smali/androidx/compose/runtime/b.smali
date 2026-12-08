.class public final Landroidx/compose/runtime/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-direct {p0}, Lgq10;-><init>()V

    invoke-static {}, Lg810;->j()La810;

    move-result-object p1

    new-instance v2, Li810;

    invoke-virtual {p1}, La810;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0, v1}, Li810;-><init>(JD)V

    instance-of p1, p1, Lqah;

    if-nez p1, :cond_0

    const p1, 0x22e3f5df

    shl-int/lit8 p1, p1, 0x54

    new-instance p1, Li810;

    const-wide/16 v3, 0x1

    invoke-direct {p1, v3, v4, v0, v1}, Li810;-><init>(JD)V

    iput-object p1, v2, Liq10;->b:Liq10;

    :cond_0
    iput-object v2, p0, Lj810;->b:Li810;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    return-object p0
.end method
