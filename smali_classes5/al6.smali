.class public final Lal6;
.super Ljava/lang/Object;

# interfaces
.implements Leg5;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7e0a0000

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lal6;->a:Lan20;

    const-class v0, Lgj6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lal6;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final d(ILbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lzk6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzk6;

    iget v1, v0, Lzk6;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzk6;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzk6;

    invoke-direct {v0, p0, p2}, Lzk6;-><init>(Lal6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzk6;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzk6;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lzk6;->l:I

    iget-wide v7, v0, Lzk6;->n:J

    iget p1, v0, Lzk6;->k:I

    iget v2, v0, Lzk6;->j:I

    iget-object v5, v0, Lzk6;->m:Lgj6;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p2

    move p2, p1

    move p1, v2

    move-object v2, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    iget-object p2, p0, Lal6;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgj6;

    iget-object p0, p0, Lal6;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    iput-object p2, v0, Lzk6;->m:Lgj6;

    iput p1, v0, Lzk6;->j:I

    iput v4, v0, Lzk6;->k:I

    iput-wide v7, v0, Lzk6;->n:J

    iput v4, v0, Lzk6;->l:I

    iput v5, v0, Lzk6;->q:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object v5, p2

    move p0, v4

    move p2, p0

    :goto_1
    check-cast v2, Lm210;

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    const v9, 0x23a7cc4a

    and-int/lit8 v9, v9, 0x3a

    add-int/lit8 v9, v9, 0x2a

    neg-int v9, v9

    const/high16 v9, 0x28aa0000

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v0, Lzk6;->m:Lgj6;

    iput p1, v0, Lzk6;->j:I

    iput p2, v0, Lzk6;->k:I

    iput-wide v7, v0, Lzk6;->n:J

    iput p0, v0, Lzk6;->l:I

    iput v3, v0, Lzk6;->q:I

    const/4 p0, 0x6

    invoke-static {v5, v2, v9, v0, p0}, Lgj6;->a(Lgj6;Ljava/lang/String;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v0, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    if-gtz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_5
    if-ge v4, p2, :cond_8

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v1, Ldg5;->c:Ldg5;

    sget-object v2, Ldg5;->b:Ldg5;

    filled-new-array {v1, v2}, [Ldg5;

    move-result-object v1

    invoke-static {v0, v1}, Leg5;->b(Lru/yandex/music/data/playlist/PlaylistHeader;[Ldg5;)Lfe5;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance p0, Lpvk;

    invoke-direct {p0, p1}, Lpvk;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object p0
.end method
