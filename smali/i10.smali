.class public final Li10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;

.field public final b:Lx20;


# direct methods
.method public constructor <init>(Lk0m;Lx20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li10;->a:Lk0m;

    iput-object p2, p0, Li10;->b:Lx20;

    return-void
.end method

.method public static synthetic b(Li10;Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/io/Serializable;
    .locals 3

    move-object v0, p3

    const/16 p3, 0x1710

    mul-int/lit8 p3, p3, 0x43

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v1, p6, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move-object p6, p1

    move-object p1, p5

    move-object p5, p4

    move-object p4, v2

    goto :goto_0

    :cond_1
    move-object p6, p1

    move-object p1, p5

    move-object p5, p4

    move-object p4, v0

    :goto_0
    invoke-virtual/range {p0 .. p6}, Li10;->a(Lbn8;Lw3x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method


# virtual methods
.method public final a(Lbn8;Lw3x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lv00;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv00;

    iget v1, v0, Lv00;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv00;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv00;

    invoke-direct {v0, p0, p1}, Lv00;-><init>(Li10;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lv00;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv00;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p5, v0, Lv00;->m:Ljava/lang/Integer;

    iget-object p4, v0, Lv00;->l:Ljava/lang/Boolean;

    iget-object p3, v0, Lv00;->k:Ljava/lang/Boolean;

    iget-object p2, v0, Lv00;->j:Lw3x;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lv00;->j:Lw3x;

    iput-object p3, v0, Lv00;->k:Ljava/lang/Boolean;

    iput-object p4, v0, Lv00;->l:Ljava/lang/Boolean;

    iput-object p5, v0, Lv00;->m:Ljava/lang/Integer;

    iput v4, v0, Lv00;->p:I

    iget-object p0, p0, Li10;->a:Lk0m;

    invoke-virtual {p0, p6, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object p0

    sget-object p1, Lpf20;->h:Ljava/util/regex/Pattern;

    const-string p1, "album_mview"

    invoke-static {p1}, Lejs;->s(Ljava/lang/String;)Lpf20;

    move-result-object p1

    new-instance p6, Lr16;

    sget-object v2, Lhbz;->a:Lhbz;

    invoke-direct {p6, v2}, Lr16;-><init>(Lhbz;)V

    invoke-static {p6}, Lk39;->E(Lr16;)V

    if-eqz p3, :cond_5

    const-string v2, "liked"

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p6, v2, p3}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_5
    if-eqz p2, :cond_6

    const-string p3, "album_type"

    invoke-virtual {p6, p3, p2}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_6
    if-eqz p4, :cond_7

    const-string p2, "album_for_kids"

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p6, p2, p3}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_7
    invoke-static {p1, p6}, Lyjq;->L(Lpf20;Lr16;)V

    const/16 p2, 0x76ba

    rsub-int/lit8 p2, p2, 0x1

    const-string p2, "timestamp DESC"

    invoke-virtual {p1, p2}, Lpf20;->d(Ljava/lang/String;)V

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpf20;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v5, v0, Lv00;->j:Lw3x;

    iput-object v5, v0, Lv00;->k:Ljava/lang/Boolean;

    iput-object v5, v0, Lv00;->l:Ljava/lang/Boolean;

    iput-object v5, v0, Lv00;->m:Ljava/lang/Integer;

    iput v3, v0, Lv00;->p:I

    invoke-virtual {p0, p1, v0}, Lh50;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    :goto_3
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le50;

    invoke-static {p2}, Ld50;->a(Le50;)Lru/yandex/music/data/audio/Album;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lw00;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw00;

    iget v1, v0, Lw00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw00;

    invoke-direct {v0, p0, p3}, Lw00;-><init>(Li10;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lw00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw00;->l:I

    const/4 v3, 0x1

    const/16 v4, 0x587b

    xor-int/lit8 v4, v4, 0x50

    mul-int/lit8 v4, v4, 0xc

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    iput v3, v0, Lw00;->l:I

    invoke-virtual {p0, p1, p2, v0}, Li10;->d(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/Album;

    if-eqz p0, :cond_4

    sget-object p1, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object p1, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {p1}, Lef2;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    return-object v4
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lx00;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx00;

    iget v1, v0, Lx00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx00;

    invoke-direct {v0, p0, p3}, Lx00;-><init>(Li10;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lx00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx00;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x30d70000

    and-int/lit8 p0, p0, 0x15

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput v3, v0, Lx00;->l:I

    invoke-virtual {p0, v0, p1, p2}, Li10;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le50;

    invoke-static {p2}, Ld50;->a(Le50;)Lru/yandex/music/data/audio/Album;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Ly00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly00;

    iget v1, v0, Ly00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly00;

    invoke-direct {v0, p0, p2}, Ly00;-><init>(Li10;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ly00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly00;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Ly00;->l:I

    iget-object p0, p0, Li10;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->y()Lee0;

    move-result-object p0

    iput v3, v0, Ly00;->l:I

    iget-object p0, p0, Lee0;->a:Lk6y;

    new-instance p1, Ly4;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ly4;-><init>(I)V

    invoke-static {p0, v4, v4, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    const/16 p0, 0x3c57

    or-int/lit8 p0, p0, 0x5a

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfc0;

    new-instance v0, Loek;

    invoke-virtual {p2}, Lfc0;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lar9;->a:Lni30;

    invoke-virtual {p2}, Lfc0;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Ljava/util/Date;

    const-wide/16 v2, 0x0

    invoke-direct {p2, v2, v3}, Ljava/util/Date;-><init>(J)V

    :cond_6
    invoke-direct {v0, p2, v1}, Loek;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object p0
.end method

.method public final f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lz00;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz00;

    iget v1, v0, Lz00;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz00;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz00;

    invoke-direct {v0, p0, p1}, Lz00;-><init>(Li10;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lz00;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz00;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz00;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lz00;->j:Ljava/util/List;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_4
    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lz00;->j:Ljava/util/List;

    iput v4, v0, Lz00;->m:I

    iget-object p0, p0, Li10;->a:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lk6y;

    new-instance p0, La10;

    const/high16 p2, 0x10de0000

    neg-int p2, p2

    const/4 p2, 0x2

    const/4 p2, 0x0

    invoke-direct {p0, p1, v5, p3, p2}, La10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    iput-object v5, v0, Lz00;->j:Ljava/util/List;

    iput v3, v0, Lz00;->m:I

    invoke-static {p1, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lb10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb10;

    iget v1, v0, Lb10;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb10;->n:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lb10;

    invoke-direct {v0, p0, p3}, Lb10;-><init>(Li10;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lb10;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lb10;->n:I

    move v2, v1

    iget-object v1, p0, Li10;->b:Lx20;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v8, 0xa

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v7, Lb10;->k:Ljava/lang/Iterable;

    check-cast p0, Ljava/util/List;

    iget-object p0, v7, Lb10;->j:Ljava/lang/String;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p0, v7, Lb10;->k:Ljava/lang/Iterable;

    check-cast p0, Ljava/lang/Iterable;

    iget-object p1, v7, Lb10;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_2
    move-object v2, p1

    goto/16 :goto_6

    :cond_3
    iget-object p0, v7, Lb10;->j:Ljava/lang/String;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p1, v7, Lb10;->k:Ljava/lang/Iterable;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v7, Lb10;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p1, v7, Lb10;->j:Ljava/lang/String;

    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    iput-object p3, v7, Lb10;->k:Ljava/lang/Iterable;

    iput v6, v7, Lb10;->n:I

    iget-object p3, p0, Li10;->a:Lk0m;

    invoke-virtual {p3, p1, v7}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_3
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    iget-boolean p3, p3, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz p3, :cond_9

    iput-object v9, v7, Lb10;->j:Ljava/lang/String;

    iput-object v9, v7, Lb10;->k:Ljava/lang/Iterable;

    iput v5, v7, Lb10;->n:I

    invoke-virtual {v1, p1, p2, v7}, Lx20;->c(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Album;

    iget-object v5, v5, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object p1, v7, Lb10;->j:Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    iput-object v2, v7, Lb10;->k:Ljava/lang/Iterable;

    iput v4, v7, Lb10;->n:I

    invoke-virtual {p0, v7, p1, p3}, Li10;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object p0, p2

    goto :goto_2

    :goto_6
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_c

    move p1, p2

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le50;

    invoke-virtual {v5}, Le50;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lar9;->a:Lni30;

    invoke-virtual {v5}, Le50;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Album;

    const/4 v6, -0x1

    invoke-static {v5, v9, v9, v6}, Lru/yandex/music/data/audio/Album;->f(Lru/yandex/music/data/audio/Album;Ljava/util/List;Ljava/util/LinkedHashMap;I)Lru/yandex/music/data/audio/Album;

    move-result-object v6

    iget-object v5, v5, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Date;

    if-eqz v5, :cond_e

    iput-object v5, v6, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    :cond_e
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {p3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    if-ge p0, p2, :cond_10

    goto :goto_9

    :cond_10
    move p2, p0

    :goto_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le50;

    invoke-virtual {p2}, Le50;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Le50;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    iput-object v9, v7, Lb10;->j:Ljava/lang/String;

    iput-object v9, v7, Lb10;->k:Ljava/lang/Iterable;

    iput v3, v7, Lb10;->n:I

    invoke-static {p1}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_12
    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lx20;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x3e640000    # 0.22265625f

    or-int/lit8 p1, p1, 0x77

    xor-int/lit8 p1, p1, 0x32

    rsub-int/lit8 p1, p1, 0xb

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_13

    goto :goto_b

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v0, :cond_14

    :goto_c
    return-object v0

    :cond_14
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p4

    instance-of v2, v1, Lc10;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc10;

    iget v4, v2, Lc10;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lc10;->o:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lc10;

    invoke-direct {v2, p0, v1}, Lc10;-><init>(Li10;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lc10;->m:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v2, v8, Lc10;->o:I

    const/4 v10, 0x2

    const/16 v4, 0x6193

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x1a

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v8, Lc10;->l:Ljava/util/List;

    check-cast v0, Lk6y;

    iget-object v0, v8, Lc10;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lc10;->j:Ljava/lang/String;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v8, Lc10;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v8, Lc10;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v8, Lc10;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_2
    move-object v5, v2

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p3}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v8, Lc10;->j:Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v8, Lc10;->k:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v8, Lc10;->l:Ljava/util/List;

    iput v4, v8, Lc10;->o:I

    iget-object v4, p0, Li10;->a:Lk0m;

    invoke-virtual {v4, p1, v8}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v1

    move-object v1, v4

    move-object v4, p1

    goto :goto_2

    :goto_3
    check-cast v1, Lk6y;

    new-instance v0, Ld10;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Ld10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;I)V

    iput-object v11, v8, Lc10;->j:Ljava/lang/String;

    iput-object v11, v8, Lc10;->k:Ljava/util/List;

    iput-object v11, v8, Lc10;->l:Ljava/util/List;

    iput v10, v8, Lc10;->o:I

    invoke-static {v1, v8, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :goto_4
    return-object v9

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Le10;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Le10;

    iget v5, v4, Le10;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Le10;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Le10;

    invoke-direct {v4, v0, v3}, Le10;-><init>(Li10;Lbn8;)V

    :goto_0
    iget-object v3, v4, Le10;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Le10;->q:I

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v4, Le10;->n:Ljava/util/ArrayList;

    iget-object v1, v4, Le10;->m:Li10;

    iget-object v2, v4, Le10;->l:Ljava/lang/String;

    iget-object v6, v4, Le10;->k:Lx20;

    iget-object v10, v4, Le10;->j:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v12

    move-object v12, v10

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v0, 0x3332

    rsub-int v0, v0, 0x4c2e

    rsub-int/lit8 v0, v0, 0x48

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v12, v7

    :goto_1
    if-ge v12, v6, :cond_5

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lru/yandex/music/data/audio/Album;

    iget-object v13, v13, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v12, p3

    iput-object v12, v4, Le10;->j:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Li10;->b:Lx20;

    iput-object v6, v4, Le10;->k:Lx20;

    iput-object v1, v4, Le10;->l:Ljava/lang/String;

    iput-object v0, v4, Le10;->m:Li10;

    iput-object v2, v4, Le10;->n:Ljava/util/ArrayList;

    iput v10, v4, Le10;->q:I

    invoke-virtual {v0, v4, v1, v3}, Li10;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v10, 0x10

    if-ge v0, v10, :cond_7

    move v0, v10

    :cond_7
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le50;

    invoke-virtual {v3}, Le50;->b()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lar9;->a:Lni30;

    invoke-virtual {v3}, Le50;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-interface {v10, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v7, v3, :cond_d

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lru/yandex/music/data/audio/Album;

    iget-object v13, v8, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-nez v14, :cond_9

    move-object v13, v11

    :cond_9
    if-nez v13, :cond_b

    :cond_a
    iget-object v13, v8, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Date;

    :cond_b
    const/4 v14, -0x1

    invoke-static {v8, v11, v11, v14}, Lru/yandex/music/data/audio/Album;->f(Lru/yandex/music/data/audio/Album;Ljava/util/List;Ljava/util/LinkedHashMap;I)Lru/yandex/music/data/audio/Album;

    move-result-object v8

    if-eqz v13, :cond_c

    iput-object v13, v8, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    :cond_c
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iput-object v11, v4, Le10;->j:Ljava/util/LinkedHashMap;

    iput-object v11, v4, Le10;->k:Lx20;

    iput-object v11, v4, Le10;->l:Ljava/lang/String;

    iput-object v11, v4, Le10;->m:Li10;

    iput-object v11, v4, Le10;->n:Ljava/util/ArrayList;

    iput v9, v4, Le10;->q:I

    invoke-virtual {v6, v1, v0, v12, v4}, Lx20;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_5
    return-object v5

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lf10;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lf10;

    iget v2, v1, Lf10;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf10;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf10;

    invoke-direct {v1, p0, v0}, Lf10;-><init>(Li10;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lf10;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lf10;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lf10;->j:Ljava/lang/Iterable;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lf10;->j:Ljava/lang/Iterable;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    iput-object v0, v1, Lf10;->j:Ljava/lang/Iterable;

    iput v5, v1, Lf10;->m:I

    iget-object p0, p0, Li10;->a:Lk0m;

    invoke-virtual {p0, p1, v1}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v10, p2

    :goto_1
    move-object v8, v0

    check-cast v8, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v8}, Lcom/yandex/music/databases/main/MainDatabase;->y()Lee0;

    move-result-object v12

    new-instance v7, Lg10;

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v11, v8

    invoke-direct/range {v7 .. v13}, Lg10;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/Object;I)V

    iput-object v6, v1, Lf10;->j:Ljava/lang/Iterable;

    iput v4, v1, Lf10;->m:I

    invoke-static {v8, v1, v7}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ILbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lh10;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lh10;

    iget v1, v0, Lh10;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh10;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh10;

    invoke-direct {v0, p0, p4}, Lh10;-><init>(Li10;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lh10;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh10;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lh10;->l:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lh10;->l:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p3, v0, Lh10;->m:I

    iget-object p2, v0, Lh10;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lh10;->j:Ljava/lang/String;

    iput p3, v0, Lh10;->m:I

    iput v6, v0, Lh10;->p:I

    iget-object p0, p0, Li10;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object p0, p4

    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase;

    iget-boolean p1, p0, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    const v2, 0x733d774f

    nop

    and-int/lit16 v2, v2, 0x4b88

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yandex/music/databases/main/MainDatabase;->y()Lee0;

    move-result-object p1

    iput-object v3, v0, Lh10;->j:Ljava/lang/String;

    iput-object p4, v0, Lh10;->k:Ljava/lang/Object;

    iput-object p0, v0, Lh10;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iput p3, v0, Lh10;->m:I

    iput v5, v0, Lh10;->p:I

    iget-object p1, p1, Lee0;->a:Lk6y;

    new-instance p4, Lbe0;

    invoke-direct {p4, p3, p2, v2}, Lbe0;-><init>(ILjava/lang/String;I)V

    invoke-static {p1, v2, v6, p4, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/yandex/music/databases/main/MainDatabase;->y()Lee0;

    move-result-object p1

    iput-object v3, v0, Lh10;->j:Ljava/lang/String;

    iput-object p4, v0, Lh10;->k:Ljava/lang/Object;

    iput-object p0, v0, Lh10;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iput p3, v0, Lh10;->m:I

    iput v4, v0, Lh10;->p:I

    iget-object p1, p1, Lee0;->a:Lk6y;

    new-instance p4, Lbe0;

    invoke-direct {p4, p3, p2, v6}, Lbe0;-><init>(ILjava/lang/String;I)V

    invoke-static {p1, v2, v6, p4, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_5
    iget-boolean p2, p0, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz p2, :cond_9

    if-lez p1, :cond_a

    :cond_9
    const-string p1, "album"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
