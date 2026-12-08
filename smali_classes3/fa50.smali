.class public final Lfa50;
.super Ljava/lang/Object;

# interfaces
.implements Lca50;


# instance fields
.field public final a:Lwh20;

.field public final b:Lt8d;

.field public final c:Lu8d;

.field public final d:Le3d;

.field public final e:Lljd;

.field public f:Lwk10;

.field public final g:Lsm8;

.field public final h:Lwyz;


# direct methods
.method public constructor <init>(Lwh20;Lt8d;Li400;Le3d;Lljd;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa50;->a:Lwh20;

    iput-object p2, p0, Lfa50;->b:Lt8d;

    iput-object p3, p0, Lfa50;->c:Lu8d;

    iput-object p4, p0, Lfa50;->d:Le3d;

    iput-object p5, p0, Lfa50;->e:Lljd;

    const/high16 p1, 0x32be0000

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lfa50;->g:Lsm8;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lfa50;->h:Lwyz;

    return-void
.end method

.method public static final a(Lfa50;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lda50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lda50;

    iget v1, v0, Lda50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lda50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lda50;

    invoke-direct {v0, p0, p1}, Lda50;-><init>(Lfa50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lda50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lda50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ls8d;->a:Llp10;

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v2, Lea50;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v3, v5}, Lea50;-><init>(Lfa50;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lda50;->l:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "Unexpected exception in cachedTracksSizeFlow()"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x3d4d

    add-int/lit8 p0, p0, 0x73

    const-string p0, "UsedMemoryHelperImpl"

    invoke-static {p0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final b()Lpk2;
    .locals 4

    iget-object v0, p0, Lfa50;->c:Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    const/4 v1, 0x2

    new-array v1, v1, [Lqzf;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Lfa50;->h:Lwyz;

    aput-object v2, v1, v0

    invoke-static {v1}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v0

    new-instance v1, Lqe20;

    const/4 v2, 0x0

    const/16 v3, 0x19

    invoke-direct {v1, p0, v2, v3}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object p0

    new-instance v0, Lpk2;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x6d

    and-int/lit16 v1, v1, 0x4ca5

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    return-object v0
.end method
