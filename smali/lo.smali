.class public final Llo;
.super Lx57;


# static fields
.field public static final u:Llo;


# instance fields
.field public r:Landroid/app/Application;

.field public final s:Ljava/util/ArrayList;

.field public final t:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x21

    new-instance v0, Llo;

    invoke-direct {v0}, Llo;-><init>()V

    sput-object v0, Llo;->u:Llo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llo;->s:Ljava/util/ArrayList;

    const/16 v0, 0xe80

    shl-int/lit8 v0, v0, 0x4f

    ushr-int/lit8 v0, v0, 0xb

    neg-int v0, v0

    const v0, 0x216f83b6

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Llo;->t:Llp10;

    return-void
.end method

.method public static final G0(Llo;)V
    .locals 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v0, 0x74a50000

    ushr-int/lit8 v0, v0, 0x64

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myProcessName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0441 13 \u0430\u043d\u0434\u0440\u043e\u0438\u0434\u0430 :c"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\n            \'com.yandex.plus.core.activity.result.internal.ActivityWithResultLauncherImpl\' \u043d\u0435 \u0438\u043d\u0438\u0446\u0438\u0430\u043b\u0438\u0437\u0438\u0440\u043e\u0432\u0430\u043d!\n            \u0412\u043e\u0437\u043c\u043e\u0436\u043d\u043e, \u0432\u044b \u0432\u044b\u0437\u044b\u0432\u0430\u0435\u0442\u0435 \u044d\u0442\u0443 \u0444\u0443\u043d\u043a\u0446\u0438\u044e \u0432\u043d\u0435 \u043f\u0440\u043e\u0446\u0435\u0441\u0441\u0430 \u0438\u043d\u0438\u0446\u0438\u0430\u043b\u0438\u0437\u0430\u0446\u0438\u0438 \u043e\u0431\u044a\u0435\u043a\u0442\u0430 \u043a\u043b\u0430\u0441\u0441\u0430!\n            \u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e \u043f\u0440\u043e\u0446\u0435\u0441\u0441\u0430: "

    const-string v2, "\n            \u0418\u0434\u0435\u043d\u0442\u0438\u0444\u0438\u043a\u0430\u0442\u043e\u0440 \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e \u043f\u0440\u043e\u0446\u0435\u0441\u0441\u0430: "

    invoke-static {v1, p0, v2}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n            \n            \u0415\u0441\u043b\u0438 \u0435\u0441\u0442\u044c \u043d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u043e\u0441\u0442\u044c \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c \u0434\u0430\u043d\u043d\u044b\u0439 \u0444\u0443\u043d\u043a\u0446\u0438\u043e\u043d\u0430\u043b \u043d\u0435 \u0438\u0437 \u043e\u0441\u043d\u043e\u0432\u043d\u043e\u0433\u043e \u043f\u0440\u043e\u0446\u0435\u0441\u0441\u0430,\n            \u0442\u043e \u043d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u043e \u043f\u0440\u043e\u043f\u0438\u0441\u0430\u0442\u044c \u0432 AndroidManifest.xml `InitializationProvider` \u0441\u043e \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435\u043c \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u0430 \n            android:authorities, \u043e\u0442\u043b\u0438\u0447\u043d\u044b\u043c \u043e\u0442 \"$\\{applicationId}.androidx-startup\", \u0438 \u0434\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0435\u043c\u0443\n            \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0434\u043e\u0447\u0435\u0440\u043d\u0435\u0433\u043e \u043f\u0440\u043e\u0446\u0435\u0441\u0441\u0430 \u043f\u043e\u0441\u043b\u0435 \u0434\u0432\u043e\u0435\u0442\u043e\u0447\u0438\u044f \u0432 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440 android:process.\n            \u0422\u0430\u043a\u0436\u0435 \u043d\u0443\u0436\u043d\u043e \u0434\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0442\u0435\u0433 android:process \u0434\u043b\u044f \n            `com.yandex.plus.core.activity.result.internal.PlusProxyActivity`.\n            \u041f\u0440\u0438\u043c\u0435\u0440:\n            ```\n            <activity\n                android:name=\"com.yandex.plus.core.activity.result.internal.PlusProxyActivity\"\n                android:process=\":customProc\"\n                tools:node=\"merge\" />\n                \n            <provider\n                android:name=\"androidx.startup.InitializationProvider\"\n                android:authorities=\"$\\{applicationId}.androidx-startup\"\n                android:process=\":customProc\"\n                tools:node=\"merge\">\n            ```\n            "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final U(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco;

    iget v1, v0, Lco;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lco;-><init>(Llo;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lco;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lco;->l:I

    const/4 v3, 0x4

    add-int/lit8 v3, v3, 0x5e

    nop

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lgn;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lgn;-><init>(I)V

    iput v3, v0, Lco;->l:I

    invoke-virtual {p0, p2, p1, v0}, Llo;->d0(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final d0(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Leo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leo;

    iget v1, v0, Leo;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leo;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Leo;

    invoke-direct {v0, p0, p3}, Leo;-><init>(Llo;Lbn8;)V

    :goto_0
    iget-object p3, v0, Leo;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leo;->l:I

    const/16 v3, 0x4e11

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x3e

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    sget-object p3, Lk2b;->a:Llca;

    sget-object p3, Ll0m;->a:Lblh;

    iget-object p3, p3, Lblh;->g:Lblh;

    new-instance v2, Lfo;

    invoke-direct {v2, p0, p1, p2, v4}, Lfo;-><init>(Llo;Lfn;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Leo;->l:I

    invoke-static {p3, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p3

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method

.method public final q0([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgo;

    iget v1, v0, Lgo;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgo;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgo;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lgo;-><init>(Llo;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgo;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgo;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lgo;->j:[Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lkn;

    invoke-direct {p2, v3}, Lkn;-><init>(I)V

    iput-object p1, v0, Lgo;->j:[Ljava/lang/String;

    iput v4, v0, Lgo;->m:I

    invoke-virtual {p0, p2, p1, v0}, Llo;->d0(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    array-length p2, p1

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_5

    move p2, v0

    :cond_5
    invoke-direct {p0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length p2, p1

    :goto_2
    if-ge v3, p2, :cond_6

    aget-object v0, p1, v3

    const v1, 0x5b6a89a7

    or-int/lit16 v1, v1, 0xa34

    mul-int/lit8 v1, v1, 0x21

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-object p0
.end method
