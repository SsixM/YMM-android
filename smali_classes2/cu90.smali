.class public final Lcu90;
.super Lro90;

# interfaces
.implements Lju90;


# virtual methods
.method public final V0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/high16 p1, 0x62bf0000

    rsub-int/lit8 p1, p1, 0x42

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final W0(I)V
    .locals 1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    not-int p1, p1

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V

    return-void
.end method
