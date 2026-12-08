.class public final Lrur;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;


# direct methods
.method public constructor <init>(Lmur;Llf20;Ll4e;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Leur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrur;->a:Lan20;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v2, 0x5

    neg-int v2, v2

    const/4 v2, 0x2

    const-class v2, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;

    const-string v4, "chunk_norris.db"

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lzbm;->z(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;Llf20;Ll4e;Lbj10;)Li6y;

    move-result-object p1

    new-instance p2, Lj8r;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Lj8r;-><init>(I)V

    new-instance p3, Lpxa;

    const/16 v0, 0xc

    const/16 v2, 0xd

    invoke-direct {p3, v0, v2, p2}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance p2, Lg0m;

    const/16 v3, 0xe

    const/4 v4, 0x3

    invoke-direct {p2, v2, v3, v4}, Lg0m;-><init>(III)V

    const/4 v2, 0x2

    new-array v2, v2, [Lz7n;

    const/4 v3, 0x0

    aput-object p3, v2, v3

    aput-object p2, v2, v1

    invoke-virtual {p1, v2}, Li6y;->a([Lz7n;)V

    invoke-static {v1, v0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p3, p2

    check-cast p3, Luri;

    iget-boolean p3, p3, Luri;->c:Z

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lnri;

    invoke-virtual {p3}, Lnri;->nextInt()I

    move-result p3

    new-instance v2, Lj8r;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lj8r;-><init>(I)V

    new-instance v4, Lpxa;

    invoke-direct {v4, p3, v0, v2}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-array p3, v1, [Lz7n;

    aput-object v4, p3, v3

    invoke-virtual {p1, p3}, Li6y;->a([Lz7n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Li6y;->b()Lk6y;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;

    iput-object p1, p0, Lrur;->b:Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;

    return-void
.end method


# virtual methods
.method public final a(Lytr;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpur;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpur;

    iget v1, v0, Lpur;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpur;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpur;

    invoke-direct {v0, p0, p2}, Lpur;-><init>(Lrur;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpur;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpur;->m:I

    const/16 v3, 0x1e0b

    mul-int/lit16 v3, v3, 0x3da1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lpur;->j:Lytr;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lpur;->j:Lytr;

    iput v4, v0, Lpur;->m:I

    iget-object p2, p0, Lrur;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leur;

    invoke-virtual {p2, v0}, Leur;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    sget-object v2, Lhv8;->a:Lq6a;

    new-instance v4, Lqzk;

    invoke-direct {v4, v5, p0, p1, p2}, Lqzk;-><init>(Lkotlin/coroutines/Continuation;Lrur;Lytr;Ljava/lang/String;)V

    iput-object v5, v0, Lpur;->j:Lytr;

    iput v3, v0, Lpur;->m:I

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(ILbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqur;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqur;

    iget v1, v0, Lqur;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqur;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqur;

    invoke-direct {v0, p0, p2}, Lqur;-><init>(Lrur;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqur;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqur;->m:I

    const v3, 0x26cbf5ab

    nop

    rsub-int/lit8 v3, v3, 0x27

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lqur;->j:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput p1, v0, Lqur;->j:I

    iput v5, v0, Lqur;->m:I

    iget-object p2, p0, Lrur;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leur;

    invoke-virtual {p2, v0}, Leur;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    sget-object v2, Lhv8;->a:Lq6a;

    new-instance v5, Ltx2;

    invoke-direct {v5, v3, p0, p2, p1}, Ltx2;-><init>(Lkotlin/coroutines/Continuation;Lrur;Ljava/lang/String;I)V

    iput p1, v0, Lqur;->j:I

    iput v4, v0, Lqur;->m:I

    invoke-static {v2, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
