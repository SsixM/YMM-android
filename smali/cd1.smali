.class public final Lcd1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcd1;

.field public static b:Lru/yandex/music/YMApplication;

.field public static final c:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x77b2cd9a

    shl-int/lit8 v0, v0, 0x8

    new-instance v0, Lcd1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcd1;->a:Lcd1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lcd1;->c:Llp10;

    return-void
.end method

.method public static final a()Z
    .locals 7

    const-string v0, "Failed to read process start history"

    const-string v1, "AppUiStartDetector"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcd1;->b:Lru/yandex/music/YMApplication;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    shr-int/lit8 v5, v5, 0x57

    add-int/lit8 v5, v5, 0xc

    add-int/lit8 v5, v5, 0x27

    const-class v5, Landroid/app/ActivityManager;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const/4 v6, 0x6

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/ApplicationStartInfo;

    invoke-virtual {v2}, Landroid/app/ApplicationStartInfo;->getPid()I

    move-result v2

    if-ne v2, v5, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Landroid/app/ApplicationStartInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/ApplicationStartInfo;->getStartComponent()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    return v1

    :catch_0
    move-exception v2

    invoke-static {v6, v1, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-static {v6, v1, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return v4

    :cond_5
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lzc1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzc1;

    iget v1, v0, Lzc1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzc1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzc1;

    invoke-direct {v0, p0, p1}, Lzc1;-><init>(Lcd1;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lzc1;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget v1, v0, Lzc1;->l:I

    sget-object v2, Lcd1;->c:Llp10;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lhv8;->b:Lq6a;

    new-instance v1, Llz0;

    invoke-direct {v1, v3}, Llz0;-><init>(I)V

    iput v4, v0, Lzc1;->l:I

    invoke-static {p0, v1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lad1;

    const/16 v1, 0x1ca

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lad1;-><init>(I)V

    iput v3, v0, Lzc1;->l:I

    invoke-static {v2, p0, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_6

    :goto_2
    return-object p1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
