.class public abstract Lcom/google/android/play/core/review/ReviewInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/play/core/review/ReviewInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x54c20000

    rsub-int v0, v0, 0x75e1

    nop

    new-instance v0, Lcom/google/android/play/core/review/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/play/core/review/ReviewInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public abstract d()Landroid/app/PendingIntent;
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x2f935092

    and-int/lit16 p0, p0, 0x59ef

    const/4 p0, 0x0

    return p0
.end method

.method public abstract e()Z
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/review/ReviewInfo;->d()Landroid/app/PendingIntent;

    move-result-object p2

    const v0, 0x756743ef

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p0}, Lcom/google/android/play/core/review/ReviewInfo;->e()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
