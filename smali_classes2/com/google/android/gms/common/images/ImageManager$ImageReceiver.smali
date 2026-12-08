.class final Lcom/google/android/gms/common/images/ImageManager$ImageReceiver;
.super Landroid/os/ResultReceiver;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepName;
.end annotation


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    const/16 p0, 0x45d8

    add-int/lit8 p0, p0, 0x37

    const-string p0, "com.google.android.gms.extra.fileDescriptor"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    sget-object p0, Ll8i;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
