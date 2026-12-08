.class public final Lor90;
.super Lfp90;


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILj330;)V
    .locals 1

    iput p1, p0, Lor90;->f:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iput-object p2, p0, Lor90;->g:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p2, p0, Lor90;->g:Ljava/lang/Object;

    const/16 p1, 0x3ac1

    ushr-int/lit8 p1, p1, 0x51

    nop

    and-int/lit8 p1, p1, 0x14

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetPhoneNumberHintIntentCallback"

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_1
    iput-object p2, p0, Lor90;->g:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_2
    iput-object p2, p0, Lor90;->g:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lor90;->f:I

    const v0, 0x24c16815

    mul-int/lit8 v0, v0, 0x7f

    or-int/lit8 v0, v0, 0x71

    shr-int/lit8 v0, v0, 0x6d

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lfp90;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lor90;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    iget p3, p0, Lor90;->f:I

    const/4 v0, 0x1

    iget-object v1, p0, Lor90;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch p3, :pswitch_data_0

    move-object p2, v1

    check-cast p2, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    if-eq p1, v0, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    move v0, v2

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lor90;->S0()V

    invoke-static {p2}, Lfs90;->s(Landroid/content/Context;)Lfs90;

    move-result-object p0

    invoke-virtual {p0}, Lfs90;->t()V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Lor90;->S0()V

    invoke-static {p2}, Lnv10;->a(Landroid/content/Context;)Lnv10;

    move-result-object p0

    invoke-virtual {p0}, Lnv10;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    const-string p2, "defaultGoogleSignInAccount"

    invoke-virtual {p0, p2}, Lnv10;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "googleSignInOptions"

    invoke-static {v3, p2}, Lnv10;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnv10;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p0

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    :cond_4
    :goto_1
    move-object v7, p2

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    new-instance v3, Lykf;

    invoke-static {v7}, Lb8n;->h(Ljava/lang/Object;)V

    sget-object v6, Lq5w;->a:Lg61;

    new-instance p0, Lc3x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v8, Labh;

    invoke-direct {v8, p0, p2}, Labh;-><init>(Lc3x;Landroid/os/Looper;)V

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    const/16 p0, 0xe

    const/4 p2, 0x3

    iget-object v1, v3, Lbbh;->a:Landroid/content/Context;

    iget-object v4, v3, Lbbh;->h:Ltp90;

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Lykf;->d()I

    move-result p1

    if-ne p1, p2, :cond_5

    move p1, v0

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    sget-object p2, Lds90;->a:Lg4i;

    const-string v3, "Revoking access"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v3, v2}, Lg4i;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lnv10;->a(Landroid/content/Context;)Lnv10;

    move-result-object p2

    const-string v2, "refreshToken"

    invoke-virtual {p2, v2}, Lnv10;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Lds90;->b(Landroid/content/Context;)V

    if-eqz p1, :cond_7

    if-nez p2, :cond_6

    sget-object p1, Lsr90;->c:Lg4i;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->h()Z

    move-result p2

    xor-int/2addr p2, v0

    const-string p3, "Status code must not be SUCCESS"

    invoke-static {p2, p3}, Lb8n;->b(ZLjava/lang/String;)V

    new-instance p2, Lvq90;

    invoke-direct {p2, p1}, Lvq90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    goto :goto_3

    :cond_6
    new-instance p1, Lsr90;

    invoke-direct {p1, p2}, Lsr90;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Thread;

    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p1, Lsr90;->b:Luu10;

    goto :goto_3

    :cond_7
    new-instance p2, Lbs90;

    invoke-direct {p2, v4, v0}, Lbs90;-><init>(Lhbh;I)V

    invoke-virtual {v4, p2}, Ltp90;->b(Lrn3;)Lrn3;

    :goto_3
    new-instance p1, Lfx20;

    invoke-direct {p1, p0}, Lfx20;-><init>(I)V

    new-instance p0, Lj330;

    invoke-direct {p0}, Lj330;-><init>()V

    new-instance p3, Luo90;

    invoke-direct {p3, p2, p0, p1}, Luo90;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lj330;Lfx20;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Luo90;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lykf;->d()I

    move-result p1

    if-ne p1, p2, :cond_9

    move p1, v0

    goto :goto_4

    :cond_9
    move p1, v2

    :goto_4
    sget-object p2, Lds90;->a:Lg4i;

    const-string p3, "Signing out"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p3, v3}, Lg4i;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lds90;->b(Landroid/content/Context;)V

    if-eqz p1, :cond_a

    new-instance p1, Luu10;

    invoke-direct {p1, v4, v2}, Luu10;-><init>(Lhbh;I)V

    sget-object p2, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    goto :goto_5

    :cond_a
    new-instance p1, Lbs90;

    invoke-direct {p1, v4, v2}, Lbs90;-><init>(Lhbh;I)V

    invoke-virtual {v4, p1}, Ltp90;->b(Lrn3;)Lrn3;

    :goto_5
    new-instance p2, Lfx20;

    invoke-direct {p2, p0}, Lfx20;-><init>(I)V

    new-instance p0, Lj330;

    invoke-direct {p0}, Lj330;-><init>()V

    new-instance p3, Luo90;

    invoke-direct {p3, p1, p0, p2}, Luo90;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lj330;Lfx20;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Luo90;)V

    :goto_6
    return v0

    :pswitch_0
    if-ne p1, v0, :cond_b

    const/16 p0, 0x1cc9

    and-int/lit8 p0, p0, 0x57

    nop

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lur90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lur90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {p2}, Lur90;->b(Landroid/os/Parcel;)V

    check-cast v1, Lj330;

    invoke-static {p0, p1, v1}, Lmds;->M(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lj330;)V

    goto :goto_7

    :cond_b
    move v0, v2

    :goto_7
    return v0

    :pswitch_1
    if-ne p1, v0, :cond_c

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lur90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lur90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {p2}, Lur90;->b(Landroid/os/Parcel;)V

    check-cast v1, Lj330;

    invoke-static {p0, p1, v1}, Lmds;->M(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lj330;)V

    goto :goto_8

    :cond_c
    move v0, v2

    :goto_8
    return v0

    :pswitch_2
    if-ne p1, v0, :cond_d

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lur90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lur90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    invoke-static {p2}, Lur90;->b(Landroid/os/Parcel;)V

    check-cast v1, Lj330;

    invoke-static {p0, p1, v1}, Lmds;->M(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lj330;)V

    goto :goto_9

    :cond_d
    move v0, v2

    :goto_9
    return v0

    :pswitch_3
    if-ne p1, v0, :cond_e

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lur90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lur90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;

    invoke-static {p2}, Lur90;->b(Landroid/os/Parcel;)V

    check-cast v1, Lj330;

    invoke-static {p0, p1, v1}, Lmds;->M(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lj330;)V

    goto :goto_a

    :cond_e
    move v0, v2

    :goto_a
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public S0()V
    .locals 7

    iget-object p0, p0, Lor90;->g:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "com.google.android.gms"

    invoke-static {p0}, Lrt80;->a(Landroid/content/Context;)Luv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v2, Luv0;->a:Landroid/content/Context;

    const-string v3, "appops"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0, v1}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x40

    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p0}, Lgdh;->c(Landroid/content/Context;)Lgdh;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lgdh;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v4, 0x1

    invoke-static {v0, v4}, Lgdh;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lgdh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-boolean v0, Lych;->c:Z

    if-nez v0, :cond_3

    :try_start_2
    invoke-static {p0}, Lrt80;->a(Landroid/content/Context;)Luv0;

    move-result-object v0

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_1

    const v2, 0x8000040

    :cond_1
    iget-object v0, v0, Luv0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {p0}, Lgdh;->c(Landroid/content/Context;)Lgdh;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lgdh;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0, v4}, Lgdh;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    sput-boolean v4, Lych;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    sput-boolean v3, Lych;->b:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sput-boolean v4, Lych;->c:Z

    goto :goto_3

    :goto_1
    :try_start_3
    const-string v0, "GooglePlayServicesUtil"

    const-string v1, "Cannot find Google Play services package name."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput-boolean v4, Lych;->c:Z

    goto :goto_3

    :goto_2
    sput-boolean v4, Lych;->c:Z

    throw p0

    :cond_3
    :goto_3
    sget-boolean p0, Lych;->b:Z

    if-nez p0, :cond_5

    const-string p0, "user"

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    const-string p0, "GoogleSignatureVerifier"

    const-string v0, "Test-keys aren\'t accepted on this build."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_5
    :goto_4
    return-void

    :catch_1
    const/4 p0, 0x3

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x25

    xor-int/lit16 v0, v0, 0x3f01

    const-string v0, "UidVerifier"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_6
    :try_start_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_7
    :goto_5
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "Calling UID "

    const-string v2, " is not Google Play services."

    invoke-static {v0, v1, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
