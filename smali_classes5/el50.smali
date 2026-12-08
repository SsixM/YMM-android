.class public final Lel50;
.super Ljava/lang/Object;

# interfaces
.implements Lrc;
.implements Ltix;
.implements Leup;
.implements Lss90;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lel50;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array v0, p1, [Lzk20;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const v2, 0x710c19e1

    and-int/lit16 v2, v2, 0x2d8c

    and-int/lit16 v2, v2, 0x80e

    new-instance v2, Lzk20;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lzk20;-><init>(I)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lel50;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lel50;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lel50;->a:I

    iput-object p2, p0, Lel50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpq1;)V
    .locals 4

    const/16 v0, 0xc

    iput v0, p0, Lel50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf400;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p1}, Lf400;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lvm50;

    invoke-direct {p1, v0, v1}, Lvm50;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lct90;->a(Lkt90;)Lkt90;

    move-result-object p1

    const v0, 0x63829fd0

    or-int/lit8 v0, v0, 0x3a

    move v0, v0

    new-instance v0, Lnr80;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p1, v2}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lct90;->a(Lkt90;)Lkt90;

    move-result-object p1

    new-instance v0, Lmj30;

    invoke-direct {v0, v1}, Lmj30;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lct90;->a(Lkt90;)Lkt90;

    move-result-object v0

    new-instance v2, Lxv90;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p1, v0, v1}, Lxv90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lct90;->a(Lkt90;)Lkt90;

    move-result-object p1

    new-instance v0, Lvm50;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lvm50;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lct90;->a(Lkt90;)Lkt90;

    move-result-object p1

    iput-object p1, p0, Lel50;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lie90;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "web_desktop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lzl90;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lzl90;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lie90;->h:Lie90;

    return-object p0

    :cond_1
    sget-object p0, Lie90;->k:Lie90;

    return-object p0

    :sswitch_1
    const-string v0, "android_tv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lie90;->e:Lie90;

    return-object p0

    :sswitch_2
    const-string v0, "web"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lie90;->f:Lie90;

    return-object p0

    :sswitch_3
    const-string v0, "ios"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0x467

    add-int/lit8 p0, p0, 0x1a

    const/16 p0, 0x222e

    sget-object p0, Lie90;->b:Lie90;

    return-object p0

    :sswitch_4
    const-string v0, "web_tv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lie90;->g:Lie90;

    return-object p0

    :sswitch_5
    const-string v0, "android"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lie90;->d:Lie90;

    return-object p0

    :sswitch_6
    const-string v0, "android_wear"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lie90;->j:Lie90;

    return-object p0

    :sswitch_7
    const-string v0, "ios_tv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lie90;->c:Lie90;

    return-object p0

    :sswitch_8
    const-string v0, "speaker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_0
    sget-object p0, Lie90;->k:Lie90;

    return-object p0

    :cond_9
    sget-object p0, Lie90;->i:Lie90;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77b7a001 -> :sswitch_8
        -0x46813c0c -> :sswitch_7
        -0x3b1a30b1 -> :sswitch_6
        -0x3357c991 -> :sswitch_5
        -0x2f3208b3 -> :sswitch_4
        0x1980d -> :sswitch_3
        0x1cb54 -> :sswitch_2
        0x2b17f252 -> :sswitch_1
        0x42da6e31 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lel50;->a:I

    const v1, 0x47a907d8    # 86543.69f

    neg-int v1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lj330;

    check-cast p1, Lu960;

    check-cast p0, Lcom/google/android/gms/wallet/PaymentDataRequest;

    iget-object v0, p1, Lu960;->E:Landroid/content/Context;

    iget v4, p1, Lu960;->F:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p1, Lu960;->G:Ljava/lang/String;

    iget v6, p1, Lu960;->H:I

    iget-boolean v7, p1, Lu960;->I:Z

    iget-object v8, p1, Lu960;->J:Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "com.google.android.gms.wallet.EXTRA_ENVIRONMENT"

    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "com.google.android.gms.wallet.EXTRA_USING_ANDROID_PAY_BRAND"

    invoke-virtual {v9, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "androidPackageName"

    invoke-virtual {v9, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v0, v5, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.wallet.EXTRA_BUYER_ACCOUNT"

    invoke-virtual {v9, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "com.google.android.gms.wallet.EXTRA_THEME"

    invoke-virtual {v9, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "com.google.android.gms.wallet.EXTRA_WALLET_CLIENT_ID"

    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.wallet.EXTRA_USING_AUTO_RESOLVABLE_RESULT"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lsaa0;

    invoke-direct {v0, p2}, Lsaa0;-><init>(Lj330;)V

    :try_start_0
    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lps90;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v4, "com.google.android.gms.wallet.internal.IOwService"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, Lky90;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, v3}, Lcom/google/android/gms/wallet/PaymentDataRequest;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, p2, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p1, Lps90;->a:Landroid/os/IBinder;

    const/16 p1, 0x13

    invoke-interface {p0, p1, p2, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "WalletClientImpl"

    const-string p2, "RemoteException getting payment data"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    sget p0, La13;->a:I

    sget-object p0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->h()Z

    move-result p1

    iget-object p2, v0, Lsaa0;->f:Lj330;

    if-eqz p1, :cond_1

    invoke-virtual {p2, v2}, Lj330;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, La4k;->u(Lcom/google/android/gms/common/api/Status;)Lh61;

    move-result-object p0

    invoke-virtual {p2, p0}, Lj330;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljr90;

    check-cast p2, Lj330;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lxq90;

    check-cast p0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v4, p1, Lro90;->g:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, Laq90;->a:I

    if-nez p0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, v0, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    :try_start_3
    iget-object p0, p1, Lro90;->f:Landroid/os/IBinder;

    invoke-interface {p0, v1, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, v2}, Lj330;->b(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0}, Lel50;->d()J

    move-result-wide v1

    nop

    const p0, 0x3965564d

    mul-int/lit8 p0, p0, 0x55

    or-int/lit8 p0, p0, 0x54

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "data item not completed, stackSize: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scope: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(J)V
    .locals 4

    invoke-virtual {p0}, Lel50;->d()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-eqz p0, :cond_2

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide/16 v2, -0x2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :cond_1
    const-string p0, "expected non-string scope or scope "

    const/16 v2, 0xc9d

    xor-int/lit8 v2, v2, 0xd

    or-int/lit16 v2, v2, 0x40cd

    const v2, 0x26858096

    const-string v2, " but found "

    invoke-static {p1, p2, p0, v2}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public d()J
    .locals 2

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lbfa0;

    const/16 v0, 0x40c2

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lbfa0;->c(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public m(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lcl40;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/16 v0, 0x3a3a

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->f(IZ)V

    :cond_0
    return v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ls2a0;

    const/high16 v0, 0x50100000

    rsub-int v0, v0, 0x48f2

    sget-object v0, Lsx90;->d:Ly6l;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls2a0;->a:Ly2a0;

    iget-object p1, p1, Ly2a0;->a:Lcom/google/android/gms/internal/cast/zzfl;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iget p1, p1, Lcom/google/android/gms/internal/cast/zzfl;->a:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lj330;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj330;->d(Ljava/lang/Object;)V

    return-void
.end method
