.class public final Llq90;
.super Lfp90;


# instance fields
.field public final f:Lzp90;


# direct methods
.method public constructor <init>(Lzp90;)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.service.ICommonCallbacks"

    const/16 v1, 0x496e

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lfp90;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Llq90;->f:Lzp90;

    return-void
.end method


# virtual methods
.method public final P0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x3

    not-int p3, p3

    or-int/lit8 p3, p3, 0x57

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Laq90;->b(Landroid/os/Parcel;)V

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Llq90;->f:Lzp90;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
