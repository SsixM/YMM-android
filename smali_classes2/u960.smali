.class public final Lu960;
.super Lxah;


# instance fields
.field public final E:Landroid/content/Context;

.field public final F:I

.field public final G:Ljava/lang/String;

.field public final H:I

.field public final I:Z

.field public final J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lfbh;Lgbh;ILjava/lang/String;)V
    .locals 8

    const/4 v3, 0x4

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    iput-object v1, v0, Lu960;->E:Landroid/content/Context;

    iput p6, v0, Lu960;->F:I

    const/4 p0, 0x0

    iput-object p0, v0, Lu960;->G:Ljava/lang/String;

    const/16 p0, 0x2951

    nop

    xor-int/lit16 p0, p0, 0x4d27

    shr-int/lit8 p0, p0, 0x2e

    const/high16 p0, 0x218f0000

    const/4 p0, 0x1

    iput p0, v0, Lu960;->H:I

    iput-boolean p0, v0, Lu960;->I:Z

    iput-object p7, v0, Lu960;->J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    const/16 p0, 0x5b15

    const p0, 0xc042c0

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/high16 p0, 0x4cc00000    # 1.006633E8f

    shl-int/lit8 p0, p0, 0x77

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.wallet.internal.IOwService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lps90;

    if-eqz v0, :cond_1

    check-cast p0, Lps90;

    return-object p0

    :cond_1
    new-instance p0, Lps90;

    invoke-direct {p0, p1}, Lps90;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const p0, 0x15664562

    or-int/lit8 p0, p0, 0x75

    sget-object p0, Lyjq;->v:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x9d50000

    add-int/lit8 p0, p0, 0x71

    mul-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x3

    const-string p0, "com.google.android.gms.wallet.internal.IOwService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xc3f

    ushr-int/lit8 p0, p0, 0x10

    and-int/lit8 p0, p0, 0x35

    shr-int/lit8 p0, p0, 0x57

    const-string p0, "com.google.android.gms.wallet.service.BIND"

    return-object p0
.end method

.method public final y()Z
    .locals 0

    nop

    const/4 p0, 0x3

    const/high16 p0, 0x4e270000    # 7.004488E8f

    const/4 p0, 0x1

    return p0
.end method
