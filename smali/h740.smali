.class public final Lh740;
.super Ljava/lang/Object;

# interfaces
.implements Lu640;


# static fields
.field public static final synthetic m:[Lqjj;


# instance fields
.field public final a:Lsm8;

.field public final b:Lta50;

.field public final c:Lpzs;

.field public final d:Lf9t;

.field public final e:Lu840;

.field public final f:Lz6r;

.field public final g:Ln;

.field public final h:Llcz;

.field public final i:Llp10;

.field public final j:Lwyz;

.field public k:J

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lh740;

    const v2, 0x29e9ac3f

    rsub-int/lit8 v2, v2, 0x21

    nop

    const-string v2, "updateLikesJob"

    const-string v3, "getUpdateLikesJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lh740;->m:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lsm8;Lta50;Lpzs;Lf9t;Lu840;Lz6r;Lby80;Ln;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh740;->a:Lsm8;

    iput-object p2, p0, Lh740;->b:Lta50;

    iput-object p3, p0, Lh740;->c:Lpzs;

    iput-object p4, p0, Lh740;->d:Lf9t;

    iput-object p5, p0, Lh740;->e:Lu840;

    iput-object p6, p0, Lh740;->f:Lz6r;

    iput-object p8, p0, Lh740;->g:Ln;

    new-instance p3, Llcz;

    invoke-direct {p3}, Llcz;-><init>()V

    iput-object p3, p0, Lh740;->h:Llcz;

    const/4 p3, 0x0

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lh740;->i:Llp10;

    const p4, 0x54a080aa

    shr-int/lit8 p4, p4, 0x5b

    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-static {p4, p4, p3, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p3

    iput-object p3, p0, Lh740;->j:Lwyz;

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lh740;->k:J

    iput-wide p3, p0, Lh740;->l:J

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    new-instance p3, Lj440;

    invoke-direct {p3, p5}, Lj440;-><init>(I)V

    sget-object p4, Lx57;->i:Lod;

    invoke-static {p2, p3, p4}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p2

    new-instance p3, Lw8s;

    const/16 p4, 0x15

    invoke-direct {p3, p4, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final b(Lh740;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lh740;->d:Lf9t;

    instance-of v1, p2, Lw640;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lw640;

    iget v2, v1, Lw640;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw640;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw640;

    invoke-direct {v1, p0, p2}, Lw640;-><init>(Lh740;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lw640;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lw640;->n:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    iget-object p0, v1, Lw640;->j:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v1, Lw640;->j:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v1, Lw640;->k:Ljava/util/HashMap;

    iget-object v0, v1, Lw640;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v1, Lw640;->k:Ljava/util/HashMap;

    iget-object v3, v1, Lw640;->j:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v3

    move-object v3, v10

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const p2, 0x29330188

    shl-int/lit8 p2, p2, 0x43

    const-string p2, "TrackLikesCenter"

    const-string v3, "Initializing track likes from DB"

    invoke-static {v8, p2, v3, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Li740;->b:Li740;

    iput-object p1, v1, Lw640;->j:Ljava/io/Serializable;

    iput-object p2, v1, Lw640;->k:Ljava/util/HashMap;

    iput v6, v1, Lw640;->n:I

    invoke-virtual {v0, p1, v3, v1}, Lf9t;->h(Ljava/lang/String;Li740;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf8r;

    invoke-virtual {v6}, Lf8r;->a()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v6

    invoke-virtual {v6}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lfek;->a:Lfek;

    invoke-interface {p2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v3, Li740;->c:Li740;

    iput-object p1, v1, Lw640;->j:Ljava/io/Serializable;

    iput-object p2, v1, Lw640;->k:Ljava/util/HashMap;

    iput v5, v1, Lw640;->n:I

    invoke-virtual {v0, p1, v3, v1}, Lf9t;->h(Ljava/lang/String;Li740;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v10

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf8r;

    invoke-virtual {v3}, Lf8r;->a()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    invoke-virtual {v3}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lfek;->c:Lfek;

    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iput-object p1, v1, Lw640;->j:Ljava/io/Serializable;

    iput-object v7, v1, Lw640;->k:Ljava/util/HashMap;

    iput v4, v1, Lw640;->n:I

    invoke-virtual {p0, v0, p1, v1}, Lh740;->m(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    iget-object p2, p0, Lh740;->i:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_c

    iput-object v7, v1, Lw640;->j:Ljava/io/Serializable;

    iput v8, v1, Lw640;->n:I

    invoke-virtual {p0, p1, v1}, Lh740;->l(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;
    .locals 13

    move-wide v2, p2

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v0, p7

    instance-of v1, v0, Lv640;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv640;

    iget v4, v1, Lv640;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v1, Lv640;->p:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lv640;

    invoke-direct {v1, p0, v0}, Lv640;-><init>(Lh740;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lv640;->n:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v1, v6, Lv640;->p:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v12, :cond_1

    iget-object p0, v6, Lv640;->j:Ljava/lang/String;

    check-cast p0, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v1, v6, Lv640;->m:J

    iget-wide v3, v6, Lv640;->l:J

    iget-object p1, v6, Lv640;->k:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v5, v6, Lv640;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, p1

    move-wide v8, v1

    move-object p1, v5

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-nez v0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance v0, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0xe

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v0, v1, v7}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v6, Lv640;->j:Ljava/lang/String;

    iput-object v7, v6, Lv640;->k:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-wide v2, v6, Lv640;->l:J

    iput-wide v8, v6, Lv640;->m:J

    iput v4, v6, Lv640;->p:I

    const/4 v5, 0x0

    move-object v4, v0

    iget-object v0, p0, Lh740;->d:Lf9t;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lf9t;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    goto :goto_3

    :cond_5
    move-wide v3, p2

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v4, v7, v0}, Lrps;->M(JLru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/Long;)Li840;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v11, v6, Lv640;->j:Ljava/lang/String;

    iput-object v11, v6, Lv640;->k:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-wide v3, v6, Lv640;->l:J

    iput-wide v8, v6, Lv640;->m:J

    iput v12, v6, Lv640;->p:I

    iget-object p0, p0, Lh740;->e:Lu840;

    invoke-virtual {p0, v6, p1, v0}, Lu840;->a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_6

    :goto_3
    return-object v10

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lx640;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx640;

    iget v1, v0, Lx640;->l:I

    const v2, 0x61f00fca

    xor-int/lit8 v2, v2, 0x3e

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx640;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx640;

    invoke-direct {v0, p0, p2}, Lx640;-><init>(Lh740;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lx640;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx640;->l:I

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v6, p0, Lh740;->l:J

    cmp-long p2, v6, v3

    if-eqz p2, :cond_3

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_3
    new-instance p2, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v2, p0, Lh740;->b:Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    const-string v6, "-14"

    invoke-direct {p2, v2, v6}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lx640;->l:I

    iget-object v2, p0, Lh740;->c:Lpzs;

    check-cast v2, Le0t;

    invoke-virtual {v2, p1, p2, v0}, Le0t;->i(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lh740;->l:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_5
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final e(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Ly640;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly640;

    iget v1, v0, Ly640;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly640;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly640;

    invoke-direct {v0, p0, p2}, Ly640;-><init>(Lh740;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ly640;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly640;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly640;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lpk2;

    const/high16 v2, 0x32d60000

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x2f

    shl-int/lit8 v2, v2, 0x2f

    const/16 v2, 0xf

    iget-object p0, p0, Lh740;->i:Llp10;

    invoke-direct {p2, p0, v2}, Lpk2;-><init>(Lqzf;I)V

    iput-object p1, v0, Ly640;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput v3, v0, Ly640;->m:I

    invoke-static {p2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfek;

    if-nez p0, :cond_4

    sget-object p0, Lfek;->b:Lfek;

    :cond_4
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lz640;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz640;

    iget v1, v0, Lz640;->l:I

    const v2, 0x6484f1ef

    xor-int/lit8 v2, v2, 0x7f

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz640;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz640;

    invoke-direct {v0, p0, p2}, Lz640;-><init>(Lh740;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lz640;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz640;->l:I

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v6, p0, Lh740;->k:J

    cmp-long p2, v6, v3

    if-eqz p2, :cond_3

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_3
    new-instance p2, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v2, p0, Lh740;->b:Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    const-string v6, "3"

    invoke-direct {p2, v2, v6}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lz640;->l:I

    iget-object v2, p0, Lh740;->c:Lpzs;

    check-cast v2, Le0t;

    invoke-virtual {v2, p1, p2, v0}, Le0t;->i(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lh740;->k:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_5
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final g(Lru/yandex/music/data/audio/CompositeTrackId;)Lqzf;
    .locals 2

    const v0, 0x140789cd

    xor-int/lit8 v0, v0, 0x4e

    neg-int v0, v0

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    iget-object p0, p0, Lh740;->i:Llp10;

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance p0, Lb740;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p7

    instance-of v1, v0, Lc740;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc740;

    iget v4, v1, Lc740;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v1, Lc740;->p:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lc740;

    invoke-direct {v1, p0, v0}, Lc740;-><init>(Lh740;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lc740;->n:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v1, v5, Lc740;->p:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const v4, 0x79153278

    nop

    and-int/lit8 v4, v4, 0x19

    rsub-int/lit8 v4, v4, 0x2e

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v5, Lc740;->j:Ljava/lang/String;

    check-cast p0, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v1, v5, Lc740;->m:J

    iget-wide v3, v5, Lc740;->l:J

    iget-object p1, v5, Lc740;->k:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v9, v5, Lc740;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, p1

    move-object p1, v10

    move-wide v10, v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    if-nez v0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v5, Lc740;->j:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v5, Lc740;->k:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-wide p2, v5, Lc740;->l:J

    move-wide/from16 v10, p5

    iput-wide v10, v5, Lc740;->m:J

    iput v4, v5, Lc740;->p:I

    move-object v4, v0

    iget-object v0, p0, Lh740;->d:Lf9t;

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lf9t;->d(Ljava/lang/String;JLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    move-wide v3, p2

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v4, v9, v0}, Lrps;->L(JLru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/Long;)Li840;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v7, v5, Lc740;->j:Ljava/lang/String;

    iput-object v7, v5, Lc740;->k:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-wide v3, v5, Lc740;->l:J

    iput-wide v10, v5, Lc740;->m:J

    iput v8, v5, Lc740;->p:I

    iget-object p0, p0, Lh740;->e:Lu840;

    invoke-virtual {p0, v5, p1, v0}, Lu840;->a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lru/yandex/music/data/audio/CompositeTrackId;Lfek;JLbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Ld740;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ld740;

    iget v5, v4, Ld740;->u:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ld740;->u:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ld740;

    invoke-direct {v4, v0, v3}, Ld740;-><init>(Lh740;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v3, v12, Ld740;->s:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v12, Ld740;->u:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-wide v1, v12, Ld740;->o:J

    iget-object v5, v12, Ld740;->k:Lfek;

    iget-object v6, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget v1, v12, Ld740;->r:I

    iget v2, v12, Ld740;->q:I

    iget v5, v12, Ld740;->p:I

    iget-wide v6, v12, Ld740;->o:J

    iget-object v8, v12, Ld740;->m:Ljava/lang/Object;

    check-cast v8, Lh740;

    iget-object v9, v12, Ld740;->l:Ljava/lang/String;

    iget-object v10, v12, Ld740;->k:Lfek;

    iget-object v11, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v10

    :goto_2
    move-wide/from16 v18, v6

    move-object v6, v9

    move-object v9, v11

    move-wide/from16 v10, v18

    goto/16 :goto_9

    :pswitch_3
    iget v1, v12, Ld740;->r:I

    iget v2, v12, Ld740;->q:I

    iget v5, v12, Ld740;->p:I

    iget-wide v6, v12, Ld740;->o:J

    iget-object v8, v12, Ld740;->l:Ljava/lang/String;

    iget-object v9, v12, Ld740;->k:Lfek;

    iget-object v10, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v11, v10

    move-object v9, v8

    goto/16 :goto_8

    :pswitch_4
    iget v8, v12, Ld740;->r:I

    iget v1, v12, Ld740;->q:I

    iget v2, v12, Ld740;->p:I

    iget-wide v5, v12, Ld740;->o:J

    iget-object v7, v12, Ld740;->n:Lh740;

    iget-object v9, v12, Ld740;->m:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v12, Ld740;->l:Ljava/lang/String;

    iget-object v11, v12, Ld740;->k:Lfek;

    iget-object v14, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v11

    move-wide/from16 v18, v5

    move-object v5, v7

    move-object v6, v9

    move-object v7, v10

    move-object v9, v14

    move-wide/from16 v10, v18

    move v14, v8

    goto/16 :goto_7

    :pswitch_5
    iget v1, v12, Ld740;->r:I

    iget v2, v12, Ld740;->q:I

    iget v5, v12, Ld740;->p:I

    iget-wide v6, v12, Ld740;->o:J

    iget-object v8, v12, Ld740;->m:Ljava/lang/Object;

    check-cast v8, Lh740;

    iget-object v9, v12, Ld740;->l:Ljava/lang/String;

    iget-object v10, v12, Ld740;->k:Lfek;

    iget-object v11, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v10

    :goto_3
    move-wide/from16 v18, v6

    move-object v6, v9

    move-object v9, v11

    move-wide/from16 v10, v18

    goto/16 :goto_c

    :pswitch_6
    iget v1, v12, Ld740;->r:I

    iget v2, v12, Ld740;->q:I

    iget v5, v12, Ld740;->p:I

    iget-wide v6, v12, Ld740;->o:J

    iget-object v8, v12, Ld740;->l:Ljava/lang/String;

    iget-object v9, v12, Ld740;->k:Lfek;

    iget-object v10, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v11, v10

    move-object v9, v8

    goto/16 :goto_b

    :pswitch_7
    iget v8, v12, Ld740;->r:I

    iget v1, v12, Ld740;->q:I

    iget v2, v12, Ld740;->p:I

    iget-wide v5, v12, Ld740;->o:J

    iget-object v7, v12, Ld740;->n:Lh740;

    iget-object v9, v12, Ld740;->m:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v12, Ld740;->l:Ljava/lang/String;

    iget-object v11, v12, Ld740;->k:Lfek;

    iget-object v14, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v11

    move-wide/from16 v18, v5

    move-object v5, v7

    move-object v6, v9

    move-object v7, v10

    move-object v9, v14

    move-wide/from16 v10, v18

    move v14, v8

    goto/16 :goto_a

    :pswitch_8
    iget v1, v12, Ld740;->r:I

    iget v2, v12, Ld740;->q:I

    iget v5, v12, Ld740;->p:I

    iget-wide v6, v12, Ld740;->o:J

    iget-object v8, v12, Ld740;->m:Ljava/lang/Object;

    check-cast v8, Lh740;

    iget-object v9, v12, Ld740;->l:Ljava/lang/String;

    iget-object v10, v12, Ld740;->k:Lfek;

    iget-object v11, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v10

    :goto_4
    move-wide/from16 v18, v6

    move-object v6, v9

    move-object v9, v11

    move-wide/from16 v10, v18

    goto/16 :goto_f

    :pswitch_9
    iget v1, v12, Ld740;->r:I

    iget v2, v12, Ld740;->q:I

    iget v5, v12, Ld740;->p:I

    iget-wide v6, v12, Ld740;->o:J

    iget-object v8, v12, Ld740;->l:Ljava/lang/String;

    iget-object v9, v12, Ld740;->k:Lfek;

    iget-object v10, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v11, v10

    move-object v9, v8

    goto/16 :goto_e

    :pswitch_a
    iget v8, v12, Ld740;->r:I

    iget v1, v12, Ld740;->q:I

    iget v2, v12, Ld740;->p:I

    iget-wide v5, v12, Ld740;->o:J

    iget-object v7, v12, Ld740;->n:Lh740;

    iget-object v9, v12, Ld740;->m:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v12, Ld740;->l:Ljava/lang/String;

    iget-object v11, v12, Ld740;->k:Lfek;

    iget-object v14, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v11

    move-wide/from16 v18, v5

    move-object v5, v7

    move-object v6, v9

    move-object v7, v10

    move-object v9, v14

    move-wide/from16 v10, v18

    move v14, v8

    goto/16 :goto_d

    :pswitch_b
    iget v1, v12, Ld740;->p:I

    iget-wide v9, v12, Ld740;->o:J

    iget-object v2, v12, Ld740;->k:Lfek;

    iget-object v5, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v5

    goto :goto_6

    :pswitch_c
    iget-wide v1, v12, Ld740;->o:J

    iget-object v5, v12, Ld740;->k:Lfek;

    iget-object v9, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v1

    move-object v1, v9

    move-wide/from16 v9, v18

    move-object v2, v5

    goto :goto_5

    :pswitch_d
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v2, v12, Ld740;->k:Lfek;

    move-wide/from16 v9, p3

    iput-wide v9, v12, Ld740;->o:J

    iput v7, v12, Ld740;->u:I

    invoke-virtual {v0, v1, v2, v12}, Lh740;->k(Lru/yandex/music/data/audio/CompositeTrackId;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    goto/16 :goto_11

    :cond_1
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v1, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v2, v12, Ld740;->k:Lfek;

    iput-wide v9, v12, Ld740;->o:J

    iput v8, v12, Ld740;->p:I

    iput v6, v12, Ld740;->u:I

    iget-object v3, v0, Lh740;->b:Lta50;

    invoke-interface {v3, v12}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    goto/16 :goto_11

    :cond_3
    move-object v14, v1

    move v1, v8

    :goto_6
    check-cast v3, Lm210;

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    if-eq v5, v7, :cond_9

    if-ne v5, v6, :cond_8

    iput-object v14, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v2, v12, Ld740;->k:Lfek;

    iput-object v3, v12, Ld740;->l:Ljava/lang/String;

    iput-object v3, v12, Ld740;->m:Ljava/lang/Object;

    iput-object v0, v12, Ld740;->n:Lh740;

    iput-wide v9, v12, Ld740;->o:J

    iput v1, v12, Ld740;->p:I

    iput v8, v12, Ld740;->q:I

    iput v8, v12, Ld740;->r:I

    const/16 v5, 0xb

    iput v5, v12, Ld740;->u:I

    invoke-virtual {v0, v3, v12}, Lh740;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_11

    :cond_4
    move-object v15, v2

    move-object v6, v3

    move-object v7, v6

    move-object v3, v5

    move-wide v10, v9

    move-object v9, v14

    move-object v5, v0

    move v2, v1

    move v1, v8

    move v14, v1

    :goto_7
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iput-object v9, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v15, v12, Ld740;->k:Lfek;

    iput-object v7, v12, Ld740;->l:Ljava/lang/String;

    iput-object v13, v12, Ld740;->m:Ljava/lang/Object;

    iput-object v13, v12, Ld740;->n:Lh740;

    iput-wide v10, v12, Ld740;->o:J

    iput v2, v12, Ld740;->p:I

    iput v1, v12, Ld740;->q:I

    iput v14, v12, Ld740;->r:I

    const/16 v3, 0xc

    iput v3, v12, Ld740;->u:I

    move-object v3, v7

    move-wide/from16 v7, v16

    invoke-virtual/range {v5 .. v12}, Lh740;->h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_11

    :cond_5
    move v5, v2

    move-wide v6, v10

    move v2, v1

    move-object v11, v9

    move v1, v14

    move-object v9, v3

    :goto_8
    iput-object v11, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v15, v12, Ld740;->k:Lfek;

    iput-object v9, v12, Ld740;->l:Ljava/lang/String;

    iput-object v0, v12, Ld740;->m:Ljava/lang/Object;

    iput-wide v6, v12, Ld740;->o:J

    iput v5, v12, Ld740;->p:I

    iput v2, v12, Ld740;->q:I

    iput v1, v12, Ld740;->r:I

    const/16 v3, 0xd

    iput v3, v12, Ld740;->u:I

    invoke-virtual {v0, v9, v12}, Lh740;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    goto/16 :goto_11

    :cond_6
    move-object v8, v0

    goto/16 :goto_2

    :goto_9
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iput-object v9, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v15, v12, Ld740;->k:Lfek;

    iput-object v13, v12, Ld740;->l:Ljava/lang/String;

    iput-object v13, v12, Ld740;->m:Ljava/lang/Object;

    iput-wide v10, v12, Ld740;->o:J

    iput v5, v12, Ld740;->p:I

    iput v2, v12, Ld740;->q:I

    iput v1, v12, Ld740;->r:I

    const/16 v1, 0xe

    iput v1, v12, Ld740;->u:I

    move-object v5, v8

    move-wide/from16 v7, v16

    invoke-virtual/range {v5 .. v12}, Lh740;->c(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_11

    :cond_7
    move-object v6, v9

    move-wide v1, v10

    move-object v5, v15

    goto/16 :goto_10

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_9
    iput-object v14, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v2, v12, Ld740;->k:Lfek;

    iput-object v3, v12, Ld740;->l:Ljava/lang/String;

    iput-object v3, v12, Ld740;->m:Ljava/lang/Object;

    iput-object v0, v12, Ld740;->n:Lh740;

    iput-wide v9, v12, Ld740;->o:J

    iput v1, v12, Ld740;->p:I

    iput v8, v12, Ld740;->q:I

    iput v8, v12, Ld740;->r:I

    const/4 v5, 0x7

    iput v5, v12, Ld740;->u:I

    invoke-virtual {v0, v3, v12}, Lh740;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto/16 :goto_11

    :cond_a
    move-object v15, v2

    move-object v6, v3

    move-object v7, v6

    move-object v3, v5

    move-wide v10, v9

    move-object v9, v14

    move-object v5, v0

    move v2, v1

    move v1, v8

    move v14, v1

    :goto_a
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iput-object v9, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v15, v12, Ld740;->k:Lfek;

    iput-object v7, v12, Ld740;->l:Ljava/lang/String;

    iput-object v13, v12, Ld740;->m:Ljava/lang/Object;

    iput-object v13, v12, Ld740;->n:Lh740;

    iput-wide v10, v12, Ld740;->o:J

    iput v2, v12, Ld740;->p:I

    iput v1, v12, Ld740;->q:I

    iput v14, v12, Ld740;->r:I

    const/16 v3, 0x8

    iput v3, v12, Ld740;->u:I

    move-object v3, v7

    move-wide/from16 v7, v16

    invoke-virtual/range {v5 .. v12}, Lh740;->h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    goto/16 :goto_11

    :cond_b
    move v5, v2

    move-wide v6, v10

    move v2, v1

    move-object v11, v9

    move v1, v14

    move-object v9, v3

    :goto_b
    iput-object v11, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v15, v12, Ld740;->k:Lfek;

    iput-object v9, v12, Ld740;->l:Ljava/lang/String;

    iput-object v0, v12, Ld740;->m:Ljava/lang/Object;

    iput-wide v6, v12, Ld740;->o:J

    iput v5, v12, Ld740;->p:I

    iput v2, v12, Ld740;->q:I

    iput v1, v12, Ld740;->r:I

    const/16 v3, 0x9

    iput v3, v12, Ld740;->u:I

    invoke-virtual {v0, v9, v12}, Lh740;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    goto/16 :goto_11

    :cond_c
    move-object v8, v0

    goto/16 :goto_3

    :goto_c
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iput-object v9, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v15, v12, Ld740;->k:Lfek;

    iput-object v13, v12, Ld740;->l:Ljava/lang/String;

    iput-object v13, v12, Ld740;->m:Ljava/lang/Object;

    iput-wide v10, v12, Ld740;->o:J

    iput v5, v12, Ld740;->p:I

    iput v2, v12, Ld740;->q:I

    iput v1, v12, Ld740;->r:I

    const/16 v1, 0xa

    iput v1, v12, Ld740;->u:I

    move-object v5, v8

    move-wide/from16 v7, v16

    invoke-virtual/range {v5 .. v12}, Lh740;->h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_11

    :cond_d
    iput-object v14, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v2, v12, Ld740;->k:Lfek;

    iput-object v3, v12, Ld740;->l:Ljava/lang/String;

    iput-object v3, v12, Ld740;->m:Ljava/lang/Object;

    iput-object v0, v12, Ld740;->n:Lh740;

    iput-wide v9, v12, Ld740;->o:J

    iput v1, v12, Ld740;->p:I

    iput v8, v12, Ld740;->q:I

    iput v8, v12, Ld740;->r:I

    const/4 v5, 0x3

    iput v5, v12, Ld740;->u:I

    invoke-virtual {v0, v3, v12}, Lh740;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    goto/16 :goto_11

    :cond_e
    move-object v15, v2

    move-object v6, v3

    move-object v7, v6

    move-object v3, v5

    move-wide v10, v9

    move-object v9, v14

    move-object v5, v0

    move v2, v1

    move v1, v8

    move v14, v1

    :goto_d
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iput-object v9, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v15, v12, Ld740;->k:Lfek;

    iput-object v7, v12, Ld740;->l:Ljava/lang/String;

    iput-object v13, v12, Ld740;->m:Ljava/lang/Object;

    iput-object v13, v12, Ld740;->n:Lh740;

    iput-wide v10, v12, Ld740;->o:J

    iput v2, v12, Ld740;->p:I

    iput v1, v12, Ld740;->q:I

    iput v14, v12, Ld740;->r:I

    const/4 v3, 0x4

    iput v3, v12, Ld740;->u:I

    move-object v3, v7

    move-wide/from16 v7, v16

    invoke-virtual/range {v5 .. v12}, Lh740;->h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    goto :goto_11

    :cond_f
    move v5, v2

    move-wide v6, v10

    move v2, v1

    move-object v11, v9

    move v1, v14

    move-object v9, v3

    :goto_e
    iput-object v11, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v15, v12, Ld740;->k:Lfek;

    iput-object v9, v12, Ld740;->l:Ljava/lang/String;

    iput-object v0, v12, Ld740;->m:Ljava/lang/Object;

    iput-wide v6, v12, Ld740;->o:J

    iput v5, v12, Ld740;->p:I

    iput v2, v12, Ld740;->q:I

    iput v1, v12, Ld740;->r:I

    const/4 v3, 0x7

    and-int/lit8 v3, v3, 0x21

    add-int/lit16 v3, v3, 0x8a9

    const/4 v3, 0x5

    iput v3, v12, Ld740;->u:I

    invoke-virtual {v0, v9, v12}, Lh740;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_10

    goto :goto_11

    :cond_10
    move-object v8, v0

    goto/16 :goto_4

    :goto_f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iput-object v9, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v15, v12, Ld740;->k:Lfek;

    iput-object v13, v12, Ld740;->l:Ljava/lang/String;

    iput-object v13, v12, Ld740;->m:Ljava/lang/Object;

    iput-wide v10, v12, Ld740;->o:J

    iput v5, v12, Ld740;->p:I

    iput v2, v12, Ld740;->q:I

    iput v1, v12, Ld740;->r:I

    const/4 v1, 0x6

    iput v1, v12, Ld740;->u:I

    move-object v5, v8

    move-wide/from16 v7, v16

    invoke-virtual/range {v5 .. v12}, Lh740;->c(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_11

    :goto_10
    new-instance v3, Lohk;

    invoke-direct {v3, v6, v5}, Lohk;-><init>(Ljava/lang/Object;Lfek;)V

    iput-object v13, v12, Ld740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object v13, v12, Ld740;->k:Lfek;

    iput-wide v1, v12, Ld740;->o:J

    const/16 v1, 0xf

    iput v1, v12, Ld740;->u:I

    iget-object v0, v0, Lh740;->j:Lwyz;

    invoke-virtual {v0, v3, v12}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_11
    return-object v4

    :cond_11
    :goto_12
    invoke-static {}, Lbm20;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lru/yandex/music/data/audio/Track;Lfek;JLbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Le740;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le740;

    iget v4, v3, Le740;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le740;->u:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Le740;

    invoke-direct {v3, v0, v2}, Le740;-><init>(Lh740;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Le740;->s:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v11, Le740;->u:I

    const/4 v5, 0x2

    const/16 v6, 0x2c92

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-wide v4, v11, Le740;->o:J

    iget-object v1, v11, Le740;->k:Lfek;

    iget-object v6, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget v1, v11, Le740;->r:I

    iget v4, v11, Le740;->q:I

    iget v5, v11, Le740;->p:I

    iget-wide v6, v11, Le740;->o:J

    iget-object v8, v11, Le740;->m:Ljava/lang/Object;

    check-cast v8, Lh740;

    iget-object v9, v11, Le740;->l:Ljava/lang/String;

    iget-object v10, v11, Le740;->k:Lfek;

    iget-object v13, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move v2, v1

    move-object v1, v10

    :goto_2
    move/from16 v19, v4

    move-object/from16 v4, v18

    move/from16 v18, v5

    move/from16 v5, v19

    move-wide/from16 v19, v6

    move/from16 v6, v18

    move-object v7, v9

    move-wide/from16 v9, v19

    goto/16 :goto_8

    :pswitch_3
    iget v1, v11, Le740;->r:I

    iget v4, v11, Le740;->q:I

    iget v5, v11, Le740;->p:I

    iget-wide v6, v11, Le740;->o:J

    iget-object v8, v11, Le740;->l:Ljava/lang/String;

    iget-object v9, v11, Le740;->k:Lfek;

    iget-object v10, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v9, v8

    goto/16 :goto_7

    :pswitch_4
    iget v7, v11, Le740;->r:I

    iget v1, v11, Le740;->q:I

    iget v4, v11, Le740;->p:I

    iget-wide v5, v11, Le740;->o:J

    iget-object v8, v11, Le740;->n:Lh740;

    iget-object v9, v11, Le740;->m:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v11, Le740;->l:Ljava/lang/String;

    iget-object v13, v11, Le740;->k:Lfek;

    iget-object v14, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v13

    move v13, v1

    move v1, v4

    move-object v4, v8

    move-object/from16 v18, v14

    move v14, v7

    move-object v7, v10

    move-wide/from16 v19, v5

    move-object v5, v9

    move-wide/from16 v9, v19

    move-object/from16 v6, v18

    goto/16 :goto_6

    :pswitch_5
    iget v1, v11, Le740;->r:I

    iget v4, v11, Le740;->q:I

    iget v5, v11, Le740;->p:I

    iget-wide v6, v11, Le740;->o:J

    iget-object v8, v11, Le740;->m:Ljava/lang/Object;

    check-cast v8, Lh740;

    iget-object v9, v11, Le740;->l:Ljava/lang/String;

    iget-object v10, v11, Le740;->k:Lfek;

    iget-object v13, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move v2, v1

    move-object v1, v10

    :goto_3
    move/from16 v19, v4

    move-object/from16 v4, v18

    move/from16 v18, v5

    move/from16 v5, v19

    move-wide/from16 v19, v6

    move/from16 v6, v18

    move-object v7, v9

    move-wide/from16 v9, v19

    goto/16 :goto_b

    :pswitch_6
    iget v1, v11, Le740;->r:I

    iget v4, v11, Le740;->q:I

    iget v5, v11, Le740;->p:I

    iget-wide v6, v11, Le740;->o:J

    iget-object v8, v11, Le740;->l:Ljava/lang/String;

    iget-object v9, v11, Le740;->k:Lfek;

    iget-object v10, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v9, v8

    goto/16 :goto_a

    :pswitch_7
    iget v7, v11, Le740;->r:I

    iget v1, v11, Le740;->q:I

    iget v4, v11, Le740;->p:I

    iget-wide v5, v11, Le740;->o:J

    iget-object v8, v11, Le740;->n:Lh740;

    iget-object v9, v11, Le740;->m:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v11, Le740;->l:Ljava/lang/String;

    iget-object v13, v11, Le740;->k:Lfek;

    iget-object v14, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v13

    move v13, v1

    move v1, v4

    move-object v4, v8

    move-object/from16 v18, v14

    move v14, v7

    move-object v7, v10

    move-wide/from16 v19, v5

    move-object v5, v9

    move-wide/from16 v9, v19

    move-object/from16 v6, v18

    goto/16 :goto_9

    :pswitch_8
    iget v1, v11, Le740;->r:I

    iget v4, v11, Le740;->q:I

    iget v5, v11, Le740;->p:I

    iget-wide v6, v11, Le740;->o:J

    iget-object v8, v11, Le740;->l:Ljava/lang/String;

    iget-object v9, v11, Le740;->k:Lfek;

    iget-object v10, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v2, v1

    move v13, v4

    move v14, v5

    move-wide v4, v6

    move-object v1, v9

    move-object v6, v10

    goto/16 :goto_f

    :pswitch_9
    iget v1, v11, Le740;->r:I

    iget v4, v11, Le740;->q:I

    iget v5, v11, Le740;->p:I

    iget-wide v6, v11, Le740;->o:J

    iget-object v8, v11, Le740;->n:Lh740;

    iget-object v9, v11, Le740;->m:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v11, Le740;->l:Ljava/lang/String;

    iget-object v13, v11, Le740;->k:Lfek;

    iget-object v14, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v10

    move-object/from16 v18, v13

    move v13, v4

    move-object v4, v8

    move-object/from16 v19, v14

    move v14, v5

    move-object v5, v9

    move-wide v9, v6

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto/16 :goto_e

    :pswitch_a
    iget v1, v11, Le740;->r:I

    iget v4, v11, Le740;->q:I

    iget v5, v11, Le740;->p:I

    iget-wide v6, v11, Le740;->o:J

    iget-object v8, v11, Le740;->l:Ljava/lang/String;

    iget-object v9, v11, Le740;->k:Lfek;

    iget-object v10, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v14, v10

    move-object v9, v8

    goto/16 :goto_d

    :pswitch_b
    iget v7, v11, Le740;->r:I

    iget v1, v11, Le740;->q:I

    iget v4, v11, Le740;->p:I

    iget-wide v5, v11, Le740;->o:J

    iget-object v8, v11, Le740;->n:Lh740;

    iget-object v9, v11, Le740;->m:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v11, Le740;->l:Ljava/lang/String;

    iget-object v13, v11, Le740;->k:Lfek;

    iget-object v14, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v14

    move v14, v7

    move-object v7, v15

    move-object v15, v10

    move-object/from16 v18, v13

    move v13, v1

    move v1, v4

    move-object v4, v8

    move-wide/from16 v19, v5

    move-object v5, v9

    move-wide/from16 v9, v19

    move-object/from16 v6, v18

    goto/16 :goto_c

    :pswitch_c
    iget v1, v11, Le740;->p:I

    iget-wide v8, v11, Le740;->o:J

    iget-object v4, v11, Le740;->k:Lfek;

    iget-object v10, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v14, v10

    move v4, v1

    goto :goto_5

    :pswitch_d
    iget-wide v8, v11, Le740;->o:J

    iget-object v1, v11, Le740;->k:Lfek;

    iget-object v4, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_e
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    move-object/from16 v4, p1

    iput-object v4, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v1, v11, Le740;->k:Lfek;

    move-wide/from16 v8, p3

    iput-wide v8, v11, Le740;->o:J

    iput v6, v11, Le740;->u:I

    invoke-virtual {v0, v2, v1, v11}, Lh740;->k(Lru/yandex/music/data/audio/CompositeTrackId;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    goto/16 :goto_11

    :cond_1
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v4, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v1, v11, Le740;->k:Lfek;

    iput-wide v8, v11, Le740;->o:J

    iput v7, v11, Le740;->p:I

    iput v5, v11, Le740;->u:I

    iget-object v2, v0, Lh740;->b:Lta50;

    invoke-interface {v2, v11}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    goto/16 :goto_11

    :cond_3
    move-object v13, v1

    move-object v14, v4

    move v4, v7

    :goto_5
    check-cast v2, Lm210;

    iget-object v1, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v6, :cond_9

    if-ne v2, v5, :cond_8

    iput-object v14, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v13, v11, Le740;->k:Lfek;

    iput-object v1, v11, Le740;->l:Ljava/lang/String;

    iput-object v1, v11, Le740;->m:Ljava/lang/Object;

    iput-object v0, v11, Le740;->n:Lh740;

    iput-wide v8, v11, Le740;->o:J

    iput v4, v11, Le740;->p:I

    iput v7, v11, Le740;->q:I

    iput v7, v11, Le740;->r:I

    const/16 v2, 0xc

    iput v2, v11, Le740;->u:I

    invoke-virtual {v0, v1, v11}, Lh740;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto/16 :goto_11

    :cond_4
    move-object v5, v1

    move-wide v9, v8

    move-object v15, v13

    move-object v6, v14

    move v1, v4

    move v13, v7

    move v14, v13

    move-object v4, v0

    move-object v7, v5

    :goto_6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    iput-object v6, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v15, v11, Le740;->k:Lfek;

    iput-object v7, v11, Le740;->l:Ljava/lang/String;

    iput-object v12, v11, Le740;->m:Ljava/lang/Object;

    iput-object v12, v11, Le740;->n:Lh740;

    iput-wide v9, v11, Le740;->o:J

    iput v1, v11, Le740;->p:I

    iput v13, v11, Le740;->q:I

    iput v14, v11, Le740;->r:I

    const/16 v2, 0xd

    iput v2, v11, Le740;->u:I

    move-object v2, v6

    move-wide/from16 v18, v16

    move-object/from16 v16, v7

    move-wide/from16 v6, v18

    invoke-virtual/range {v4 .. v11}, Lh740;->h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_11

    :cond_5
    move v5, v1

    move-wide v6, v9

    move v4, v13

    move v1, v14

    move-object/from16 v9, v16

    move-object v10, v2

    :goto_7
    iput-object v10, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v15, v11, Le740;->k:Lfek;

    iput-object v9, v11, Le740;->l:Ljava/lang/String;

    iput-object v0, v11, Le740;->m:Ljava/lang/Object;

    iput-wide v6, v11, Le740;->o:J

    iput v5, v11, Le740;->p:I

    iput v4, v11, Le740;->q:I

    iput v1, v11, Le740;->r:I

    const/16 v2, 0xe

    iput v2, v11, Le740;->u:I

    invoke-virtual {v0, v9, v11}, Lh740;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_11

    :cond_6
    move-object v8, v0

    move-object v13, v10

    move-object/from16 v18, v2

    move v2, v1

    move-object v1, v15

    goto/16 :goto_2

    :goto_8
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v4, v8

    invoke-virtual {v13}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    iput-object v13, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v1, v11, Le740;->k:Lfek;

    iput-object v12, v11, Le740;->l:Ljava/lang/String;

    iput-object v12, v11, Le740;->m:Ljava/lang/Object;

    iput-wide v9, v11, Le740;->o:J

    iput v6, v11, Le740;->p:I

    iput v5, v11, Le740;->q:I

    iput v2, v11, Le740;->r:I

    const/16 v2, 0xf

    iput v2, v11, Le740;->u:I

    move-object v5, v7

    move-wide v6, v14

    invoke-virtual/range {v4 .. v11}, Lh740;->c(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto/16 :goto_11

    :cond_7
    move-wide v4, v9

    move-object v6, v13

    goto/16 :goto_10

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_9
    iput-object v14, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v13, v11, Le740;->k:Lfek;

    iput-object v1, v11, Le740;->l:Ljava/lang/String;

    iput-object v1, v11, Le740;->m:Ljava/lang/Object;

    iput-object v0, v11, Le740;->n:Lh740;

    iput-wide v8, v11, Le740;->o:J

    iput v4, v11, Le740;->p:I

    iput v7, v11, Le740;->q:I

    iput v7, v11, Le740;->r:I

    const/16 v2, 0x8

    iput v2, v11, Le740;->u:I

    invoke-virtual {v0, v1, v11}, Lh740;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    goto/16 :goto_11

    :cond_a
    move-object v5, v1

    move-wide v9, v8

    move-object v15, v13

    move-object v6, v14

    move v1, v4

    move v13, v7

    move v14, v13

    move-object v4, v0

    move-object v7, v5

    :goto_9
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    iput-object v6, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v15, v11, Le740;->k:Lfek;

    iput-object v7, v11, Le740;->l:Ljava/lang/String;

    iput-object v12, v11, Le740;->m:Ljava/lang/Object;

    iput-object v12, v11, Le740;->n:Lh740;

    iput-wide v9, v11, Le740;->o:J

    iput v1, v11, Le740;->p:I

    iput v13, v11, Le740;->q:I

    iput v14, v11, Le740;->r:I

    const/16 v2, 0x9

    iput v2, v11, Le740;->u:I

    move-object v2, v6

    move-wide/from16 v18, v16

    move-object/from16 v16, v7

    move-wide/from16 v6, v18

    invoke-virtual/range {v4 .. v11}, Lh740;->h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_11

    :cond_b
    move v5, v1

    move-wide v6, v9

    move v4, v13

    move v1, v14

    move-object/from16 v9, v16

    move-object v10, v2

    :goto_a
    iput-object v10, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v15, v11, Le740;->k:Lfek;

    iput-object v9, v11, Le740;->l:Ljava/lang/String;

    iput-object v0, v11, Le740;->m:Ljava/lang/Object;

    iput-wide v6, v11, Le740;->o:J

    iput v5, v11, Le740;->p:I

    iput v4, v11, Le740;->q:I

    iput v1, v11, Le740;->r:I

    const/16 v2, 0xa

    iput v2, v11, Le740;->u:I

    invoke-virtual {v0, v9, v11}, Lh740;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto/16 :goto_11

    :cond_c
    move-object v8, v0

    move-object v13, v10

    move-object/from16 v18, v2

    move v2, v1

    move-object v1, v15

    goto/16 :goto_3

    :goto_b
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v4, v8

    invoke-virtual {v13}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    iput-object v13, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v1, v11, Le740;->k:Lfek;

    iput-object v12, v11, Le740;->l:Ljava/lang/String;

    iput-object v12, v11, Le740;->m:Ljava/lang/Object;

    iput-wide v9, v11, Le740;->o:J

    iput v6, v11, Le740;->p:I

    iput v5, v11, Le740;->q:I

    iput v2, v11, Le740;->r:I

    const/16 v2, 0xb

    iput v2, v11, Le740;->u:I

    move-object v5, v7

    move-wide v6, v14

    invoke-virtual/range {v4 .. v11}, Lh740;->h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto/16 :goto_11

    :cond_d
    iput-object v14, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v13, v11, Le740;->k:Lfek;

    iput-object v1, v11, Le740;->l:Ljava/lang/String;

    iput-object v1, v11, Le740;->m:Ljava/lang/Object;

    iput-object v0, v11, Le740;->n:Lh740;

    iput-wide v8, v11, Le740;->o:J

    iput v4, v11, Le740;->p:I

    iput v7, v11, Le740;->q:I

    iput v7, v11, Le740;->r:I

    const/4 v2, 0x3

    iput v2, v11, Le740;->u:I

    invoke-virtual {v0, v1, v11}, Lh740;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    goto/16 :goto_11

    :cond_e
    move-object v5, v1

    move-object v15, v5

    move v1, v4

    move-wide v9, v8

    move-object v6, v13

    move-object v4, v0

    move v13, v7

    move-object v7, v14

    move v14, v13

    :goto_c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v7}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    iput-object v7, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v6, v11, Le740;->k:Lfek;

    iput-object v15, v11, Le740;->l:Ljava/lang/String;

    iput-object v12, v11, Le740;->m:Ljava/lang/Object;

    iput-object v12, v11, Le740;->n:Lh740;

    iput-wide v9, v11, Le740;->o:J

    iput v1, v11, Le740;->p:I

    iput v13, v11, Le740;->q:I

    iput v14, v11, Le740;->r:I

    const/4 v2, 0x4

    iput v2, v11, Le740;->u:I

    move-object v2, v7

    move-wide/from16 v18, v16

    move-object/from16 v16, v6

    move-wide/from16 v6, v18

    invoke-virtual/range {v4 .. v11}, Lh740;->h(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    goto/16 :goto_11

    :cond_f
    move v5, v1

    move-wide v6, v9

    move v4, v13

    move v1, v14

    move-object v9, v15

    move-object/from16 v13, v16

    move-object v14, v2

    :goto_d
    iput-object v14, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v13, v11, Le740;->k:Lfek;

    iput-object v9, v11, Le740;->l:Ljava/lang/String;

    iput-object v9, v11, Le740;->m:Ljava/lang/Object;

    iput-object v0, v11, Le740;->n:Lh740;

    iput-wide v6, v11, Le740;->o:J

    iput v5, v11, Le740;->p:I

    iput v4, v11, Le740;->q:I

    iput v1, v11, Le740;->r:I

    const/4 v2, 0x5

    iput v2, v11, Le740;->u:I

    invoke-virtual {v0, v9, v11}, Lh740;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    goto/16 :goto_11

    :cond_10
    move-object v15, v9

    move-wide v9, v6

    move-object v6, v13

    move-object v7, v14

    move v13, v4

    move v14, v5

    move-object v5, v15

    move-object v4, v0

    :goto_e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v7}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    iput-object v7, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v6, v11, Le740;->k:Lfek;

    iput-object v15, v11, Le740;->l:Ljava/lang/String;

    iput-object v12, v11, Le740;->m:Ljava/lang/Object;

    iput-object v12, v11, Le740;->n:Lh740;

    iput-wide v9, v11, Le740;->o:J

    iput v14, v11, Le740;->p:I

    iput v13, v11, Le740;->q:I

    iput v1, v11, Le740;->r:I

    const/4 v2, 0x6

    iput v2, v11, Le740;->u:I

    move-object v2, v7

    move-wide/from16 v18, v16

    move-object/from16 v16, v6

    move-wide/from16 v6, v18

    invoke-virtual/range {v4 .. v11}, Lh740;->c(Ljava/lang/String;JLru/yandex/music/data/audio/CompositeTrackId;JLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    goto :goto_11

    :cond_11
    move-object v6, v2

    move-wide v4, v9

    move-object v8, v15

    move v2, v1

    move-object/from16 v1, v16

    :goto_f
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    iput-object v6, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v1, v11, Le740;->k:Lfek;

    iput-object v12, v11, Le740;->l:Ljava/lang/String;

    iput-wide v4, v11, Le740;->o:J

    iput v14, v11, Le740;->p:I

    iput v13, v11, Le740;->q:I

    iput v2, v11, Le740;->r:I

    const/4 v2, 0x7

    iput v2, v11, Le740;->u:I

    iget-object v2, v0, Lh740;->f:Lz6r;

    check-cast v2, Lb7r;

    const-string v9, "TrackLikesCenterImpl"

    invoke-virtual {v2, v8, v7, v9, v11}, Lb7r;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_12

    goto :goto_11

    :cond_12
    :goto_10
    new-instance v2, Lohk;

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v6

    invoke-direct {v2, v6, v1}, Lohk;-><init>(Ljava/lang/Object;Lfek;)V

    iput-object v12, v11, Le740;->j:Lru/yandex/music/data/audio/Track;

    iput-object v12, v11, Le740;->k:Lfek;

    iput-wide v4, v11, Le740;->o:J

    const/16 v1, 0x10

    iput v1, v11, Le740;->u:I

    iget-object v0, v0, Lh740;->j:Lwyz;

    invoke-virtual {v0, v2, v11}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_11
    return-object v3

    :cond_13
    :goto_12
    invoke-static {}, Lbm20;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lru/yandex/music/data/audio/CompositeTrackId;Lfek;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lf740;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf740;

    iget v1, v0, Lf740;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf740;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf740;

    invoke-direct {v0, p0, p3}, Lf740;-><init>(Lh740;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lf740;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf740;->n:I

    iget-object v3, p0, Lh740;->i:Llp10;

    const/4 v4, 0x0

    const/16 v5, 0x2145

    rsub-int v5, v5, 0x173e

    const/16 v5, 0x26e7

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lf740;->k:Lfek;

    iget-object p2, v0, Lf740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lf740;->k:Lfek;

    iget-object p1, v0, Lf740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lf740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object p2, v0, Lf740;->k:Lfek;

    iput v6, v0, Lf740;->n:I

    invoke-virtual {p0, p1, v0}, Lh740;->e(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const-string v2, " like state to "

    const-string v6, "Change track "

    const/4 v7, 0x4

    const-string v8, "TrackLikesCenter"

    if-ne p3, p2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " skipped"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, v8, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, v8, p3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Lpk2;

    const/16 v2, 0xf

    invoke-direct {p3, v3, v2}, Lpk2;-><init>(Lqzf;I)V

    iput-object p1, v0, Lf740;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object p2, v0, Lf740;->k:Lfek;

    iput v5, v0, Lf740;->n:I

    invoke-static {p3, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_3
    check-cast p3, Ljava/util/Map;

    sget-object v0, Lfek;->b:Lfek;

    if-ne p1, v0, :cond_7

    invoke-virtual {p2}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lu5m;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v1}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    :goto_4
    invoke-virtual {v3, p3}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lh740;->g:Ln;

    invoke-virtual {p0, p1, p2}, Ln;->f(Lfek;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final l(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh740;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x2cd5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lh740;->j:Lwyz;

    sget-object p1, Lphk;->a:Lphk;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lg740;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg740;

    iget v1, v0, Lg740;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg740;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg740;

    invoke-direct {v0, p0, p3}, Lg740;-><init>(Lh740;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lg740;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg740;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x1aec

    xor-int/lit8 v6, v6, 0x59

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lg740;->l:J

    iget-object p2, v0, Lg740;->j:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v0, Lg740;->l:J

    iget-object v2, v0, Lg740;->k:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v0, Lg740;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lg740;->k:Ljava/util/Map;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v0, Lg740;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lg740;->j:Ljava/lang/Object;

    iput-object p2, v0, Lg740;->k:Ljava/util/Map;

    iput v6, v0, Lg740;->o:I

    invoke-virtual {p0, p1, v0}, Lh740;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-object p1, v0, Lg740;->j:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lg740;->k:Ljava/util/Map;

    iput-wide v7, v0, Lg740;->l:J

    iput v5, v0, Lg740;->o:I

    invoke-virtual {p0, p1, v0}, Lh740;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, p1

    move-object v2, p2

    move-wide p1, v7

    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p3, v9}, [Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object v2, v0, Lg740;->j:Ljava/lang/Object;

    iput-object v3, v0, Lg740;->k:Ljava/util/Map;

    iput-wide p1, v0, Lg740;->l:J

    iput v4, v0, Lg740;->o:I

    iget-object p0, p0, Lh740;->e:Lu840;

    invoke-virtual {p0, v0, v5, p3}, Lu840;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-wide p0, p1

    move-object p2, v2

    :goto_4
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li840;

    invoke-virtual {v0}, Li840;->f()Lk840;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-ne v1, v6, :cond_8

    invoke-virtual {v0}, Li840;->e()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    invoke-virtual {v0}, Li840;->e()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Li840;->b()J

    move-result-wide v4

    cmp-long v0, v4, p0

    if-nez v0, :cond_a

    sget-object v0, Lfek;->a:Lfek;

    goto :goto_6

    :cond_a
    sget-object v0, Lfek;->c:Lfek;

    :goto_6
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
