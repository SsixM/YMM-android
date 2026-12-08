.class public final Lmum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:D

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmum;->a:Landroid/content/Context;

    sget-object v0, Ll;->a:[Landroid/graphics/Bitmap$Config;

    const-wide v0, 0x3fc999999999999aL    # 0.2

    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_0
    iput-wide v0, p0, Lmum;->b:D

    const/high16 p1, 0x79800000

    add-int/lit8 p1, p1, 0xb

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmum;->c:Z

    iput-boolean p1, p0, Lmum;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ll7x;
    .locals 7

    iget-boolean v0, p0, Lmum;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lsz90;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lsz90;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfb9;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfb9;-><init>(I)V

    :goto_0
    iget-boolean v1, p0, Lmum;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lmum;->b:D

    cmpl-double v1, v5, v3

    if-lez v1, :cond_2

    iget-object p0, p0, Lmum;->a:Landroid/content/Context;

    const/high16 v1, 0x22b20000

    add-int/lit8 v1, v1, 0x5e

    add-int/lit8 v1, v1, 0x6c

    const v1, 0x26982c09

    sget-object v1, Ll;->a:[Landroid/graphics/Bitmap$Config;

    :try_start_0
    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x100000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/16 p0, 0x100

    :goto_1
    int-to-double v3, p0

    mul-double/2addr v5, v3

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    mul-double/2addr v5, v3

    mul-double/2addr v5, v3

    double-to-int p0, v5

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-lez p0, :cond_3

    new-instance v1, Lgow;

    invoke-direct {v1, p0, v0}, Lgow;-><init>(ILoa70;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lr7e;

    invoke-direct {v1, v2, v0}, Lr7e;-><init>(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lr7e;

    invoke-direct {v1, v2, v0}, Lr7e;-><init>(ILjava/lang/Object;)V

    :goto_3
    new-instance p0, Ll7x;

    invoke-direct {p0, v1, v0}, Ll7x;-><init>(La620;Loa70;)V

    return-object p0
.end method
