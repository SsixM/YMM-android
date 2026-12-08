.class public final Lw810;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# direct methods
.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 3

    if-nez p1, :cond_0

    const-class p1, Lw810;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lie00;

    const/16 v2, 0x162b

    or-int/lit8 v2, v2, 0x75

    add-int/lit8 v2, v2, 0x48

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v0, :cond_1

    new-instance p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    return-object p0

    :cond_1
    sget-object p0, Le210;->b:Le210;

    invoke-virtual {p0}, Le210;->j()Lx5r;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lie00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lx5r;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Lx5r;->c()Le9;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(Le9;)V

    return-object p1
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x4bea0000    # 3.0670848E7f

    not-int p0, p0

    nop

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lw810;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lw810;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object p0
.end method
