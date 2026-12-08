.class public Lcom/google/android/gms/location/SleepClassifyEvent;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/location/SleepClassifyEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrx90;

    const/16 v1, 0x53e1

    shr-int/lit8 v1, v1, 0x3a

    ushr-int/lit8 v1, v1, 0x6d

    shl-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrx90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/location/SleepClassifyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->a:I

    iput p2, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->b:I

    iput p3, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->c:I

    iput p4, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->d:I

    iput p5, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->e:I

    iput p6, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->f:I

    iput p7, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->g:I

    iput-boolean p9, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->h:Z

    iput p8, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/location/SleepClassifyEvent;

    const/16 v2, 0x6557

    shr-int/lit8 v2, v2, 0x5c

    and-int/lit8 v2, v2, 0x15

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/location/SleepClassifyEvent;

    iget v1, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->a:I

    iget v3, p1, Lcom/google/android/gms/location/SleepClassifyEvent;->a:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->b:I

    iget p1, p1, Lcom/google/android/gms/location/SleepClassifyEvent;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x75660000

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x41

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v1, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Conf:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Motion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Light:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x34

    neg-int v0, v0

    const v0, 0x6a38982b

    const/4 v0, 0x5

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget p0, p0, Lcom/google/android/gms/location/SleepClassifyEvent;->i:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
