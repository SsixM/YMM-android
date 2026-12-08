.class public final Lcom/yandex/21/passport/internal/w;
.super Ljava/lang/Object;


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:Lcom/yandex/21/passport/internal/credentials/Credentials;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/pm/PackageManager;

.field public final c:Ljava/lang/String;

.field public final d:Lio/appmetrica/analytics/IReporterYandex;

.field public final e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    const-string v1, "android.permission.INTERNET"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/w;->f:[Ljava/lang/String;

    const-string v0, "android.permission.MANAGE_ACCOUNTS"

    const-string v1, "android.permission.AUTHENTICATE_ACCOUNTS"

    const-string v2, "android.permission.USE_CREDENTIALS"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/w;->g:[Ljava/lang/String;

    new-instance v0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    const-string v1, "2Eq+GoeQ4M7aD8O4hyWLq/dOMIdRYItNPnrcy+M6iGP2bgK3xLJnmOAJlR2Q6MhQ"

    const-string v2, "2h60H4DE4sjTWZG4hymJqIniU5FFaR+DF1fDwbPqaUv68hDH1dP0Jkr8TUkH2fEB"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/w;->h:Lcom/yandex/21/passport/internal/credentials/Credentials;

    const-string v13, "com.yandex.21.passport.perfapp"

    const-string v14, "com.yandex.21.passport.contacts.demo"

    const-string v3, "com.yandex.21.passport.testapp1"

    const-string v4, "com.yandex.21.passport.testapp2"

    const-string v5, "com.yandex.21.passport.test"

    const-string v6, "ru.yandex.auth.client"

    const-string v7, "ru.yandex.auth.client.am_release_sl"

    const-string v8, "net.yandex.alien1.testapp5"

    const-string v9, "net.yandex.alien2.testapp6"

    const/4 v10, 0x1

    rsub-int/lit8 v10, v10, 0x21

    const-string v10, "net.yandex.alien3.testapp7"

    const-string v11, "net.yandex.alien4.testapp8"

    const-string v12, "com.accountmanagerrnexample"

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/w;->i:Ljava/util/List;

    return-void
.end method

.method public native constructor <init>(Lru/yandex/music/YMApplication;Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;)V
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x45

    const-string v0, "addError: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static f(Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 3

    const-string v0, " actual="

    const-string v1, " expected="

    const/16 v2, 0x4f8f

    mul-int/lit16 v2, v2, 0x2d8b

    not-int v2, v2

    nop

    const-string v2, "checkProperty: property="

    invoke-static {v2, p1, v0, v1, p2}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " component="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eq p2, p3, :cond_0

    const-string p2, " has wrong \'"

    const-string v0, "\' value. Should be "

    const-string v1, "Passport library verification error: Component "

    invoke-static {v1, p4, p2, p1, v0}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/ComponentName;
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/w;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p4}, Lqa10;->F(I)I

    move-result p4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/w;->b:Landroid/content/pm/PackageManager;

    if-eqz p4, :cond_2

    const/4 v2, 0x1

    if-eq p4, v2, :cond_1

    const/4 v2, 0x2

    if-eq p4, v2, :cond_0

    :try_start_1
    const-string p0, "Passport library verification error: Unknown component type"

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 p4, 0x200

    invoke-virtual {p0, v0, p4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    const-string p4, "exported"

    iget-boolean p0, p0, Landroid/content/pm/ComponentInfo;->exported:Z

    invoke-static {p1, p4, p0, p5, p2}, Lcom/yandex/21/passport/internal/w;->f(Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-object v0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Passport library verification error: Component "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p2, 0x1bae0000

    const-string p2, " not found. It is needed for "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Intent;I)V
    .locals 3

    invoke-static {p4}, Lqa10;->F(I)I

    move-result p4

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/w;->b:Landroid/content/pm/PackageManager;

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    if-eq p4, v1, :cond_1

    const/4 v2, 0x2

    if-eq p4, v2, :cond_0

    const/16 p0, 0x2db9

    const-string p0, "Passport library verification error: Unknown component type"

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p3, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x200

    invoke-virtual {p0, p3, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p3, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p4, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "**any activity**"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "Passport library verification error: There is no response from %s to %s. Please check the documentation on how to declare this component"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/w;->c:Ljava/lang/String;

    const/16 v1, 0x1000

    iget-object p0, p0, Lcom/yandex/21/passport/internal/w;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->permissions:[Landroid/content/pm/PermissionInfo;

    const-string v1, "com.yandex.21.permission.AM_COMMUNICATION"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    iget-object v5, v5, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v0, "Passport library verification error: There is no need to declare com.yandex.21.permission.AM_COMMUNICATION. Please remove DECLARATION(<permission> element) from manifest"

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Passport library verification error: You should still declare com.yandex.21.permission.AM_COMMUNICATION to be able to stop old AM."

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    move v0, v2

    :goto_2
    const-string v1, "Passport library verification error: Permission "

    const/4 v3, 0x2

    if-ge v0, v3, :cond_4

    sget-object v3, Lcom/yandex/21/passport/internal/w;->f:[Ljava/lang/String;

    aget-object v3, v3, v0

    iget-object v4, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not used in manifest. It is needed for internet communication to get tokens, authorize users etc."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v0, 0x3

    if-ge v2, v0, :cond_6

    sget-object v0, Lcom/yandex/21/passport/internal/w;->g:[Ljava/lang/String;

    aget-object v0, v0, v2

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4ed5

    xor-int/lit8 v0, v0, 0x17

    rsub-int v0, v0, 0x3b98

    const-string v0, " is not used in manifest. It is needed for work with system account manager."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final e(Ljava/util/ArrayList;Landroid/content/pm/ServiceInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkProcess: processName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " component="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/w;->a:Landroid/content/Context;

    const v1, 0x7f140d29

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p2, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p2, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    const/16 v0, 0x401b

    const-string v0, " has wrong \'process\' value. Should be "

    const-string v1, "."

    const-string v2, "Passport library verification error: Component "

    invoke-static {v2, p2, v0, p0, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const/high16 v0, 0x30860000

    xor-int/lit8 v0, v0, 0x9

    move v0, v0

    xor-int/lit8 v0, v0, 0x39

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/w;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x5

    not-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    const-string v4, "Error"

    invoke-static {v3, v4, v2}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/yandex/21/passport/internal/u;->a:Ljava/util/List;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->H()Lcom/yandex/21/passport/internal/analytics/l;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/w;->d:Lio/appmetrica/analytics/IReporterYandex;

    invoke-static {v4, v3, v2}, Lcom/yandex/21/passport/internal/u;->d(Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/21/passport/internal/analytics/l;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 3

    sget-object v0, Landroidx/core/app/t;->b:Ljava/lang/String;

    const-string v1, "com.yandex.21.passport"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Account type should start with com.yandex.21.passport"

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v0, Landroidx/core/app/t;->b:Ljava/lang/String;

    const-string v1, "com.yandex.21.passport.wl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/core/app/t;->b:Ljava/lang/String;

    const v1, 0x1329c551

    add-int/lit8 v1, v1, 0x1a

    const-string v1, ".sso"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/w;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    return-void

    :cond_4
    sget-object v1, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    iget-object v1, p0, Lcom/yandex/21/passport/internal/w;->b:Landroid/content/pm/PackageManager;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/w;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Landroidx/core/app/t;->x(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/j;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/w;->d:Lio/appmetrica/analytics/IReporterYandex;

    invoke-static {v0, p0}, Landroidx/core/app/t;->m(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v0, p0}, Landroidx/core/app/t;->l(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "uber.az"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_0
    return-void

    :cond_8
    const-string p0, "Debug account type is supported only in debuggable applications"

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 6

    const/4 v5, 0x0

    const-string v2, "com.yandex.21.passport.internal.ui.router.LoginRouterActivity"

    const-string v3, "authenticate users."

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/w;->b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/ComponentName;

    const-string p0, "com.yandex.intent.ADD_ACCOUNT"

    const/4 p1, 0x0

    const/high16 v2, 0x3ba60000

    rsub-int v2, v2, 0x75f0

    const v2, 0x357b86b

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v0, p0, p1, v2}, Lcom/yandex/21/passport/internal/w;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v3, "com.yandex.21.passport.internal.ui.router.LoginRouterActivity"

    invoke-virtual {v0, v1, v3, p0, v4}, Lcom/yandex/21/passport/internal/w;->c(Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Intent;I)V

    const-string p0, "com.yandex.21.passport.ACTION_SYSTEM_ADD_ACCOUNT"

    invoke-virtual {v0, p0, p1, v2}, Lcom/yandex/21/passport/internal/w;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, v3, p0, v4}, Lcom/yandex/21/passport/internal/w;->c(Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Intent;I)V

    iget-object p0, v0, Lcom/yandex/21/passport/internal/w;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->B()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/util/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "https://yx"

    const-string v5, ".oauth.yandex.ru/magic-link/"

    invoke-static {v3, p0, v5}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v3, v0, Lcom/yandex/21/passport/internal/w;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/finish"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "validateActivitiesFatal: applink path: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v5, v3, p1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-class p1, Lcom/yandex/21/passport/internal/ui/YxAuthActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v0, v3, p0, v2}, Lcom/yandex/21/passport/internal/w;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v4}, Lcom/yandex/21/passport/internal/w;->c(Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 12

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.yandex.accounts.AccountAuthenticator"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/w;->b:Landroid/content/pm/PackageManager;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Passport library verification error: Expected 1 AM service, but detected %d: [%s]"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "Passport library verification error: Component com.yandex.21.passport.internal.core.auth.AuthenticationService not found. It is needed for handling authentication in system, displaying yandex accounts in system"

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {p0, p1, v6}, Lcom/yandex/21/passport/internal/w;->e(Ljava/util/ArrayList;Landroid/content/pm/ServiceInfo;)V

    const-string v6, "android.accounts.AccountAuthenticator"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v6

    move v7, v4

    :goto_1
    const/4 v8, 0x2

    const-string v9, "com.yandex.21.passport.internal.core.auth.AuthenticationService"

    if-ge v7, v8, :cond_2

    aget-object v10, v6, v7

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v11, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v9, v11, v8}, Lcom/yandex/21/passport/internal/w;->c(Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Intent;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const/4 v7, 0x7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Passport library verification error: Authentication service has name "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", expected com.yandex.21.passport.internal.core.auth.AuthenticationService"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-boolean v7, v6, Landroid/content/pm/ServiceInfo;->exported:Z

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v8, "exported"

    invoke-static {p1, v8, v7, v4, v6}, Lcom/yandex/21/passport/internal/w;->f(Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;)V

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-boolean v6, v3, Landroid/content/pm/ServiceInfo;->enabled:Z

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "enabled"

    invoke-static {p1, v7, v6, v5, v3}, Lcom/yandex/21/passport/internal/w;->f(Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x265f

    const-string v0, "packageInfo.installLocation="

    :try_start_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/w;->b:Landroid/content/pm/PackageManager;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/w;->c:Ljava/lang/String;

    const/16 v2, 0x1000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroid/content/pm/PackageInfo;->installLocation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget p0, p0, Landroid/content/pm/PackageInfo;->installLocation:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "Manifest verification error: \'android:installLocation\' must be set to \'internalOnly\'"

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/yandex/21/passport/legacy/a;->d(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/w;->c:Ljava/lang/String;

    const/16 v1, 0x80

    iget-object v2, p0, Lcom/yandex/21/passport/internal/w;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "com.yandex.auth.VERSION"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const-string v2, "500.99999"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    const-string v1, "Manifest meta-data verification error: com.yandex.auth.VERSION"

    invoke-static {v1, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const-string v1, "com.yandex.auth.INTERNAL_VERSION"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/w;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0b0099

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    if-eq v1, v3, :cond_1

    const-string v1, "Manifest meta-data verification error: com.yandex.auth.INTERNAL_VERSION"

    invoke-static {v1, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    const-string v1, "com.yandex.auth.INTERNAL_BUILD_NUMBER"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f0b0097

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    if-eq v1, p0, :cond_2

    const-string p0, "Manifest meta-data verification error: com.yandex.auth.INTERNAL_BUILD_NUMBER"

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    const-string p0, "asset_statements"

    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v1, 0x3abd

    move v1, v1

    and-int/lit16 v1, v1, 0x501f

    const v1, 0x7f140c22

    if-eq p0, v1, :cond_3

    const-string p0, "Manifest meta-data verification error: asset_statements"

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    const-string p0, "com.yandex.auth.LOGIN_SDK_VERSION"

    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const-string p0, "Manifest meta-data verification error: com.yandex.auth.LOGIN_SDK_VERSION"

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void
.end method
