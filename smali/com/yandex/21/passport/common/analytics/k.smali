.class public final Lcom/yandex/21/passport/common/analytics/k;
.super Ljava/lang/Object;


# static fields
.field public static final e:J

.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/common/analytics/f;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    const/16 v1, 0x4e4d

    and-int/lit8 v1, v1, 0x38

    xor-int/lit8 v1, v1, 0x5e

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-static {v2, v0, v2, v1}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/21/passport/common/analytics/k;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/analytics/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/common/analytics/k;->b:Lcom/yandex/21/passport/common/analytics/f;

    iput-object p3, p0, Lcom/yandex/21/passport/common/analytics/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/common/analytics/k;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/common/analytics/k;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/yandex/21/passport/common/analytics/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/common/analytics/h;

    iget v1, v0, Lcom/yandex/21/passport/common/analytics/h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/common/analytics/h;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/common/analytics/h;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/common/analytics/h;-><init>(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/common/analytics/h;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/common/analytics/h;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/common/analytics/h;->j:Lcom/yandex/21/passport/common/analytics/a;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/analytics/k;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/analytics/a;

    move-result-object p1

    iput-object p1, v0, Lcom/yandex/21/passport/common/analytics/h;->j:Lcom/yandex/21/passport/common/analytics/a;

    iput v3, v0, Lcom/yandex/21/passport/common/analytics/h;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/common/analytics/k;->b:Lcom/yandex/21/passport/common/analytics/f;

    sget-wide p2, Lcom/yandex/21/passport/common/analytics/k;->e:J

    invoke-virtual {p0, p2, p3, v0}, Lcom/yandex/21/passport/common/analytics/f;->a(JLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    check-cast p3, Lcom/yandex/21/passport/common/analytics/b;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/analytics/a;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string p2, "app_id"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "app_platform"

    const-string p2, "android"

    invoke-direct {v6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/21/passport/common/analytics/a;->c()V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string p2, "manufacturer"

    invoke-direct {v7, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/21/passport/common/analytics/a;->d()V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string p2, "model"

    invoke-direct {v8, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string p1, "am_version_name"

    const/16 p2, 0x633a

    shl-int/lit8 p2, p2, 0x2

    or-int/lit8 p2, p2, 0x38

    const p2, 0x59a599c9

    const-string p2, "7.54.1(754014992)"

    invoke-direct {v9, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/analytics/a;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v10, Lkotlin/Pair;

    const-string p1, "app_version_name"

    invoke-direct {v10, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p3, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    new-instance v11, Lkotlin/Pair;

    const-string p0, "device_id"

    invoke-direct {v11, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v11}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static e(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/common/analytics/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/common/analytics/i;

    iget v1, v0, Lcom/yandex/21/passport/common/analytics/i;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/common/analytics/i;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/common/analytics/i;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/common/analytics/i;-><init>(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/common/analytics/i;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/common/analytics/i;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x24388232    # 4.000892E-17f

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/common/analytics/i;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/common/analytics/k;->b:Lcom/yandex/21/passport/common/analytics/f;

    sget-wide v2, Lcom/yandex/21/passport/common/analytics/k;->e:J

    invoke-virtual {p0, v2, v3, v0}, Lcom/yandex/21/passport/common/analytics/f;->a(JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/21/passport/common/analytics/b;

    iget-object p0, p1, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static f(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/common/analytics/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/common/analytics/j;

    iget v1, v0, Lcom/yandex/21/passport/common/analytics/j;->l:I

    const/16 v2, 0x39d5

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/common/analytics/j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/common/analytics/j;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/common/analytics/j;-><init>(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/common/analytics/j;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/common/analytics/j;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/common/analytics/j;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/common/analytics/k;->b:Lcom/yandex/21/passport/common/analytics/f;

    sget-wide v2, Lcom/yandex/21/passport/common/analytics/k;->e:J

    invoke-virtual {p0, v2, v3, v0}, Lcom/yandex/21/passport/common/analytics/f;->a(JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/21/passport/common/analytics/b;

    iget-object p0, p1, Lcom/yandex/21/passport/common/analytics/b;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/analytics/a;
    .locals 7

    const/4 v0, 0x7

    nop

    or-int/lit8 v0, v0, 0x1e

    new-instance v0, Lcom/yandex/21/passport/common/analytics/a;

    iget-object v1, p0, Lcom/yandex/21/passport/common/analytics/k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/common/permission/b;->b:Lcom/yandex/21/passport/common/core/a;

    sget-object v4, Lcom/yandex/21/passport/common/permission/a;->a:[Lcom/yandex/21/passport/common/permission/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {v1, v3}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "phone"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v3}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/yandex/21/passport/common/analytics/k;->c:Ljava/lang/String;

    invoke-static {v5}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x80

    invoke-virtual {p2, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget-object v4, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/common/analytics/k;->d:Ljava/lang/String;

    invoke-static {p0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/common/analytics/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    const/high16 v0, 0x4af60000    # 8060928.0f

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x4c

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    :cond_0
    new-instance v1, Ll820;

    const/4 v5, 0x0

    const/16 v6, 0x17

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Landroidx/core/app/t;->v(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lxxx;->b:Lrxx;

    instance-of p2, p0, Lsxx;

    if-eqz p2, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/analytics/k;->b:Lcom/yandex/21/passport/common/analytics/f;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/analytics/f;->b()Lcom/yandex/21/passport/common/analytics/b;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    return-object p0
.end method
