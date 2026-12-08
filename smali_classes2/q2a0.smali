.class public final Lq2a0;
.super Lfp90;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic f:Lj330;


# direct methods
.method public constructor <init>(Lj330;)V
    .locals 1

    iput-object p1, p0, Lq2a0;->f:Lj330;

    const-string p1, "com.google.android.gms.usagereporting.internal.IUsageReportingCallbacks"

    const v0, 0x3f8dba54

    not-int v0, v0

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x0

    const-string v0, "Not implemented"

    const-string v1, "Not implemented."

    packed-switch p1, :pswitch_data_0

    return p3

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lcom/google/android/gms/internal/cast/zzex;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/zzex;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lcom/google/android/gms/internal/cast/zzfg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/zzfg;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_2
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lcom/google/android/gms/internal/cast/zzez;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/zzez;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_5
    sget-object p0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_6
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lcom/google/android/gms/internal/cast/zzex;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/zzex;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x7491

    xor-int/lit8 p0, p0, 0x44

    rsub-int/lit8 p0, p0, 0x11

    sget-object p0, Lcom/google/android/gms/internal/cast/zzex;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/zzex;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_9
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_a
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_c
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return p3

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lcom/google/android/gms/internal/cast/zzfl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/cast/zzfl;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    new-instance p2, Ls2a0;

    new-instance v0, Ly2a0;

    invoke-direct {v0, p3}, Ly2a0;-><init>(Lcom/google/android/gms/internal/cast/zzfl;)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Ls2a0;->a:Ly2a0;

    iget-object p0, p0, Lq2a0;->f:Lj330;

    invoke-static {p1, p2, p0}, Lmds;->M(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lj330;)V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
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
