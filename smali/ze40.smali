.class public final Lze40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqp1;

.field public final b:Li10;

.field public final c:Lc440;

.field public final d:Lpzs;

.field public final e:Lk0m;

.field public final f:Lf9t;

.field public final g:Lc6i;

.field public h:J


# direct methods
.method public constructor <init>(Li10;Lqp1;Lc6i;Lk0m;Lpzs;Lf9t;Lc440;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lze40;->a:Lqp1;

    iput-object p1, p0, Lze40;->b:Li10;

    iput-object p7, p0, Lze40;->c:Lc440;

    iput-object p5, p0, Lze40;->d:Lpzs;

    iput-object p4, p0, Lze40;->e:Lk0m;

    iput-object p6, p0, Lze40;->f:Lf9t;

    iput-object p3, p0, Lze40;->g:Lc6i;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lze40;->h:J

    return-void
.end method

.method public static final a(Lze40;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lwe40;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwe40;

    iget v3, v2, Lwe40;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwe40;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwe40;

    invoke-direct {v2, v0, v1}, Lwe40;-><init>(Lze40;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lwe40;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lwe40;->l:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v6, v0, Lze40;->h:J

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_3
    iget-object v1, v0, Lze40;->d:Lpzs;

    new-instance v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v0, Lze40;->g:Lc6i;

    invoke-interface {v4}, Lc6i;->a()Lru/yandex/music/data/user/User;

    move-result-object v9

    const v37, 0x7fff7e8

    const/16 v28, 0x0

    const/16 v7, 0x316a

    and-int/lit8 v7, v7, 0x17

    nop

    shr-int/lit8 v7, v7, 0x11

    not-int v7, v7

    const/4 v7, 0x7

    const-string v7, "-15"

    const-string v8, "metadata"

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    sget-object v20, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v6 .. v37}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    iput v5, v2, Lwe40;->l:I

    check-cast v1, Le0t;

    iget-object v1, v1, Le0t;->a:Lyat;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v6, v4, v2}, Lyat;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->A()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lze40;->h:J

    return-object v3
.end method


# virtual methods
.method public final b(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lxe40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxe40;

    iget v1, v0, Lxe40;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxe40;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxe40;

    invoke-direct {v0, p0, p2}, Lxe40;-><init>(Lze40;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxe40;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxe40;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxe40;->k:Ljava/lang/String;

    check-cast p0, Lk6y;

    iget-object p0, v0, Lxe40;->j:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lxe40;->m:I

    iget v2, v0, Lxe40;->l:I

    iget-object v4, v0, Lxe40;->k:Ljava/lang/String;

    iget-object v6, v0, Lxe40;->j:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v9, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p0, 0x1b8e0000

    shl-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0x7d

    and-int/lit8 p0, p0, 0x73

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lze40;->g:Lc6i;

    invoke-interface {p2}, Lc6i;->a()Lru/yandex/music/data/user/User;

    move-result-object p2

    iget-object p2, p2, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v0, Lxe40;->j:Ljava/util/Collection;

    iput-object p2, v0, Lxe40;->k:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Lxe40;->l:I

    iput v2, v0, Lxe40;->m:I

    iput v4, v0, Lxe40;->p:I

    iget-object v4, p0, Lze40;->e:Lk0m;

    invoke-virtual {v4, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, p1

    move-object v11, p2

    move p1, v2

    move-object p2, v4

    :goto_1
    move-object v7, p2

    check-cast v7, Lk6y;

    new-instance v6, Lye40;

    const/4 v8, 0x0

    move-object v10, p0

    invoke-direct/range {v6 .. v11}, Lye40;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lze40;Ljava/lang/String;)V

    iput-object v5, v0, Lxe40;->j:Ljava/util/Collection;

    iput-object v5, v0, Lxe40;->k:Ljava/lang/String;

    iput v2, v0, Lxe40;->l:I

    iput p1, v0, Lxe40;->m:I

    iput v3, v0, Lxe40;->p:I

    invoke-static {v7, v0, v6}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
