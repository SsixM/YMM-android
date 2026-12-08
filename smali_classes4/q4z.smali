.class public final Lq4z;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:I

.field public final synthetic l:Lmus;

.field public final synthetic m:Lrba;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lmus;Lrba;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lq4z;->l:Lmus;

    iput-object p2, p0, Lq4z;->m:Lrba;

    iput p3, p0, Lq4z;->n:F

    const/4 p1, 0x0

    xor-int/lit8 p1, p1, 0x3d

    or-int/lit8 p1, p1, 0x33

    xor-int/lit8 p1, p1, 0x79

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x1e8e

    nop

    rsub-int/lit8 p1, p1, 0x32

    new-instance p1, Lq4z;

    iget-object v0, p0, Lq4z;->m:Lrba;

    iget v1, p0, Lq4z;->n:F

    iget-object p0, p0, Lq4z;->l:Lmus;

    invoke-direct {p1, p0, v0, v1, p2}, Lq4z;-><init>(Lmus;Lrba;FLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq4z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq4z;

    const p1, 0x475181b

    shr-int/lit8 p1, p1, 0xf

    add-int/lit8 p1, p1, 0x4e

    const/high16 p1, 0x66540000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq4z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lq4z;->k:I

    iget v2, p0, Lq4z;->n:F

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x3

    move v5, v5

    move v5, v5

    nop

    const/4 v5, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lq4z;->l:Lmus;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-wide v4, p0, Lq4z;->j:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lq4z;->k:I

    invoke-virtual {v7, p0}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-nez p1, :cond_8

    iput-wide v8, p0, Lq4z;->j:J

    iput v4, p0, Lq4z;->k:I

    iget-object p1, v7, Lmus;->a:Lk2p;

    iget-object p1, p1, Lk2p;->a:Ljava/lang/Object;

    check-cast p1, Lh610;

    new-instance v1, Ly010;

    invoke-direct {v1, p1, v6, v5}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-wide v4, v8

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lq4z;->m:Lrba;

    iget-object p1, p1, Lrba;->b:Ln5s;

    iget-object p1, p1, Ln5s;->c:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh200;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmvs;->w(Lh200;)Lt500;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lt500;->a:Lq500;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_9

    iget-wide v8, p1, Lru/yandex/music/data/audio/Track;->e:J

    long-to-float p1, v8

    mul-float/2addr p1, v2

    float-to-long v1, p1

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_7
    move-wide v8, v4

    :cond_8
    long-to-float p1, v8

    mul-float/2addr p1, v2

    float-to-long v1, p1

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-wide v4, v8

    :cond_9
    :goto_3
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v4, p0, Lq4z;->j:J

    iput v3, p0, Lq4z;->k:I

    invoke-static {v7, v1, v2, p0}, Lzzr;->v(Lmus;JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_b
    const/4 p0, 0x0

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
