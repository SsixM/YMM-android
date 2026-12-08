.class public abstract Lft90;
.super Lfp90;


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lft90;->f:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "com.google.android.gms.cast.internal.IBundleCallback"

    const/16 v0, 0xf27

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string p1, "com.google.android.gms.cast.internal.ICastDeviceControllerListener"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    iget p3, p0, Lft90;->f:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p3, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->g1(I)V

    :goto_0
    move v0, v1

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->a1(I)V

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/cast/internal/zzac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/cast/internal/zzac;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->b1(Lcom/google/android/gms/cast/internal/zzac;)V

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/cast/internal/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/cast/internal/zza;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->X0(Lcom/google/android/gms/cast/internal/zza;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3}, Lft90;->d1(J)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2, v3}, Lft90;->e1(IJ)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->V0(I)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->Y0(I)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->W0(I)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p3

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lft90;->Z0(Ljava/lang/String;[B)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lft90;->h1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    sget p1, Lfy90;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0}, Lft90;->f1()V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->U0(I)V

    goto/16 :goto_0

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/cast/ApplicationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3, v2, v0}, Lft90;->T0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->c1(I)V

    goto/16 :goto_0

    :goto_1
    return v0

    :pswitch_f
    if-ne p1, v1, :cond_1

    const/16 p1, 0x5f0c

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lft90;->S0(Landroid/os/Bundle;)V

    move v0, v1

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract S0(Landroid/os/Bundle;)V
.end method

.method public abstract T0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract U0(I)V
.end method

.method public abstract V0(I)V
.end method

.method public abstract W0(I)V
.end method

.method public abstract X0(Lcom/google/android/gms/cast/internal/zza;)V
.end method

.method public abstract Y0(I)V
.end method

.method public abstract Z0(Ljava/lang/String;[B)V
.end method

.method public abstract a1(I)V
.end method

.method public abstract b1(Lcom/google/android/gms/cast/internal/zzac;)V
.end method

.method public abstract c1(I)V
.end method

.method public abstract d1(J)V
.end method

.method public abstract e1(IJ)V
.end method

.method public abstract f1()V
.end method

.method public abstract g1(I)V
.end method

.method public abstract h1(Ljava/lang/String;Ljava/lang/String;)V
.end method
