.class public final Lio20;
.super Ljava/lang/Object;

# interfaces
.implements Lxsp;
.implements Lkye;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lsr80;

.field public final b:Lxr80;

.field public final c:Ljava/lang/Object;

.field public d:Lmr80;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Lvm50;

.field public i:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x61de

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio20;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1f31abcc

    add-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x20

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio20;->c:Ljava/lang/Object;

    invoke-static {p1}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object p1

    iput-object p1, p0, Lio20;->a:Lsr80;

    iget-object v0, p1, Lsr80;->d:Lxr80;

    iput-object v0, p0, Lio20;->b:Lxr80;

    const/4 v0, 0x0

    iput-object v0, p0, Lio20;->d:Lmr80;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio20;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio20;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio20;->f:Ljava/util/HashMap;

    new-instance v0, Lvm50;

    iget-object v1, p1, Lsr80;->j:Lsd40;

    invoke-direct {v0, v1}, Lvm50;-><init>(Lsd40;)V

    iput-object v0, p0, Lio20;->h:Lvm50;

    iget-object p1, p1, Lsr80;->f:Leuv;

    invoke-virtual {p1, p0}, Leuv;->a(Lkye;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lmr80;Lw8g;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_START_FOREGROUND"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, Lmr80;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p0, 0x6562

    const-string p0, "KEY_GENERATION"

    iget p1, p1, Lmr80;->b:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION_ID"

    iget p1, p2, Lw8g;->a:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    iget p1, p2, Lw8g;->b:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION"

    iget-object p1, p2, Lw8g;->c:Landroid/app/Notification;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final a(Lmr80;Z)V
    .locals 7

    iget-object p2, p0, Lio20;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lio20;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs80;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio20;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcj;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lio20;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw8g;

    iget-object v0, p0, Lio20;->d:Lmr80;

    invoke-virtual {p1, v0}, Lmr80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lio20;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lio20;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr80;

    iput-object v0, p0, Lio20;->d:Lmr80;

    iget-object v0, p0, Lio20;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8g;

    iget-object v1, p0, Lio20;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v2, v0, Lw8g;->a:I

    iget v3, v0, Lw8g;->b:I

    iget-object v4, v0, Lw8g;->c:Landroid/app/Notification;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_3

    invoke-static {v1, v2, v4, v3}, Lz51;->K(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    goto :goto_2

    :cond_3
    const/16 v6, 0x1d

    if-lt v5, v6, :cond_4

    invoke-static {v1, v2, v4, v3}, Lz51;->J(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_2
    iget-object v1, p0, Lio20;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, v0, Lw8g;->a:I

    iget-object v1, v1, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_3

    :cond_5
    iput-object v1, p0, Lio20;->d:Lmr80;

    :cond_6
    :goto_3
    iget-object p0, p0, Lio20;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p2, :cond_7

    if-eqz p0, :cond_7

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    sget-object v1, Lio20;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const v3, 0x43655126

    neg-int v3, v3

    const-string v3, "Removing Notification (id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p2, Lw8g;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", workSpecId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", notificationType: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lw8g;->b:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lw8g;->a:I

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_7
    return-void

    :goto_4
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 9

    iget-object v0, p0, Lio20;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_6

    const-string v0, "KEY_NOTIFICATION_ID"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_GENERATION"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    new-instance v5, Lmr80;

    invoke-direct {v5, v3, v4}, Lmr80;-><init>(Ljava/lang/String;I)V

    const-string v4, "KEY_NOTIFICATION"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v4

    const-string v6, ", workSpecId: "

    const-string v7, ", notificationType :"

    const-string v8, "Notifying with (id:"

    invoke-static {v0, v8, v6, v3, v7}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lio20;->j:Ljava/lang/String;

    invoke-virtual {v4, v6, v3}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    new-instance v3, Lw8g;

    invoke-direct {v3, v0, p1, v2}, Lw8g;-><init>(ILandroid/app/Notification;I)V

    iget-object v2, p0, Lio20;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lio20;->d:Lmr80;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw8g;

    const/16 v6, 0x1d

    if-nez v4, :cond_0

    iput-object v5, p0, Lio20;->d:Lmr80;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lio20;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v3, v3, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroid/app/NotificationManager;

    invoke-virtual {v3, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8g;

    iget v0, v0, Lw8g;->b:I

    or-int/2addr v1, v0

    goto :goto_0

    :cond_1
    new-instance v3, Lw8g;

    iget p1, v4, Lw8g;->a:I

    iget-object v0, v4, Lw8g;->c:Landroid/app/Notification;

    invoke-direct {v3, p1, v0, v1}, Lw8g;-><init>(ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    iget-object p0, p0, Lio20;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget p1, v3, Lw8g;->a:I

    iget v0, v3, Lw8g;->b:I

    iget-object v1, v3, Lw8g;->c:Landroid/app/Notification;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const v3, 0x1fbd13f2

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x46

    move v3, v3

    const/4 v3, 0x6

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_3

    invoke-static {p0, p1, v1, v0}, Lz51;->K(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    return-void

    :cond_3
    if-lt v2, v6, :cond_4

    invoke-static {p0, p1, v1, v0}, Lz51;->J(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void

    :cond_5
    const-string p0, "Notification passed in the intent was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "handleNotify was called on the destroyed dispatcher"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lhs80;Ltf8;)V
    .locals 4

    instance-of v0, p2, Lsf8;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lhs80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    const v2, 0x3326569e

    or-int/lit16 v2, v2, 0x1241

    rsub-int/lit8 v2, v2, 0x7e

    const v2, 0x7d2f064a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Constraints unmet for WorkSpec "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lio20;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lfo70;->e(Lhs80;)Lmr80;

    move-result-object p1

    check-cast p2, Lsf8;

    iget p2, p2, Lsf8;->a:I

    iget-object p0, p0, Lio20;->a:Lsr80;

    iget-object v0, p0, Lsr80;->d:Lxr80;

    new-instance v1, Lui4;

    iget-object p0, p0, Lsr80;->f:Leuv;

    new-instance v2, Ldo10;

    invoke-direct {v2, p1}, Ldo10;-><init>(Lmr80;)V

    const/4 p1, 0x1

    invoke-direct {v1, p0, v2, p1, p2}, Lui4;-><init>(Leuv;Ldo10;ZI)V

    iget-object p0, v0, Lxr80;->a:Lkcz;

    invoke-virtual {p0, v1}, Lkcz;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    const/high16 v0, 0x53840000

    const/4 v0, 0x0

    iput-object v0, p0, Lio20;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, p0, Lio20;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lio20;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcj;

    invoke-interface {v3, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lio20;->a:Lsr80;

    iget-object v0, v0, Lsr80;->f:Leuv;

    iget-object v2, v0, Leuv;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Leuv;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final f(II)V
    .locals 7

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x13c069

    mul-int/lit8 v2, v2, 0x33

    mul-int/lit8 v2, v2, 0x1e

    rsub-int v2, v2, 0x4674

    const-string v2, "Foreground service timed out, FGS type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio20;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ll5l;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio20;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw8g;

    iget v3, v3, Lw8g;->b:I

    if-ne v3, p2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr80;

    iget-object v3, p0, Lio20;->a:Lsr80;

    iget-object v4, v3, Lsr80;->d:Lxr80;

    new-instance v5, Lui4;

    iget-object v3, v3, Lsr80;->f:Leuv;

    new-instance v6, Ldo10;

    invoke-direct {v6, v1}, Ldo10;-><init>(Lmr80;)V

    const/16 v1, -0x80

    invoke-direct {v5, v3, v6, v2, v1}, Lui4;-><init>(Leuv;Ldo10;ZI)V

    iget-object v1, v4, Lxr80;->a:Lkcz;

    invoke-virtual {v1, v5}, Lkcz;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lio20;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p0, :cond_3

    iput-boolean v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Z

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p2

    sget-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Ljava/lang/String;

    const-string v1, "Shutting down."

    invoke-virtual {p2, v0, v1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    :cond_3
    return-void
.end method
