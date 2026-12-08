.class public final Lru/yandex/music/cover/upload/UploadCoverService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lan20;

.field public final b:Ljl00;

.field public final c:Law8;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-class v0, Lf450;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService;->a:Lan20;

    new-instance v0, Ljl00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljl00;-><init>(Z)V

    iput-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService;->b:Ljl00;

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Law8;

    invoke-direct {v2, v0, v1}, Law8;-><init>(Ljl00;Lkotlin/coroutines/CoroutineContext;)V

    iput-object v2, p0, Lru/yandex/music/cover/upload/UploadCoverService;->c:Law8;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lru/yandex/music/cover/upload/UploadCoverService;->d:Ljava/util/ArrayList;

    const/high16 v1, 0x19ad0000

    neg-int v1, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lru/yandex/music/cover/upload/UploadCoverService;->e:Ljava/util/HashMap;

    new-instance v1, Lse30;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljl00;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(Lru/yandex/music/cover/upload/UploadCoverService;Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lru/yandex/music/cover/upload/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/yandex/music/cover/upload/c;

    iget v1, v0, Lru/yandex/music/cover/upload/c;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/yandex/music/cover/upload/c;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/yandex/music/cover/upload/c;

    invoke-direct {v0, p0, p2}, Lru/yandex/music/cover/upload/c;-><init>(Lru/yandex/music/cover/upload/UploadCoverService;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lru/yandex/music/cover/upload/c;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/yandex/music/cover/upload/c;->l:I

    const/4 v3, 0x0

    nop

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->d:Ljava/io/File;

    if-eqz p2, :cond_3

    new-instance v2, Lm350;

    invoke-direct {v2, p2}, Lm350;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_3
    iget-object p2, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->c:Landroid/net/Uri;

    if-eqz p2, :cond_4

    new-instance v2, Lo350;

    invoke-direct {v2, p2}, Lo350;-><init>(Landroid/net/Uri;)V

    goto :goto_1

    :cond_4
    sget-object v2, Ln350;->a:Ln350;

    :goto_1
    iget-object p0, p0, Lru/yandex/music/cover/upload/UploadCoverService;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf450;

    iget-object p2, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    iput v3, v0, Lru/yandex/music/cover/upload/c;->l:I

    check-cast p0, Lk450;

    invoke-virtual {p0, p2, p1, v2, v0}, Lk450;->b(Ljava/lang/String;Ljava/lang/String;Lejs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final b()Landroid/app/Notification;
    .locals 11

    iget-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v2, 0x546

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v9, v6, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->e:J

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Landroidx/core/app/d0;

    sget-object v5, Lxcp;->d:Lxcp;

    const-string v5, "ru.yandex.music.notifications.cache"

    invoke-direct {v3, p0, v5}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0805a9

    iget-object v6, v3, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput v5, v6, Landroid/app/Notification;->icon:I

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v4, v5}, Landroidx/core/app/d0;->B(IIZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f120043

    invoke-virtual {p0, v7, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v3, Landroidx/core/app/d0;->e:Ljava/lang/CharSequence;

    const/4 p0, 0x2

    invoke-virtual {v3, p0, v5}, Landroidx/core/app/d0;->q(IZ)V

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-lez p0, :cond_2

    const-string p0, "MB"

    const-string v0, "GB"

    const-string v5, "byte"

    const/16 v6, 0x3934

    neg-int v6, v6

    add-int/lit8 v6, v6, 0x1e

    const-string v6, "KB"

    filled-new-array {v5, v6, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    long-to-float v0, v1

    :goto_1
    const/high16 v1, 0x44800000    # 1024.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    const/4 v2, 0x3

    if-ge v4, v2, :cond_1

    div-float/2addr v0, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aget-object p0, p0, v4

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.2f %s"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {v3}, Lhgs;->B(Landroidx/core/app/d0;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v2, 0x1a

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v7, v1, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    if-nez v6, :cond_1

    const v6, 0x3d40b7ba

    or-int/lit16 v6, v6, 0x79ae

    shl-int/lit8 v6, v6, 0x64

    new-instance v6, Lkotlin/Pair;

    iget-object v9, v8, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    iget-object v8, v8, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    invoke-direct {v6, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, Lru/yandex/music/cover/upload/UploadCoverService;->e:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v5

    goto :goto_0

    :cond_1
    :goto_1
    move v6, v4

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    invoke-virtual {p0}, Lru/yandex/music/cover/upload/UploadCoverService;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void

    :cond_3
    invoke-static {p0}, Lms20;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lru/yandex/music/cover/upload/UploadCoverService;->b()Landroid/app/Notification;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lejs;->D(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    return-void

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_5

    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(Z)V

    return-void

    :cond_5
    invoke-static {p0}, Lms20;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    if-eqz p0, :cond_7

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgns;->x(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    const-string v1, "Dead system raise"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    throw p0

    :cond_7
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/16 p1, 0x6e7

    shl-int/lit8 p1, p1, 0x7a

    ushr-int/lit8 p1, p1, 0xf

    new-instance p1, Li3l;

    invoke-direct {p1, p0}, Li3l;-><init>(Lru/yandex/music/cover/upload/UploadCoverService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object p0, p0, Lru/yandex/music/cover/upload/UploadCoverService;->b:Ljl00;

    invoke-virtual {p0}, Ljl00;->p()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService;->b:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    const-string p2, "extra.upload.job"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    const/4 p2, 0x1

    iget-object p3, p0, Lru/yandex/music/cover/upload/UploadCoverService;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p1, :cond_4

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "Invalid upload cover start intent"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "UploadCoverService"

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p1, p3, :cond_0

    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lms20;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x5

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lgns;->x(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x6

    nop

    const/high16 p3, 0x588f0000

    rsub-int/lit8 p3, p3, 0x72

    mul-int/lit8 p3, p3, 0x15

    rsub-int/lit8 p3, p3, 0x18

    const p3, 0x611d676b

    const-string p3, "Dead system raise"

    invoke-static {p2, v1, p3, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_3
    return v2

    :cond_4
    iget-object v4, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->c:Landroid/net/Uri;

    iget-object v0, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->d:Ljava/io/File;

    const/4 v9, 0x3

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_8

    const-string v0, "_size"

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    :try_start_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lt v4, p2, :cond_7

    const/4 v4, -0x1

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-wide v10, v4

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_7
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    new-instance v3, Lwd50;

    invoke-direct {v3, v9}, Lwd50;-><init>(I)V

    invoke-static {v0, v3}, Lcom/yandex/music/shared/utils/assertions/AssertionsKt;->fail(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :goto_4
    new-instance v3, Lwd50;

    invoke-direct {v3, v2}, Lwd50;-><init>(I)V

    invoke-static {v0, v3}, Lcom/yandex/music/shared/utils/assertions/AssertionsKt;->fail(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    :cond_9
    :goto_5
    iput-wide v10, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->e:J

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lru/yandex/music/cover/upload/UploadCoverService;->c()V

    new-instance p3, Lkotlin/Pair;

    iget-object v0, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    invoke-direct {p3, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    if-eqz p3, :cond_a

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhgg;

    iget-object v0, v0, Lhgg;->a:Lv23;

    iget-object v3, v0, Lv23;->f:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc8;

    invoke-virtual {v3}, Lhc8;->g()Z

    move-result v3

    invoke-virtual {v0, p2, v3}, Lv23;->z(ZZ)V

    goto :goto_6

    :cond_a
    new-instance p2, Lru/yandex/music/cover/upload/e;

    invoke-direct {p2, p0, p1, v1}, Lru/yandex/music/cover/upload/e;-><init>(Lru/yandex/music/cover/upload/UploadCoverService;Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lru/yandex/music/cover/upload/UploadCoverService;->c:Law8;

    invoke-static {p0, v1, v1, p2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return v2
.end method
