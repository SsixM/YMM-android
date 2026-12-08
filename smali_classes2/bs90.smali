.class public final Lbs90;
.super Lrn3;


# instance fields
.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lhbh;I)V
    .locals 0

    iput p2, p0, Lbs90;->q:I

    const p2, 0x5531bf64

    or-int/lit8 p2, p2, 0x6c

    const/16 p2, 0x555d

    sget-object p2, Lq5w;->a:Lg61;

    invoke-direct {p0, p2, p1}, Lrn3;-><init>(Lg61;Lhbh;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Lcom/google/android/gms/common/api/Status;)Lyxx;
    .locals 0

    iget p0, p0, Lbs90;->q:I

    return-object p1
.end method

.method public final bridge synthetic f(Lyxx;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    return-void
.end method

.method public final l(Lo51;)V
    .locals 3

    iget v0, p0, Lbs90;->q:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwr90;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lgs90;

    new-instance v1, Lzr90;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzr90;-><init>(Lbs90;I)V

    iget-object p0, p1, Lwr90;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lro90;->r0()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Lur90;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Lur90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x67

    invoke-virtual {v0, p1, p0}, Lro90;->D0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, Lwr90;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lgs90;

    new-instance v1, Lzr90;

    const v2, 0x3dda48e3

    shl-int/lit8 v2, v2, 0x5d

    add-int/lit8 v2, v2, 0x16

    or-int/lit8 v2, v2, 0xa

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzr90;-><init>(Lbs90;I)V

    iget-object p0, p1, Lwr90;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lro90;->r0()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Lur90;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Lur90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x66

    invoke-virtual {v0, p1, p0}, Lro90;->D0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
