.class public final Lcom/yandex/21/passport/internal/flags/experiments/q;
.super Ljava/lang/Object;


# static fields
.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/flags/experiments/i;

.field public final b:Lcom/yandex/21/passport/common/a;

.field public final c:Lcom/yandex/21/passport/common/permission/b;

.field public final d:Lcom/yandex/21/passport/internal/flags/experiments/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0xcb60000

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x645

    add-int/lit8 v0, v0, 0x64

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/16 v1, 0xf7

    invoke-static {v0, v1}, Landroidx/core/app/t;->z(II)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/21/passport/internal/flags/experiments/q;->e:J

    const/4 v0, 0x3

    const/16 v1, 0xef

    invoke-static {v0, v1}, Landroidx/core/app/t;->z(II)J

    move-result-wide v2

    sput-wide v2, Lcom/yandex/21/passport/internal/flags/experiments/q;->f:J

    const/4 v0, 0x1

    invoke-static {v0, v1}, Landroidx/core/app/t;->z(II)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/21/passport/internal/flags/experiments/q;->g:J

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/experiments/i;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/common/permission/b;Lcom/yandex/21/passport/internal/flags/experiments/p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/q;->a:Lcom/yandex/21/passport/internal/flags/experiments/i;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/flags/experiments/q;->b:Lcom/yandex/21/passport/common/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/flags/experiments/q;->c:Lcom/yandex/21/passport/common/permission/b;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/flags/experiments/q;->d:Lcom/yandex/21/passport/internal/flags/experiments/p;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/flags/experiments/o;)V
    .locals 15

    sget-object v1, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/flags/experiments/q;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yandex/21/passport/internal/flags/experiments/q;->a:Lcom/yandex/21/passport/internal/flags/experiments/i;

    iget-object v5, v4, Lcom/yandex/21/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    const-string v6, "__last__updated__time"

    const-wide/16 v7, 0x0

    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lcom/yandex/21/passport/common/time/a;->e(JJ)Z

    move-result v9

    sub-long v10, v2, v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v12, :cond_2

    if-eq v12, v14, :cond_1

    if-ne v12, v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    if-nez v9, :cond_3

    sget-wide v2, Lcom/yandex/21/passport/internal/flags/experiments/q;->e:J

    invoke-static {v10, v11, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_0

    :cond_2
    if-nez v9, :cond_3

    sget-wide v13, Lcom/yandex/21/passport/internal/flags/experiments/q;->f:J

    invoke-static {v10, v11, v13, v14}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v10

    if-gtz v10, :cond_3

    invoke-static {v2, v3, v13, v14}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v10

    if-gez v10, :cond_5

    invoke-static {v2, v3, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v2

    if-gez v2, :cond_5

    :cond_3
    :goto_0
    sget-object v2, Lcom/yandex/21/passport/internal/flags/experiments/o;->c:Lcom/yandex/21/passport/internal/flags/experiments/o;

    const/16 v3, 0x8

    const-string v5, "__last__enqueue__time"

    const/4 v6, 0x0

    move-object/from16 v10, p1

    if-ne v10, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v10

    invoke-interface {v4, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide v7

    sub-long/2addr v10, v7

    sget-wide v7, Lcom/yandex/21/passport/internal/flags/experiments/q;->g:J

    invoke-static {v10, v11, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v2

    if-gez v2, :cond_6

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "doEnqueue was called less than one hour ago"

    invoke-static {v0, v6, v1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lcom/yandex/21/passport/common/permission/a;->a:[Lcom/yandex/21/passport/common/permission/a;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/flags/experiments/q;->c:Lcom/yandex/21/passport/common/permission/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/common/permission/b;->b:Lcom/yandex/21/passport/common/core/a;

    iget-object v2, v2, Lcom/yandex/21/passport/common/permission/b;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "android.permission.WAKE_LOCK"

    invoke-static {v2, v4}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/experiments/q;->d:Lcom/yandex/21/passport/internal/flags/experiments/p;

    if-nez v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "environment"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    const/16 v12, 0x748e

    mul-int/lit16 v12, v12, 0x1731

    not-int v12, v12

    add-int/lit8 v12, v12, 0x50

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-class v2, Lcom/yandex/21/passport/internal/flags/experiments/FetchExperimentsService;

    invoke-static {v0, v2, v1}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const v3, 0x848f2

    invoke-static {v0, v2, v3, v1}, Landroidx/core/app/z0;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void

    :cond_7
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "WAKE_LOCK permission is not enabled"

    invoke-static {v1, v6, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v1, Lib1;

    invoke-direct {v1, v6}, Lib1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lnah;->a:Lnah;

    const/4 v9, 0x2

    invoke-static {v2, v0, v6, v1, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
