.class public final Loi50;
.super Ljava/lang/Object;


# static fields
.field public static final h:J

.field public static final synthetic i:I


# instance fields
.field public final a:Loh50;

.field public final b:Ljava/lang/String;

.field public final c:Lak90;

.field public final d:Lcg70;

.field public final e:I

.field public final f:Lb7o;

.field public g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const v0, 0x3f0e67f

    nop

    mul-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x3

    const/16 v0, 0x64

    sget-object v1, Losd;->d:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Loi50;->h:J

    return-void
.end method

.method public constructor <init>(Loh50;Ljava/lang/String;Lak90;Lcg70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi50;->a:Loh50;

    iput-object p2, p0, Loi50;->b:Ljava/lang/String;

    iput-object p3, p0, Loi50;->c:Lak90;

    iput-object p4, p0, Loi50;->d:Lcg70;

    iget-object p1, p3, Lak90;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-static {p1}, Lmm2;->d(Landroid/media/AudioManager;)Ld66;

    move-result-object p1

    invoke-interface {p1}, Le66;->h()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    double-to-int p1, p1

    invoke-virtual {p3}, Lak90;->a()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Loi50;->e:I

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Loi50;->f:Lb7o;

    return-void
.end method

.method public static final a(Loi50;Lzqa;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Loi50;->c:Lak90;

    instance-of v1, p2, Lhi50;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lhi50;

    iget v2, v1, Lhi50;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhi50;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhi50;

    invoke-direct {v1, p0, p2}, Lhi50;-><init>(Loi50;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lhi50;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lhi50;->n:I

    const/16 v4, 0x573c

    shl-int/lit8 v4, v4, 0x1d

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v1, Lhi50;->k:I

    iget p1, v1, Lhi50;->j:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget p0, p0, Loi50;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lzqa;->a:D

    int-to-double v7, p0

    mul-double/2addr p1, v7

    invoke-static {p1, p2}, Lt9m;->a(D)I

    move-result p0

    iput p0, v1, Lhi50;->j:I

    iput p0, v1, Lhi50;->k:I

    iput v5, v1, Lhi50;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ly010;

    const/16 p2, 0x16

    invoke-direct {p1, v0, v6, p2}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2, p1, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_3

    :cond_4
    move p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eq p0, p2, :cond_7

    iput p1, v1, Lhi50;->j:I

    iput v4, v1, Lhi50;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsd50;

    invoke-direct {p0, v0, p1, v6}, Lsd50;-><init>(Lak90;ILkotlin/coroutines/Continuation;)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, p0, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Loi50;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Loi50;->a:Loh50;

    iget-object v1, p0, Loi50;->b:Ljava/lang/String;

    instance-of v2, p1, Lii50;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lii50;

    iget v3, v2, Lii50;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lii50;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lii50;

    invoke-direct {v2, p0, p1}, Lii50;-><init>(Loi50;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v2, Lii50;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lii50;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lii50;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lii50;->k:I

    iget-object v6, v2, Lii50;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loi50;->f:Lb7o;

    iput-object p1, v2, Lii50;->j:Lz6o;

    const/high16 v4, 0x57810000    # 2.83674E14f

    nop

    const/4 v4, 0x0

    iput v4, v2, Lii50;->k:I

    iput v6, v2, Lii50;->n:I

    invoke-virtual {p1, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v6, p0, Loi50;->c:Lak90;

    iput-object p1, v2, Lii50;->j:Lz6o;

    iput v4, v2, Lii50;->k:I

    iput v5, v2, Lii50;->n:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ly010;

    const/16 v5, 0x16

    invoke-direct {v4, v6, v7, v5}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v5, Lhv8;->b:Lq6a;

    invoke-static {v5, v4, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p0, Loi50;->g:Ljava/lang/Integer;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq p1, v3, :cond_9

    :goto_4
    invoke-virtual {v0}, Loh50;->a()Lgi50;

    move-result-object v3

    invoke-virtual {p0, v3}, Loi50;->d(Lgi50;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    iget v3, p0, Loi50;->e:I

    new-instance v4, Lzqa;

    int-to-double v5, p1

    int-to-double v8, v3

    div-double/2addr v5, v8

    invoke-direct {v4, v5, v6}, Lzqa;-><init>(D)V

    invoke-virtual {v0, v1, v4}, Loh50;->c(Ljava/lang/String;Lzqa;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p0, Loi50;->g:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :goto_5
    :try_start_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_6
    move-object v2, p1

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_7
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Loi50;Lgi50;Ljava/lang/String;)Lzqa;
    .locals 2

    instance-of p0, p1, Lfi50;

    const/4 v0, 0x4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lfi50;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p1, Lfi50;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Looa;

    iget-object v1, v1, Looa;->a:Lwpa;

    iget-object v1, v1, Lwpa;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    check-cast p1, Looa;

    if-eqz p1, :cond_3

    iget-object p0, p1, Looa;->e:Lzqa;

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final d(Lgi50;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, Lfi50;

    const/16 v1, 0x64d6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfi50;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lfi50;->a:La6y;

    sget-object v2, La6y;->a:La6y;

    if-ne v0, v2, :cond_2

    iget p1, p0, Loi50;->e:I

    if-lez p1, :cond_6

    iget-object p0, p0, Loi50;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object p0, p1, Lfi50;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Looa;

    iget-object v2, v2, Looa;->a:Lwpa;

    iget-object v2, v2, Lwpa;->a:Ljava/lang/String;

    iget-object v3, p1, Lfi50;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast v0, Looa;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v0, Looa;->a:Lwpa;

    iget-object p0, p0, Lwpa;->a:Ljava/lang/String;

    iget-boolean p1, v0, Looa;->d:Z

    if-nez p1, :cond_6

    iget-object p1, v0, Looa;->b:Luoa;

    iget-boolean p1, p1, Luoa;->c:Z

    if-eqz p1, :cond_6

    return-object p0

    :cond_6
    :goto_2
    return-object v1
.end method
