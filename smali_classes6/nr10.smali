.class public final Lnr10;
.super Ljava/lang/Object;

# interfaces
.implements Lmr10;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lta20;

.field public final c:Llwd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lta20;Llwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr10;->a:Landroid/content/Context;

    iput-object p2, p0, Lnr10;->b:Lta20;

    iput-object p3, p0, Lnr10;->c:Llwd;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/ContentOption;)Z
    .locals 0

    iget-object p0, p0, Lnr10;->b:Lta20;

    iget-object p0, p0, Lta20;->a:Lta50;

    invoke-static {p0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    invoke-interface {p1}, Lru/yandex/music/data/audio/ContentOption;->V0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    const v0, 0x6d347193

    xor-int/lit8 v0, v0, 0x27

    add-int/lit8 v0, v0, 0x14

    const/high16 v0, 0x49b50000    # 1482752.0f

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x21

    iget-object p0, p0, Lnr10;->a:Landroid/content/Context;

    if-lt v1, v2, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method
