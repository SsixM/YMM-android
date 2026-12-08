.class public final Lv89;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lur40;

.field public final b:Luum;

.field public final c:Lcfn;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lwyz;


# direct methods
.method public constructor <init>(Lur40;Luum;Lcfn;Lsln;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv89;->a:Lur40;

    iput-object p2, p0, Lv89;->b:Luum;

    iput-object p3, p0, Lv89;->c:Lcfn;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv89;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv89;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const p1, 0x572c6bb0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv89;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x1

    sget-object p2, Liq4;->b:Liq4;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lv89;->g:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lt89;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt89;

    iget v1, v0, Lt89;->n:I

    const v2, 0x3bb82dea

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x23

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt89;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt89;

    invoke-direct {v0, p0, p1}, Lt89;-><init>(Lv89;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lt89;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt89;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v1, v0, Lt89;->k:J

    iget-object v0, v0, Lt89;->j:Lugn;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv89;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugn;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lv89;->b:Luum;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luum;->k()J

    move-result-wide v5

    iput-object p1, v0, Lt89;->j:Lugn;

    iput-wide v5, v0, Lt89;->k:J

    iput v4, v0, Lt89;->n:I

    iget-object v2, p0, Lv89;->c:Lcfn;

    invoke-virtual {v2, v0}, Lcfn;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-wide v1, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lv89;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v4, v0, Lugn;->b:J

    sub-long/2addr v1, v4

    int-to-long p0, p1

    cmp-long p0, v1, p0

    if-gtz p0, :cond_5

    iget-object p0, v0, Lugn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    :goto_2
    return-object v3
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lu89;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu89;

    iget v1, v0, Lu89;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu89;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu89;

    invoke-direct {v0, p0, p1}, Lu89;-><init>(Lv89;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lu89;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu89;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v2, v0, Lu89;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Lv89;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v0, Lu89;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iput v5, v0, Lu89;->m:I

    iget-object p1, p0, Lv89;->c:Lcfn;

    invoke-virtual {p1, v0}, Lcfn;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v4, v0, Lu89;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iput v3, v0, Lu89;->m:I

    iget-object p1, p0, Lv89;->a:Lur40;

    invoke-virtual {p1, v0}, Lur40;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lugn;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lugn;->a:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_a

    const-string v1, "default"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    iget-object v0, p0, Lv89;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_8
    :goto_4
    iget-object v0, p0, Lv89;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
