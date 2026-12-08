.class public final Lcom/yandex/21/passport/internal/usecase/j1;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/21/passport/common/coroutine/a;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/s;

.field public final e:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/report/reporters/s;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/j1;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/j1;->c:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/j1;->d:Lcom/yandex/21/passport/internal/report/reporters/s;

    const-string p2, "passport_dependencies"

    const p3, 0x7df8b8b2

    or-int/lit16 p3, p3, 0x569a

    or-int/lit16 p3, p3, 0x7d45

    mul-int/lit8 p3, p3, 0x75

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/j1;->e:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/usecase/j1;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/yandex/21/passport/internal/usecase/j1;->b:Landroid/content/Context;

    const-string v3, "Starting DependenciesReport "

    instance-of v4, v0, Lcom/yandex/21/passport/internal/usecase/i1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/internal/usecase/i1;

    iget v5, v4, Lcom/yandex/21/passport/internal/usecase/i1;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/usecase/i1;->l:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/usecase/i1;

    check-cast v0, Lbn8;

    invoke-direct {v4, v1, v0}, Lcom/yandex/21/passport/internal/usecase/i1;-><init>(Lcom/yandex/21/passport/internal/usecase/j1;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/yandex/21/passport/internal/usecase/i1;->j:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v4, v6, Lcom/yandex/21/passport/internal/usecase/i1;->l:I

    const/16 v8, 0x8

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v4, v11, :cond_3

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v12

    goto :goto_2

    :cond_3
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v12, v0

    :goto_2
    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/j1;->e:Landroid/content/SharedPreferences;

    const-string v14, "last_version"

    move-object v15, v6

    const-wide/16 v5, -0x1

    invoke-interface {v0, v14, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-gez v0, :cond_7

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-lt v4, v11, :cond_4

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    goto :goto_3

    :cond_4
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, v2

    :goto_3
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v0, v4, v2, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    :goto_4
    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/j1;->d:Lcom/yandex/21/passport/internal/report/reporters/s;

    invoke-virtual {v0, v12, v13}, Lcom/yandex/21/passport/internal/report/reporters/s;->m(J)V

    iput v9, v15, Lcom/yandex/21/passport/internal/usecase/i1;->l:I

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/j1;->c:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v6, v0, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v0, Lpk5;

    const/4 v5, 0x6

    move-wide v2, v12

    invoke-direct/range {v0 .. v5}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v0, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    const/4 v4, 0x0

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Library versions in the current version have already been sent"

    invoke-static {v0, v4, v1, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :goto_6
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const/high16 v3, 0x6fbd0000

    rsub-int v3, v3, 0x1a3f

    and-int/lit16 v3, v3, 0x73c1

    not-int v3, v3

    const/high16 v3, 0x58c10000

    const-string v3, "Error DependenciesReport: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
