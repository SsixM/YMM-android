.class public final Lbm5;
.super Ljava/lang/Object;

# interfaces
.implements Lnl40;


# instance fields
.field public final a:Lvbh;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lr56;

.field public final f:Lr56;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr56;Lr56;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnej;

    invoke-direct {v0}, Lnej;-><init>()V

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x969

    sget-object v1, Lls2;->a:Lls2;

    const-class v2, Lwv3;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Lz23;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    sget-object v1, Lss2;->a:Lss2;

    const-class v2, Le6l;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Ld53;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    sget-object v1, Lms2;->a:Lms2;

    const-class v2, Lt36;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, La33;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    sget-object v1, Lks2;->a:Lks2;

    const-class v2, Lks0;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Lw23;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    sget-object v1, Lrs2;->a:Lrs2;

    const-class v2, Lc5l;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Lc53;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    sget-object v1, Lns2;->a:Lns2;

    const-class v2, Lkf7;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Lb33;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    sget-object v1, Lqs2;->a:Lqs2;

    const-class v2, Lpbf;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Lw43;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    sget-object v1, Lps2;->a:Lps2;

    const-class v2, Lobf;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Lv43;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    sget-object v1, Lts2;->a:Lts2;

    const-class v2, Lmlo;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Lf53;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    sget-object v1, Los2;->a:Los2;

    const-class v2, Lu5f;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Lu43;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnej;->d:Z

    new-instance v1, Lvbh;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lbm5;->a:Lvbh;

    iput-object p1, p0, Lbm5;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lbm5;->b:Landroid/net/ConnectivityManager;

    sget-object p1, Ljx4;->c:Ljava/lang/String;

    invoke-static {p1}, Lbm5;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lbm5;->d:Ljava/net/URL;

    iput-object p3, p0, Lbm5;->e:Lr56;

    iput-object p2, p0, Lbm5;->f:Lr56;

    const p1, 0x1fbd0

    iput p1, p0, Lbm5;->g:I

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/high16 v1, 0x7bfe0000

    xor-int/lit8 v1, v1, 0x18

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid url: "

    invoke-static {v2, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Lr43;)Lr43;
    .locals 7

    iget-object v0, p0, Lbm5;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p1}, Lr43;->c()Lq43;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p1, Lq43;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const/4 v3, 0x0

    const-string v4, "Property \"autoMetadata\" has not been set"

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "sdk-version"

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hardware"

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    const/high16 v2, 0x43c70000    # 398.0f

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os-uild"

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fingerprint"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    iget-object v5, p1, Lq43;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tz-offset"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v1, Lllo;->b:Lllo;

    invoke-virtual {v1}, Lllo;->b()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/21Modz/VPNHide;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result v1

    :goto_0
    iget-object v2, p1, Lq43;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "net-type"

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lklo;->a:Landroid/util/SparseArray;

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, Lklo;->a:Landroid/util/SparseArray;

    const/16 v0, 0x64

    goto :goto_1

    :cond_3
    sget-object v5, Lklo;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lklo;

    if-eqz v5, :cond_1

    :goto_1
    iget-object v5, p1, Lq43;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mobile-subtype"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v3, "country"

    invoke-virtual {p1, v3, v0}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "locale"

    invoke-virtual {p1, v3, v0}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone"

    iget-object p0, p0, Lbm5;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, ""

    :goto_2
    const-string v3, "mcc_mnc"

    invoke-virtual {p1, v3, v0}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "CctTransportBackend"

    const-string v2, "Unable to find version code for package"

    invoke-static {v0, v2, p0}, Lml9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "application_build"

    invoke-virtual {p1, v0, p0}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq43;->d()Lr43;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method
