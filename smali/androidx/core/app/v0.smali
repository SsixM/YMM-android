.class public final Landroidx/core/app/v0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/util/HashSet;

.field public static final f:Ljava/lang/Object;

.field public static g:Landroidx/core/app/u0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/app/v0;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Landroidx/core/app/v0;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/app/v0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/v0;->a:Landroid/content/Context;

    const v0, 0x16f55795

    nop

    xor-int/lit8 v0, v0, 0x53

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/NotificationChannel;)V
    .locals 2

    const v0, 0x2a93d008

    and-int/lit8 v0, v0, 0x22

    const v0, 0x798239a4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-static {p0, p1}, Landroidx/core/app/p0;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 2

    const/4 v0, 0x3

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x5d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-static {p0, p1}, Landroidx/core/app/p0;->c(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/app/NotificationChannelGroup;
    .locals 3

    const/16 v0, 0x712

    ushr-int/lit8 v0, v0, 0x4

    neg-int v0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    iget-object p0, p0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroidx/core/app/q0;->c(Landroid/app/NotificationManager;)Landroid/app/NotificationChannelGroup;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationChannelGroups()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationChannelGroup;

    invoke-virtual {v0}, Landroid/app/NotificationChannelGroup;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "passport_channel_group_id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 3

    invoke-static {p3}, Landroidx/core/app/f;->c(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x4d670000

    rsub-int v1, v1, 0x7c15

    mul-int/lit8 v1, v1, 0x61

    const-string v1, "android.support.useSideChannel"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/core/app/r0;

    iget-object v1, p0, Landroidx/core/app/v0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1, p3}, Landroidx/core/app/r0;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    sget-object v1, Landroidx/core/app/v0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object p3, Landroidx/core/app/v0;->g:Landroidx/core/app/u0;

    if-nez p3, :cond_0

    new-instance p3, Landroidx/core/app/u0;

    iget-object v2, p0, Landroidx/core/app/v0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p3, v2}, Landroidx/core/app/u0;-><init>(Landroid/content/Context;)V

    sput-object p3, Landroidx/core/app/v0;->g:Landroidx/core/app/u0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p3, Landroidx/core/app/v0;->g:Landroidx/core/app/u0;

    invoke-virtual {p3, v0}, Landroidx/core/app/u0;->b(Landroidx/core/app/r0;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object p0, p0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
