.class public final Lh7r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcp2;

.field public k:Lru/yandex/music/data/audio/Track;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Lcp2;

.field public final synthetic r:Lru/yandex/music/data/audio/Track;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcp2;Lru/yandex/music/data/audio/Track;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh7r;->q:Lcp2;

    iput-object p2, p0, Lh7r;->r:Lru/yandex/music/data/audio/Track;

    iput-wide p3, p0, Lh7r;->s:J

    const/4 p1, 0x7

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x5

    xor-int/lit16 p1, p1, 0x2c13

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x0

    move v0, v0

    xor-int/lit8 v0, v0, 0x2c

    new-instance v0, Lh7r;

    iget-object v2, p0, Lh7r;->r:Lru/yandex/music/data/audio/Track;

    iget-wide v3, p0, Lh7r;->s:J

    iget-object v1, p0, Lh7r;->q:Lcp2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lh7r;-><init>(Lcp2;Lru/yandex/music/data/audio/Track;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh7r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh7r;

    const p1, 0x7d67a62a

    add-int/lit8 p1, p1, 0x6f

    rsub-int/lit8 p1, p1, 0x6f

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x6d4a

    xor-int/lit16 v0, v0, 0x4d25

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lh7r;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lh7r;->k:Lru/yandex/music/data/audio/Track;

    check-cast v0, Lh7r;

    iget-object p0, p0, Lh7r;->j:Lcp2;

    check-cast p0, Lk6y;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v1, p0, Lh7r;->o:I

    iget v3, p0, Lh7r;->n:I

    iget-wide v5, p0, Lh7r;->m:J

    iget-object v7, p0, Lh7r;->l:Ljava/lang/String;

    iget-object v8, p0, Lh7r;->k:Lru/yandex/music/data/audio/Track;

    iget-object v9, p0, Lh7r;->j:Lcp2;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_0
    move-wide v11, v5

    move-object v10, v8

    move-object v8, v9

    move-object v9, v7

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, p0, Lh7r;->q:Lcp2;

    iget-object v8, p0, Lh7r;->r:Lru/yandex/music/data/audio/Track;

    iget-wide v5, p0, Lh7r;->s:J

    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object v7, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcp2;->u()Lk0m;

    move-result-object p1

    iput-object v9, p0, Lh7r;->j:Lcp2;

    iput-object v8, p0, Lh7r;->k:Lru/yandex/music/data/audio/Track;

    iput-object v7, p0, Lh7r;->l:Ljava/lang/String;

    iput-wide v5, p0, Lh7r;->m:J

    const/4 v1, 0x0

    iput v1, p0, Lh7r;->n:I

    iput v1, p0, Lh7r;->o:I

    iput v3, p0, Lh7r;->p:I

    invoke-virtual {p1, v7, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_0

    :goto_1
    move-object v6, p1

    check-cast v6, Lk6y;

    new-instance v5, Lg7r;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v12}, Lg7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lcp2;Ljava/lang/String;Lru/yandex/music/data/audio/Track;J)V

    iput-object v4, p0, Lh7r;->j:Lcp2;

    iput-object v4, p0, Lh7r;->k:Lru/yandex/music/data/audio/Track;

    iput-object v4, p0, Lh7r;->l:Ljava/lang/String;

    iput v3, p0, Lh7r;->n:I

    iput v1, p0, Lh7r;->o:I

    iput v2, p0, Lh7r;->p:I

    invoke-static {v6, p0, v5}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
