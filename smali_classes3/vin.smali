.class public final Lvin;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public d:Liin;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 v0, 0x14180000

    xor-int/lit8 v0, v0, 0x41

    or-int/lit8 v0, v0, 0xd

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lkin;->a:Lkin;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvin;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvin;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvin;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Lvin;Liin;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqin;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqin;

    iget v1, v0, Lqin;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqin;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqin;

    invoke-direct {v0, p0, p2}, Lqin;-><init>(Lvin;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lqin;->l:Ljava/lang/Object;

    const/16 p2, 0x5594

    or-int/lit8 p2, p2, 0x50

    const p2, 0x730e5851

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lqin;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lqin;->k:Lzin;

    iget-object v1, v0, Lqin;->j:Liin;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lqin;->j:Liin;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Liin;->b()Lur40;

    move-result-object p0

    iput-object p1, v0, Lqin;->j:Liin;

    iput v4, v0, Lqin;->n:I

    invoke-virtual {p0, v0}, Lur40;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p0, Lzin;

    iget-object v1, p1, Liin;->q:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajn;

    iput-object p1, v0, Lqin;->j:Liin;

    iput-object p0, v0, Lqin;->k:Lzin;

    iput v3, v0, Lqin;->n:I

    check-cast v1, Lt3o;

    new-instance v3, Lzin;

    iget-object v1, v1, Lt3o;->a:Landroid/content/Context;

    invoke-static {v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_6

    move-object v4, v6

    :cond_6
    invoke-static {v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, v1

    :goto_2
    invoke-direct {v3, v4, v6}, Lzin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, p2, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, p1

    move-object p1, p0

    move-object p0, v3

    :goto_3
    check-cast p0, Lzin;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1}, Liin;->b()Lur40;

    move-result-object p1

    iput-object v5, v0, Lqin;->j:Liin;

    iput-object v5, v0, Lqin;->k:Lzin;

    iput v2, v0, Lqin;->n:I

    iget-object p1, p1, Lur40;->a:Lio9;

    new-instance v1, Lyk20;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v5, v2}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v0}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    goto :goto_4

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, p2, :cond_a

    :goto_5
    return-object p2

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
