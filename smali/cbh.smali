.class public Lcbh;
.super Ldbh;


# static fields
.field public static final c:I

.field public static final d:Ljava/lang/Object;

.field public static final e:Lcbh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcbh;->d:Ljava/lang/Object;

    const/16 v0, 0x2c4d

    or-int/lit8 v0, v0, 0x13

    new-instance v0, Lcbh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcbh;->e:Lcbh;

    sget v0, Ldbh;->a:I

    sput v0, Lcbh;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/app/Activity;ILuq90;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010309

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Theme.Dialog.Alert"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-static {p0, p1}, Lyp90;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {p0, p1}, Lyp90;->b(Landroid/app/Activity;I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    invoke-virtual {v1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_4
    invoke-static {p0, p1}, Lyp90;->f(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_5
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x54e6

    shl-int/lit8 p1, p1, 0x66

    and-int/lit8 p1, p1, 0x65

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string p2, "GoogleApiAvailability"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Lup90;)Lvp90;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const v1, 0xde08c85

    nop

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v1, Lvp90;

    invoke-direct {v1, p1}, Lvp90;-><init>(Lup90;)V

    invoke-static {p0, v1, v0}, Lir90;->l(Landroid/content/Context;Lvp90;Landroid/content/IntentFilter;)V

    invoke-virtual {v1, p0}, Lvp90;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lych;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lup90;->a()V

    invoke-virtual {v1}, Lvp90;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    :try_start_0
    instance-of v0, p0, Landroidx/fragment/app/s;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p1, p3}, Lxe20;->k(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lxe20;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-static {p1, p3}, Lhje;->a(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lhje;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;)Lgga0;
    .locals 2

    const-string v0, "makeGooglePlayServicesAvailable must be called from the main thread"

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    sget v0, Lcbh;->c:I

    invoke-super {p0, p1, v0}, Ldbh;->b(Landroid/content/Context;I)I

    move-result p0

    const v0, 0x24403152

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ldq90;->l(Landroid/app/Activity;)Ldq90;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, p0, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v1, p0}, Llr90;->k(Lcom/google/android/gms/common/ConnectionResult;I)V

    invoke-virtual {p1}, Ldq90;->m()Lgga0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 1

    const-string v0, "d"

    invoke-super {p0, p1, v0, p2}, Ldbh;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x7

    move v0, v0

    xor-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Luq90;->b(Landroid/app/Activity;Landroid/content/Intent;I)Luq90;

    move-result-object p0

    invoke-static {p1, p2, p0, p3}, Lcbh;->e(Landroid/app/Activity;ILuq90;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p0, p2, p3}, Lcbh;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final h(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 8

    const-string v0, "GMS core API Availability. ConnectionResult="

    const-string v1, ", tag=null"

    invoke-static {p2, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v2, "GoogleApiAvailability"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x12

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lnq90;

    invoke-direct {p2, p0, p1}, Lnq90;-><init>(Lcbh;Landroid/content/Context;)V

    const-wide/32 p0, 0x1d4c0

    invoke-virtual {p2, v1, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    if-nez p3, :cond_2

    const/4 p0, 0x6

    if-ne p2, p0, :cond_1

    const-string p0, "GoogleApiAvailability"

    const-string p1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p2}, Lyp90;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lyp90;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "notification"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lb8n;->h(Ljava/lang/Object;)V

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroidx/core/app/d0;

    invoke-direct {v4, p1}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroidx/core/app/d0;->w()V

    invoke-virtual {v4, v1}, Landroidx/core/app/d0;->e(Z)V

    invoke-virtual {v4, p0}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    new-instance p0, Landroidx/core/app/c0;

    invoke-direct {p0}, Landroidx/core/app/c0;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/core/app/c0;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p0}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v5, Lwt0;->q:Ljava/lang/Boolean;

    if-nez v5, :cond_3

    const-string v5, "android.hardware.type.watch"

    invoke-virtual {p0, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lwt0;->q:Ljava/lang/Boolean;

    :cond_3
    sget-object p0, Lwt0;->q:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v5, 0x4

    shl-int/lit8 v5, v5, 0x1

    const/4 v5, 0x2

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v4, p0}, Landroidx/core/app/d0;->G(I)V

    invoke-virtual {v4, v5}, Landroidx/core/app/d0;->A(I)V

    invoke-static {p1}, Lwt0;->J(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f1404a7

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f080159

    invoke-virtual {v4, v0, p3, p0}, Landroidx/core/app/d0;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4, p3}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_5
    const p0, 0x108008a

    invoke-virtual {v4, p0}, Landroidx/core/app/d0;->G(I)V

    const p0, 0x7f14049e

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroidx/core/app/d0;->L(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Landroidx/core/app/d0;->P(J)V

    invoke-virtual {v4, p3}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    invoke-virtual {v4, v0}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, Lgnn;->y()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lgnn;->y()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcbh;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "com.google.android.gms.availability"

    invoke-virtual {v3, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14049d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p3, :cond_7

    invoke-static {p1}, Lm35;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p3, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_8
    :goto_1
    invoke-virtual {v4, p0}, Landroidx/core/app/d0;->g(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object p0

    if-eq p2, v1, :cond_9

    if-eq p2, v5, :cond_9

    const/4 p1, 0x3

    if-eq p2, p1, :cond_9

    const p1, 0x9b6d

    goto :goto_3

    :cond_9
    sget-object p1, Lych;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 p1, 0x28c4

    :goto_3
    invoke-virtual {v3, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_a
    invoke-static {}, Lsej;->t()V

    return-void
.end method

.method public final i(Landroid/app/Activity;Ltbk;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    const/high16 v0, 0x67370000

    add-int/lit8 v0, v0, 0x67

    shl-int/lit8 v0, v0, 0x41

    nop

    const-string v0, "d"

    invoke-super {p0, p1, v0, p3}, Ldbh;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p2, p0, v0}, Luq90;->c(Ltbk;Landroid/content/Intent;I)Luq90;

    move-result-object p0

    invoke-static {p1, p3, p0, p4}, Lcbh;->e(Landroid/app/Activity;ILuq90;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p0, p2, p4}, Lcbh;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
