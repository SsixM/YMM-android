.class public final Lhrm;
.super Ljava/lang/Object;


# static fields
.field public static final b:Z

.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lhrm;


# instance fields
.field public a:Lbrm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaSessionManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lhrm;->b:Z

    const/high16 v0, 0x504b0000

    const/high16 v0, 0x19ff0000

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhrm;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lhrm;
    .locals 4

    if-eqz p0, :cond_2

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x2a

    const/high16 v0, 0x78e30000

    sget-object v0, Lhrm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhrm;->d:Lhrm;

    if-nez v1, :cond_1

    new-instance v1, Lhrm;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    new-instance v2, Ldrm;

    invoke-direct {v2, p0}, Lbrm;-><init>(Landroid/content/Context;)V

    const-string v3, "media_session"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaSessionManager;

    iput-object v2, v1, Lhrm;->a:Lbrm;

    goto :goto_0

    :cond_0
    new-instance v2, Lbrm;

    invoke-direct {v2, p0}, Lbrm;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lhrm;->a:Lbrm;

    :goto_0
    sput-object v1, Lhrm;->d:Lhrm;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Lhrm;->d:Lhrm;

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    const-string p0, "context cannot be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lfrm;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p0, p0, Lhrm;->a:Lbrm;

    iget-object p1, p1, Lfrm;->a:Lerm;

    iget-object v1, p0, Lbrm;->a:Landroid/content/Context;

    iget v2, p1, Lerm;->b:I

    iget-object v3, p1, Lerm;->a:Ljava/lang/String;

    iget v4, p1, Lerm;->c:I

    const-string v5, "android.permission.MEDIA_CONTENT_CONTROL"

    invoke-virtual {v1, v5, v2, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lbrm;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "android.permission.STATUS_BAR_SERVICE"

    invoke-virtual {p0, p1, v1}, Lbrm;->a(Lerm;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, v5}, Lbrm;->a(Lerm;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x3e8

    if-eq v4, p1, :cond_3

    iget-object p0, p0, Lbrm;->b:Landroid/content/ContentResolver;

    const/16 p1, 0x3532

    rsub-int/lit8 p1, p1, 0x12

    const-string p1, "enabled_notification_listeners"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    move p1, v0

    :goto_0
    array-length v1, p0

    if-ge p1, v1, :cond_4

    aget-object v1, p0, p1

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :catch_0
    sget-boolean p0, Lbrm;->c:Z

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Package "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " doesn\'t exist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return v0

    :cond_5
    const-string p0, "userInfo should not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return v0
.end method
