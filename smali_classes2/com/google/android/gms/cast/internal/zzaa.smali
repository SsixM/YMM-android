.class public final Lcom/google/android/gms/cast/internal/zzaa;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/internal/zzaa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Los90;

    const v1, 0x767d80b0

    add-int/lit8 v1, v1, 0x42

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Los90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/internal/zzaa;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/cast/internal/zzaa;->a:I

    iput-boolean p2, p0, Lcom/google/android/gms/cast/internal/zzaa;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/cast/internal/zzaa;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/cast/internal/zzaa;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/cast/internal/zzaa;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/cast/internal/zzaa;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/cast/internal/zzaa;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/cast/internal/zzaa;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/google/android/gms/cast/internal/zzaa;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/internal/zzaa;

    const/high16 v2, 0x69bc0000

    xor-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0x20

    or-int/lit8 v2, v2, 0x76

    const/16 v2, 0x586d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/internal/zzaa;

    iget v1, p0, Lcom/google/android/gms/cast/internal/zzaa;->a:I

    iget v3, p1, Lcom/google/android/gms/cast/internal/zzaa;->a:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/cast/internal/zzaa;->b:Z

    iget-boolean v3, p1, Lcom/google/android/gms/cast/internal/zzaa;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/cast/internal/zzaa;->c:Z

    iget-boolean v3, p1, Lcom/google/android/gms/cast/internal/zzaa;->c:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzaa;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/internal/zzaa;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzaa;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/internal/zzaa;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzaa;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/internal/zzaa;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzaa;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/internal/zzaa;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzaa;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/internal/zzaa;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/google/android/gms/cast/internal/zzaa;->i:Z

    iget-boolean p1, p1, Lcom/google/android/gms/cast/internal/zzaa;->i:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 10

    iget v0, p0, Lcom/google/android/gms/cast/internal/zzaa;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lcom/google/android/gms/cast/internal/zzaa;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lcom/google/android/gms/cast/internal/zzaa;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lcom/google/android/gms/cast/internal/zzaa;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v4, p0, Lcom/google/android/gms/cast/internal/zzaa;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/cast/internal/zzaa;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/cast/internal/zzaa;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/cast/internal/zzaa;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/cast/internal/zzaa;->h:Ljava/lang/String;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v0, p0, Lcom/google/android/gms/cast/internal/zzaa;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v0, p0, Lcom/google/android/gms/cast/internal/zzaa;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v0, p0, Lcom/google/android/gms/cast/internal/zzaa;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/high16 v0, 0x6c880000

    const/high16 v0, 0x7ed50000

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzaa;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzaa;->e:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzaa;->f:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzaa;->g:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzaa;->h:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xa

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean p0, p0, Lcom/google/android/gms/cast/internal/zzaa;->i:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
