.class public final Lf9t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;


# direct methods
.method public constructor <init>(Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9t;->a:Lk0m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p6

    instance-of v2, v1, Lq8t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq8t;

    iget v3, v2, Lq8t;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq8t;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq8t;

    invoke-direct {v2, p0, v1}, Lq8t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lq8t;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lq8t;->o:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x5c3d0000

    xor-int/lit8 v7, v7, 0x50

    shr-int/lit8 v7, v7, 0x7

    const/4 v7, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lq8t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v2, Lq8t;->j:J

    iget-object v0, v2, Lq8t;->l:Ljava/lang/Integer;

    iget-object v4, v2, Lq8t;->k:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lq8t;->k:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v2, Lq8t;->l:Ljava/lang/Integer;

    iput-wide p2, v2, Lq8t;->j:J

    iput v6, v2, Lq8t;->o:I

    iget-object v0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {v0, p1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-wide v8, p2

    move-object v4, p4

    :goto_1
    check-cast v1, Lk6y;

    new-instance v6, Lr8t;

    const/4 v10, 0x0

    move-object p3, v0

    move-object p1, v1

    move-object/from16 p6, v4

    move-object p0, v6

    move-wide p4, v8

    move-object p2, v10

    invoke-direct/range {p0 .. p6}, Lr8t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Integer;JLjava/util/List;)V

    move-object v0, p0

    iput-object v7, v2, Lq8t;->k:Ljava/util/List;

    iput-object v7, v2, Lq8t;->l:Ljava/lang/Integer;

    iput-wide v8, v2, Lq8t;->j:J

    iput v5, v2, Lq8t;->o:I

    invoke-static {v1, v2, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ls8t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls8t;

    iget v1, v0, Ls8t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls8t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls8t;

    invoke-direct {v0, p0, p1}, Ls8t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ls8t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls8t;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    nop

    and-int/lit8 v4, v4, 0x4a

    ushr-int/lit8 v4, v4, 0x71

    shl-int/lit8 v4, v4, 0x43

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls8t;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Ls8t;->j:Ljava/util/List;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ls8t;->j:Ljava/util/List;

    iput v4, v0, Ls8t;->m:I

    iget-object p0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lk6y;

    new-instance p0, Lu8t;

    invoke-direct {p0, p1, v5, p3}, Lu8t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    iput-object v5, v0, Ls8t;->j:Ljava/util/List;

    iput v3, v0, Ls8t;->m:I

    invoke-static {p1, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final c(Ljava/lang/String;JLjava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v2, p5, Lt8t;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Lt8t;

    iget v3, v2, Lt8t;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt8t;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt8t;

    invoke-direct {v2, p0, p5}, Lt8t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lt8t;->l:Ljava/lang/Object;

    const/16 v3, 0x7ee6

    add-int/lit8 v3, v3, 0x5f

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lt8t;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lt8t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v7, v2, Lt8t;->j:J

    iget-object v0, v2, Lt8t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lt8t;->k:Ljava/util/List;

    iput-wide p2, v2, Lt8t;->j:J

    iput v7, v2, Lt8t;->n:I

    iget-object v0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {v0, p1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-wide v7, p2

    move-object v0, p4

    :goto_1
    check-cast v1, Lk6y;

    new-instance v4, Lof6;

    const/4 v9, 0x0

    move-object p4, v0

    move-object p3, v1

    move-object p0, v4

    move-wide p1, v7

    move-object p5, v9

    invoke-direct/range {p0 .. p5}, Lof6;-><init>(JLk6y;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v0, p0

    iput-object v5, v2, Lt8t;->k:Ljava/util/List;

    iput-wide v7, v2, Lt8t;->j:J

    iput v6, v2, Lt8t;->n:I

    invoke-static {v1, v2, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;JLjava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v2, p5, Lv8t;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Lv8t;

    iget v3, v2, Lv8t;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv8t;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv8t;

    invoke-direct {v2, p0, p5}, Lv8t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lv8t;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lv8t;->n:I

    const/4 v5, 0x0

    const/high16 v6, 0x64230000

    mul-int/lit16 v6, v6, 0x3001

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lv8t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v7, v2, Lv8t;->j:J

    iget-object v0, v2, Lv8t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lv8t;->k:Ljava/util/List;

    iput-wide p2, v2, Lv8t;->j:J

    iput v7, v2, Lv8t;->n:I

    iget-object v0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {v0, p1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-wide v7, p2

    move-object v0, p4

    :goto_1
    check-cast v1, Lk6y;

    new-instance v4, Lo8t;

    const/4 v9, 0x0

    move-object p4, v0

    move-object p3, v1

    move-object p0, v4

    move-wide p1, v7

    move-object p5, v9

    invoke-direct/range {p0 .. p5}, Lo8t;-><init>(JLk6y;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v0, p0

    iput-object v5, v2, Lv8t;->k:Ljava/util/List;

    iput-wide v7, v2, Lv8t;->j:J

    iput v6, v2, Lv8t;->n:I

    invoke-static {v1, v2, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    return-object v0
.end method

.method public final e(Ljava/lang/String;JLjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lw8t;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lw8t;

    iget v1, v0, Lw8t;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw8t;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw8t;

    invoke-direct {v0, p0, p5}, Lw8t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lw8t;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw8t;->n:I

    const/4 v3, 0x0

    const v4, 0x6d1e6bfc

    mul-int/lit8 v4, v4, 0x7

    nop

    or-int/lit8 v4, v4, 0x57

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p2, v0, Lw8t;->j:J

    iget-object p4, v0, Lw8t;->k:Ljava/lang/String;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p4, v0, Lw8t;->k:Ljava/lang/String;

    iput-wide p2, v0, Lw8t;->j:J

    iput v5, v0, Lw8t;->n:I

    iget-object p0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p5, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p5}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object p0

    iput-object v3, v0, Lw8t;->k:Ljava/lang/String;

    iput-wide p2, v0, Lw8t;->j:J

    iput v4, v0, Lw8t;->n:I

    iget-object p0, p0, Lp8t;->a:Lk6y;

    new-instance p1, Lk8t;

    invoke-direct {p1, p2, p3, p4, v4}, Lk8t;-><init>(JLjava/lang/String;I)V

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lx8t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx8t;

    iget v1, v0, Lx8t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8t;

    invoke-direct {v0, p0, p3}, Lx8t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lx8t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx8t;->m:I

    const/high16 v3, 0x255e0000

    and-int/lit8 v3, v3, 0x29

    rsub-int/lit8 v3, v3, 0x78

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lx8t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lx8t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v4, v0, Lx8t;->m:I

    iget-object p0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lk6y;

    new-instance p0, Ly8t;

    invoke-direct {p0, p3, v5, p2}, Ly8t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lru/yandex/music/data/playlist/PlaylistId;)V

    iput-object v5, v0, Lx8t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v3, v0, Lx8t;->m:I

    invoke-static {p3, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final g(Ljava/lang/String;JLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lz8t;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz8t;

    iget v1, v0, Lz8t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz8t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz8t;

    invoke-direct {v0, p0, p4}, Lz8t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lz8t;->k:Ljava/lang/Object;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz8t;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p2, v0, Lz8t;->j:J

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-wide p2, v0, Lz8t;->j:J

    iput v5, v0, Lz8t;->m:I

    iget-object p0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lk6y;

    new-instance p0, Lpzk;

    invoke-direct {p0, p4, v3, p2, p3}, Lpzk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;J)V

    iput-wide p2, v0, Lz8t;->j:J

    iput v4, v0, Lz8t;->m:I

    invoke-static {p4, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final h(Ljava/lang/String;Li740;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, La9t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La9t;

    iget v1, v0, La9t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, La9t;

    invoke-direct {v0, p0, p3}, La9t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object p3, v0, La9t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La9t;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    shr-int/lit8 v4, v4, 0x4e

    and-int/lit8 v4, v4, 0x77

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, La9t;->j:Li740;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, La9t;->j:Li740;

    iput v4, v0, La9t;->m:I

    iget-object p0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lk6y;

    new-instance p0, Lz0g;

    invoke-direct {p0, p3, v5, p2}, Lz0g;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Li740;)V

    iput-object v5, v0, La9t;->j:Li740;

    iput v3, v0, La9t;->m:I

    invoke-static {p3, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final i(Ljava/lang/String;JLjava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lb9t;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lb9t;

    iget v5, v4, Lb9t;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb9t;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lb9t;

    invoke-direct {v4, v0, v3}, Lb9t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lb9t;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lb9t;->o:I

    const v7, 0x4448409f

    shr-int/lit8 v7, v7, 0x31

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lb9t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v0, v4, Lb9t;->j:J

    iget-object v2, v4, Lb9t;->l:Ljava/util/ArrayList;

    iget-object v6, v4, Lb9t;->k:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v13, v0

    move-object v15, v2

    move-object/from16 v16, v6

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_4

    check-cast v11, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-static {v11, v10, v1, v2}, La0s;->e0(Lru/yandex/music/data/audio/PlaylistTrackTuple;IJ)Lh9t;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_5
    const-string v3, "replace tracks for playlist _id = "

    invoke-static {v1, v2, v3}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x3

    const-string v11, "PlaylistTrackSource"

    invoke-static {v10, v11, v3, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v3, p4

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lb9t;->k:Ljava/util/List;

    iput-object v6, v4, Lb9t;->l:Ljava/util/ArrayList;

    iput-wide v1, v4, Lb9t;->j:J

    iput v8, v4, Lb9t;->o:I

    iget-object v0, v0, Lf9t;->a:Lk0m;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v4}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v16, p4

    move-wide v13, v1

    move-object v15, v6

    :goto_2
    move-object v11, v3

    check-cast v11, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance v10, Ld0t;

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Ld0t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;JLjava/util/List;Ljava/util/List;)V

    iput-object v9, v4, Lb9t;->k:Ljava/util/List;

    iput-object v9, v4, Lb9t;->l:Ljava/util/ArrayList;

    iput-wide v13, v4, Lb9t;->j:J

    iput v7, v4, Lb9t;->o:I

    invoke-static {v11, v4, v10}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lc9t;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lc9t;

    iget v1, v0, Lc9t;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc9t;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc9t;

    invoke-direct {v0, p0, p4}, Lc9t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lc9t;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc9t;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p3, v0, Lc9t;->k:Ljava/util/ArrayList;

    iget-object p2, v0, Lc9t;->j:Ljava/util/ArrayList;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p2

    move-object v8, p3

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_5

    const/16 p0, 0xa0d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput-object p2, v0, Lc9t;->j:Ljava/util/ArrayList;

    iput-object p3, v0, Lc9t;->k:Ljava/util/ArrayList;

    iput v4, v0, Lc9t;->n:I

    iget-object p0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v5, p4

    check-cast v5, Lk6y;

    new-instance v4, Lsf6;

    const/4 v9, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V

    iput-object v6, v0, Lc9t;->j:Ljava/util/ArrayList;

    iput-object v6, v0, Lc9t;->k:Ljava/util/ArrayList;

    iput v3, v0, Lc9t;->n:I

    invoke-static {v5, v0, v4}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Ljava/lang/String;JLjava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v2, p5, Ld9t;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Ld9t;

    iget v3, v2, Ld9t;->n:I

    const/4 v4, 0x7

    rsub-int v4, v4, 0x6e84

    rsub-int/lit8 v4, v4, 0x1a

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld9t;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld9t;

    invoke-direct {v2, p0, p5}, Ld9t;-><init>(Lf9t;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ld9t;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ld9t;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Ld9t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v7, v2, Ld9t;->j:J

    iget-object v0, v2, Ld9t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ld9t;->k:Ljava/util/List;

    iput-wide p2, v2, Ld9t;->j:J

    iput v7, v2, Ld9t;->n:I

    iget-object v0, p0, Lf9t;->a:Lk0m;

    invoke-virtual {v0, p1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-wide v7, p2

    move-object v0, p4

    :goto_1
    check-cast v1, Lk6y;

    new-instance v4, Le9t;

    const/4 v9, 0x0

    move-object p4, v0

    move-object p3, v1

    move-object p0, v4

    move-wide p1, v7

    move-object p5, v9

    invoke-direct/range {p0 .. p5}, Le9t;-><init>(JLk6y;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v0, p0

    iput-object v5, v2, Ld9t;->k:Ljava/util/List;

    iput-wide v7, v2, Ld9t;->j:J

    iput v6, v2, Ld9t;->n:I

    invoke-static {v1, v2, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
