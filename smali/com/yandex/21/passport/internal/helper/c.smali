.class public final Lcom/yandex/21/passport/internal/helper/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/storage/k;

.field public final c:Lcom/yandex/21/passport/internal/sso/h;

.field public final d:Lcom/yandex/21/passport/internal/sso/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/sso/h;Lcom/yandex/21/passport/internal/sso/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/helper/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/helper/c;->b:Lcom/yandex/21/passport/internal/storage/k;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/helper/c;->c:Lcom/yandex/21/passport/internal/sso/h;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/helper/c;->d:Lcom/yandex/21/passport/internal/sso/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/yandex/21/passport/internal/helper/c;->d:Lcom/yandex/21/passport/internal/sso/l;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/l;->a()Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/helper/c;->b:Lcom/yandex/21/passport/internal/storage/k;

    if-eqz v0, :cond_0

    iget-object p0, v3, Lcom/yandex/21/passport/internal/storage/k;->i:Lrh4;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x42

    add-int/lit8 v0, v0, 0x62

    sget-object v0, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    aget-object v0, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v3, v0, v1}, Lrh4;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/yandex/21/passport/internal/storage/k;->i:Lrh4;

    sget-object v4, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    aget-object v4, v4, v1

    invoke-virtual {v0, v3, v4}, Lrh4;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/helper/c;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x80

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "com.yandex.auth.INTERNAL_VERSION"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-ge v0, v2, :cond_6

    const v4, 0x11170

    if-ge v0, v4, :cond_5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/helper/c;->c:Lcom/yandex/21/passport/internal/sso/h;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/h;->a:Lcom/yandex/21/passport/internal/sso/g;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/sso/m;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/sso/m;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/sso/d;

    :try_start_1
    iget-object v6, p0, Lcom/yandex/21/passport/internal/sso/h;->c:Lcom/yandex/21/passport/internal/sso/announcing/c;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/b;->b:Lcom/yandex/21/passport/internal/sso/announcing/b;

    invoke-virtual {v6, v7, v8}, Lcom/yandex/21/passport/internal/sso/announcing/c;->b(Ljava/lang/String;Lcom/yandex/21/passport/internal/sso/announcing/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v6

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Failed to sync action with "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v7, v8, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/h;->b:Lcom/yandex/21/passport/internal/sso/announcing/e;

    sget-object v0, Lcom/yandex/21/passport/internal/sso/announcing/d;->a:Lcom/yandex/21/passport/internal/sso/announcing/d;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/sso/announcing/e;->b(Lcom/yandex/21/passport/internal/sso/announcing/d;)V

    :cond_5
    iget-object p0, v3, Lcom/yandex/21/passport/internal/storage/k;->i:Lrh4;

    sget-object v0, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    aget-object v0, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v3, v0, v1}, Lrh4;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
