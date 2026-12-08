.class public final Lcom/google/android/gms/internal/cast/zzfl;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/cast/zzfl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a9b

    shr-int/lit8 v0, v0, 0x78

    not-int v0, v0

    new-instance v0, Lt0a0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lt0a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/cast/zzfl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZLjava/util/ArrayList;ILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzfl;->c:Ljava/util/ArrayList;

    iput p1, p0, Lcom/google/android/gms/internal/cast/zzfl;->a:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/cast/zzfl;->b:Z

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput p4, p0, Lcom/google/android/gms/internal/cast/zzfl;->d:I

    iput-object p5, p0, Lcom/google/android/gms/internal/cast/zzfl;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/cast/zzfl;->f:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzfl;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzfl;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzfl;->c:Ljava/util/ArrayList;

    invoke-static {p1, v1, v0}, Lkks;->x0(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x5

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzfl;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzfl;->e:Ljava/lang/String;

    const v3, 0x35321f0a

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean p0, p0, Lcom/google/android/gms/internal/cast/zzfl;->f:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
