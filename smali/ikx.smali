.class public final Likx;
.super Ljava/lang/Object;

# interfaces
.implements Leqz;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lltf;

.field public final c:Lse1;

.field public final d:Ljkx;

.field public final e:Ln3k;

.field public final f:Lb7o;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lltf;Lse1;Ljkx;Ln3k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likx;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Likx;->b:Lltf;

    iput-object p3, p0, Likx;->c:Lse1;

    iput-object p4, p0, Likx;->d:Ljkx;

    iput-object p5, p0, Likx;->e:Ln3k;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Likx;->f:Lb7o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Likx;->e()Linz;

    move-result-object p0

    iget-object p0, p0, Linz;->b:Luhz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luhz;->a:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const-string p0, "sessionConfigs"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x2

    move p0, p0

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lhsd;
    .locals 2

    invoke-virtual {p0}, Likx;->e()Linz;

    move-result-object p0

    iget-object p0, p0, Linz;->b:Luhz;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Luhz;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Losd;->e:Losd;

    invoke-static {p0, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    const/high16 p0, 0x20c0000

    nop

    shl-int/lit8 p0, p0, 0x38

    new-instance p0, Lhsd;

    invoke-direct {p0, v0, v1}, Lhsd;-><init>(J)V

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "sessionConfigs"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0}, Likx;->e()Linz;

    move-result-object p0

    iget-object p0, p0, Linz;->b:Luhz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luhz;->b:Ljava/lang/Double;

    return-object p0

    :cond_0
    const-string p0, "sessionConfigs"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0xa

    move p0, p0

    not-int p0, p0

    const p0, 0x2f84bd53

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x33e40a7

    shr-int/lit8 v2, v2, 0x27

    const-string v2, "/"

    const-string v3, ""

    instance-of v4, v1, Lhkx;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lhkx;

    iget v5, v4, Lhkx;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhkx;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhkx;

    check-cast v1, Lbn8;

    invoke-direct {v4, v0, v1}, Lhkx;-><init>(Likx;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lhkx;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lhkx;->n:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const-string v9, "SessionConfigFetcher"

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lhkx;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz6o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v6, v4, Lhkx;->k:Lz6o;

    iget-object v0, v4, Lhkx;->j:Ljava/lang/Object;

    check-cast v0, Likx;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v6

    goto/16 :goto_6

    :cond_3
    iget-object v0, v4, Lhkx;->k:Lz6o;

    iget-object v6, v4, Lhkx;->j:Ljava/lang/Object;

    check-cast v6, Likx;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v6

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Likx;->f:Lb7o;

    invoke-virtual {v1}, Lb7o;->f()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0}, Likx;->e()Linz;

    move-result-object v6

    invoke-virtual {v6}, Linz;->b()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v0, v4, Lhkx;->j:Ljava/lang/Object;

    iput-object v1, v4, Lhkx;->k:Lz6o;

    iput v8, v4, Lhkx;->n:I

    invoke-virtual {v1, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Likx;->e()Linz;

    move-result-object v6

    invoke-virtual {v6}, Linz;->b()Z

    move-result v6

    if-nez v6, :cond_7

    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto/16 :goto_6

    :cond_7
    :try_start_3
    sget-object v6, Lmqi;->c:Lc3x;

    iget-object v8, v0, Likx;->b:Lltf;

    iput-object v0, v4, Lhkx;->j:Ljava/lang/Object;

    iput-object v1, v4, Lhkx;->k:Lz6o;

    iput v10, v4, Lhkx;->n:I

    invoke-virtual {v6, v8, v4}, Lc3x;->d(Lltf;Lbn8;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v6, v5, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object/from16 v19, v6

    move-object v6, v1

    move-object/from16 v1, v19

    :goto_2
    :try_start_4
    check-cast v1, Lmqi;

    iget-object v1, v1, Lmqi;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v6, v11}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_5
    const-string v8, "X-Crashlytics-Installation-ID"

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-Device-Model"

    const-string v8, "%s/%s"

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlin/text/Regex;

    invoke-direct {v13, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Build-Version"

    sget-object v8, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkotlin/text/Regex;

    invoke-direct {v14, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Display-Version"

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lkotlin/text/Regex;

    invoke-direct {v15, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-API-Client-Version"

    iget-object v2, v0, Likx;->c:Lse1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "2.1.2"

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14, v3, v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const-string v1, "Fetching settings from server."

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v13, v0, Likx;->d:Ljkx;

    new-instance v15, Ln09;

    const/16 v1, 0xe

    invoke-direct {v15, v0, v11, v1}, Ln09;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lvd;

    invoke-direct {v0, v10, v1, v11}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lhkx;->j:Ljava/lang/Object;

    iput-object v11, v4, Lhkx;->k:Lz6o;

    iput v7, v4, Lhkx;->n:I

    iget-object v1, v13, Ljkx;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Ln09;

    const/16 v17, 0x0

    const/16 v18, 0xf

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v12, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    if-ne v0, v5, :cond_b

    :goto_4
    return-object v5

    :cond_b
    move-object v2, v6

    :goto_5
    invoke-interface {v2, v11}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_6
    invoke-interface {v2, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e()Linz;
    .locals 0

    iget-object p0, p0, Likx;->e:Ln3k;

    invoke-interface {p0}, Ln3k;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Linz;

    return-object p0
.end method
