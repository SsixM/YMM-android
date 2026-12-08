.class public final Lcom/yandex/21/passport/internal/common/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/common/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/properties/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/common/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/common/d;->b:Lcom/yandex/21/passport/internal/properties/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/common/d;->b:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/l;->c:Ljava/lang/String;

    invoke-static {v0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/common/d;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/common/d;->b:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/l;->d:Ljava/lang/String;

    invoke-static {v0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/common/d;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x759c

    add-int/lit8 p0, p0, 0x1a

    const-string p0, "null"

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method
