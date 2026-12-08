.class public final Lxw90;
.super Lfp90;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp1a0;)V
    .locals 1

    const/16 v0, 0x2fa2

    or-int/lit8 v0, v0, 0x37

    mul-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x1

    const/4 v0, 0x2

    iput v0, p0, Lxw90;->f:I

    iput-object p1, p0, Lxw90;->g:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lvt90;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxw90;->f:I

    iput-object p1, p0, Lxw90;->g:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    nop

    const/4 v0, 0x2

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x3

    xor-int/lit16 v0, v0, 0x157a

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lxgz;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxw90;->f:I

    iput-object p1, p0, Lxw90;->g:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    const/16 v0, 0x279e

    rsub-int/lit8 v0, v0, 0x13

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x17

    const v0, 0x5b4a3df5

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lzk5;)V
    .locals 1

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x55c

    and-int/lit16 v0, v0, 0x3e0a

    const/4 v0, 0x3

    iput v0, p0, Lxw90;->f:I

    iput-object p1, p0, Lxw90;->g:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    iget v0, p0, Lxw90;->f:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const v4, 0xbdfcb8

    const/4 v5, 0x0

    iget-object v6, p0, Lxw90;->g:Ljava/lang/Object;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lzk5;

    if-eq p1, v7, :cond_8

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    move v5, v7

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    iget-object p1, v6, Lzk5;->h:Lbfa0;

    invoke-virtual {p1, p0}, Lbfa0;->b(I)V

    iget-object p0, v6, Lzk5;->i:Lnx90;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnx90;->k()V

    iput-object p1, v6, Lzk5;->i:Lnx90;

    :cond_2
    iput-object p1, v6, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    iget-object p0, v6, Lzk5;->j:Lhjx;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lhjx;->v(Lnx90;)V

    iput-object p1, v6, Lzk5;->j:Lhjx;

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    iget-object p1, v6, Lzk5;->i:Lnx90;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnx90;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v6, Lzk5;->i:Lnx90;

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object p2

    new-instance v0, Lnr80;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v1}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lfk4;->d:Ljava/lang/Object;

    const/16 p0, 0x20d9

    iput p0, p2, Lfk4;->c:I

    invoke-virtual {p2}, Lfk4;->a()Lfk4;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Lbbh;->b(ILfk4;)Lgga0;

    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    iget-object p2, v6, Lzk5;->i:Lnx90;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lnx90;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, v6, Lzk5;->i:Lnx90;

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v1

    new-instance v2, Liq90;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Liq90;->a:Ljava/lang/Object;

    iput-object p1, v2, Liq90;->b:Ljava/lang/Object;

    iput-object v0, v2, Liq90;->c:Ljava/lang/Object;

    iput-object v2, v1, Lfk4;->d:Ljava/lang/Object;

    const/16 p1, 0x20d6

    iput p1, v1, Lfk4;->c:I

    invoke-virtual {v1}, Lfk4;->a()Lfk4;

    move-result-object p1

    invoke-virtual {p2, v7, p1}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object p1

    new-instance p2, Lcj60;

    invoke-direct {p2, p0}, Lcj60;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    iget-object p2, v6, Lzk5;->i:Lnx90;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lnx90;->m()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, v6, Lzk5;->i:Lnx90;

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v1

    new-instance v2, Lgv90;

    invoke-direct {v2, v7, p2, p1, v0}, Lgv90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lfk4;->d:Ljava/lang/Object;

    const/16 p1, 0x20d7

    iput p1, v1, Lfk4;->c:I

    invoke-virtual {v1}, Lfk4;->a()Lfk4;

    move-result-object p1

    invoke-virtual {p2, v7, p1}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object p1

    new-instance p2, Lkp50;

    const/16 v0, 0xd

    invoke-direct {p2, v0, p0}, Lkp50;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :goto_1
    return v5

    :pswitch_0
    if-eq p1, v7, :cond_b

    if-eq p1, v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    move v5, v7

    goto :goto_3

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Long;

    move-result-object p0

    check-cast v6, Lp1a0;

    invoke-static {v6, p0}, Lp1a0;->a(Lp1a0;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :goto_3
    return v5

    :pswitch_1
    check-cast v6, Lvt90;

    iget-object p0, v6, Lvt90;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    if-eq p1, v7, :cond_f

    if-eq p1, v3, :cond_e

    if-eq p1, v2, :cond_d

    if-eq p1, v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    move v5, v7

    goto :goto_5

    :cond_d
    iget-object p0, v6, Lvt90;->b:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-boolean p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->e:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lfy90;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    new-instance v0, Lzk5;

    iget-object v1, v6, Lvt90;->a:Landroid/content/Context;

    iget-object v2, v6, Lvt90;->b:Ljava/lang/String;

    move-object p1, v6

    new-instance v6, Lbfa0;

    iget-object p2, p1, Lvt90;->a:Landroid/content/Context;

    iget-object v4, p1, Lvt90;->e:Ltw90;

    invoke-direct {v6, p2, p0, v4}, Lbfa0;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ltw90;)V

    iget-object v4, p1, Lvt90;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v5, p1, Lvt90;->e:Ltw90;

    invoke-direct/range {v0 .. v6}, Lzk5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Ltw90;Lbfa0;)V

    invoke-virtual {v0}, Lxgz;->c()Lv5i;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_4

    :goto_5
    return v5

    :pswitch_2
    check-cast v6, Lxgz;

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_c

    :pswitch_3
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    check-cast v6, Lzk5;

    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->j(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    if-eqz p0, :cond_15

    iget-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iget-object p2, v6, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_11

    iget-object p2, v6, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p2, :cond_10

    iget-object p2, p2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    :cond_10
    move v5, v7

    :cond_11
    iput-object p0, v6, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    const/16 p1, 0x82b

    rsub-int/lit8 p1, p1, 0x74

    and-int/lit8 p1, p1, 0x48

    rsub-int/lit8 p1, p1, 0x53

    sget-object p1, Lzk5;->m:Ly6l;

    if-eq v7, v5, :cond_12

    const-string p2, "unchanged"

    goto :goto_6

    :cond_12
    const-string p2, "changed"

    :goto_6
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "update to device (%s) with name %s"

    invoke-virtual {p1, p2, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_15

    iget-object p0, v6, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p0, :cond_15

    iget-object p1, v6, Lzk5;->h:Lbfa0;

    if-eqz p1, :cond_13

    sget-object p2, Lbfa0;->v:Ly6l;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Ly6l;->a:Ljava/lang/String;

    const-string v2, "update Cast device to %s"

    invoke-virtual {p2, v2, v0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p0, p1, Lbfa0;->o:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1}, Lbfa0;->d()V

    :cond_13
    iget-object p0, v6, Lzk5;->d:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbz5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_14
    iget-object p0, v6, Lzk5;->l:Ltz00;

    if-eqz p0, :cond_15

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-virtual {p0}, Liw90;->d()Lyga0;

    move-result-object p0

    iget p1, p0, Lyga0;->t:I

    add-int/2addr p1, v7

    iput p1, p0, Lyga0;->t:I

    :cond_15
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_8
    move v5, v7

    goto/16 :goto_c

    :pswitch_4
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    check-cast v6, Lzk5;

    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->j(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    iput-object p0, v6, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_8

    :pswitch_5
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    check-cast v6, Lzk5;

    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->j(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    iput-object p0, v6, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_8

    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :pswitch_7
    check-cast v6, Lzk5;

    const-string p0, "Must be called from the main thread."

    invoke-static {p0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, v6, Lzk5;->j:Lhjx;

    if-nez p0, :cond_16

    const-wide/16 p0, 0x0

    goto :goto_9

    :cond_16
    invoke-virtual {p0}, Lhjx;->g()J

    move-result-wide p0

    iget-object p2, v6, Lzk5;->j:Lhjx;

    invoke-virtual {p2}, Lhjx;->a()J

    move-result-wide v0

    sub-long/2addr p0, v0

    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_8

    :pswitch_8
    sget p0, Lfy90;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_17

    move p0, v7

    goto :goto_a

    :cond_17
    move p0, v5

    :goto_a
    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    check-cast v6, Lzk5;

    iget-object p1, v6, Lzk5;->e:Lju90;

    if-eqz p1, :cond_18

    :try_start_0
    check-cast p1, Lcu90;

    invoke-virtual {p1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x6

    invoke-virtual {p1, p2, p0}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lzk5;->m:Ly6l;

    const-class p2, Lju90;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "disconnectFromDevice"

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Unable to call %s on %s."

    invoke-virtual {p1, p0, v0, p2}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v6, v5}, Lxgz;->a(I)V

    :cond_18
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_9
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    check-cast v6, Lzk5;

    invoke-virtual {v6, p0}, Lzk5;->h(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_a
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    check-cast v6, Lzk5;

    invoke-virtual {v6, p0}, Lzk5;->h(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_b
    new-instance p0, Lugp;

    invoke-direct {p0, v6}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_8

    :goto_c
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
