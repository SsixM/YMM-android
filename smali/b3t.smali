.class public final Lb3t;
.super Ljava/lang/Object;

# interfaces
.implements Lt2t;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public final a:Lsm8;

.field public final b:Lta50;

.field public final c:Lpzs;

.field public final d:Lydk;

.field public final e:Ln;

.field public final f:Llcz;

.field public final g:Llp10;

.field public final h:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lb3t;

    const-string v2, "updateLikesJob"

    const-string v3, "getUpdateLikesJob()Lkotlinx/coroutines/Job;"

    const/16 v4, 0x1739

    rsub-int/lit8 v4, v4, 0x1

    move v4, v4

    const v4, 0x1b18be3c

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lb3t;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lsm8;Lta50;Lpzs;Lydk;Lby80;Ln;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3t;->a:Lsm8;

    iput-object p2, p0, Lb3t;->b:Lta50;

    iput-object p3, p0, Lb3t;->c:Lpzs;

    iput-object p4, p0, Lb3t;->d:Lydk;

    iput-object p6, p0, Lb3t;->e:Ln;

    new-instance p3, Llcz;

    invoke-direct {p3}, Llcz;-><init>()V

    iput-object p3, p0, Lb3t;->f:Llcz;

    const/4 p3, 0x0

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lb3t;->g:Llp10;

    const/16 p4, 0x62c4

    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-static {p4, p4, p3, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p3

    iput-object p3, p0, Lb3t;->h:Lwyz;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    new-instance p3, Lbqs;

    const/16 p4, 0xc

    invoke-direct {p3, p4}, Lbqs;-><init>(I)V

    sget-object p4, Lx57;->i:Lod;

    invoke-static {p2, p3, p4}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p2

    new-instance p3, Lw8s;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final b(Lb3t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lu2t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu2t;

    iget v1, v0, Lu2t;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu2t;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu2t;

    invoke-direct {v0, p0, p2}, Lu2t;-><init>(Lb3t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lu2t;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu2t;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu2t;->j:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lu2t;->j:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lu2t;->k:Ljava/util/HashMap;

    iget-object v2, v0, Lu2t;->j:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x4

    const-string v2, "Initializing playlist likes from DB"

    const-string v7, "PlaylistLikesCenter"

    invoke-static {p2, v7, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p2, 0x70aea08e

    mul-int/lit8 p2, p2, 0x24

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lb3t;->c:Lpzs;

    iput-object p1, v0, Lu2t;->j:Ljava/io/Serializable;

    iput-object p2, v0, Lu2t;->k:Ljava/util/HashMap;

    iput v5, v0, Lu2t;->n:I

    check-cast v2, Le0t;

    invoke-virtual {v2, p1, v0}, Le0t;->e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistId;

    sget-object v7, Lfek;->a:Lfek;

    invoke-interface {p2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object p2, v0, Lu2t;->j:Ljava/io/Serializable;

    iput-object v6, v0, Lu2t;->k:Ljava/util/HashMap;

    iput v4, v0, Lu2t;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lb3t;->i(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, p2

    :goto_3
    iget-object p2, p0, Lb3t;->g:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_9

    iput-object v6, v0, Lu2t;->j:Ljava/io/Serializable;

    iput v3, v0, Lu2t;->n:I

    invoke-virtual {p0, p1, v0}, Lb3t;->h(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Lv2t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv2t;

    iget v1, v0, Lv2t;->m:I

    const/16 v2, 0x7843

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv2t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv2t;

    invoke-direct {v0, p0, p2}, Lv2t;-><init>(Lb3t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lv2t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv2t;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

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

    const/16 v2, 0xf

    iget-object p0, p0, Lb3t;->g:Llp10;

    invoke-direct {p2, p0, v2}, Lpk2;-><init>(Lqzf;I)V

    iput-object p1, v0, Lv2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v3, v0, Lv2t;->m:I

    invoke-static {p2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfek;

    if-nez p0, :cond_4

    sget-object p0, Lfek;->b:Lfek;

    :cond_4
    return-object p0
.end method

.method public final d(Lru/yandex/music/data/playlist/PlaylistId;)Lqzf;
    .locals 2

    new-instance v0, Lpk2;

    const/16 v1, 0xeb0

    or-int/lit8 v1, v1, 0x58

    ushr-int/lit8 v1, v1, 0x65

    const/16 v1, 0xf

    iget-object p0, p0, Lb3t;->g:Llp10;

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance p0, Lc8o;

    const/16 v1, 0x18

    invoke-direct {p0, v0, p1, v1}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;JLbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Ly2t;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly2t;

    iget v4, v3, Ly2t;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly2t;->s:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ly2t;

    invoke-direct {v3, v0, v2}, Ly2t;-><init>(Lb3t;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Ly2t;->q:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v9, Ly2t;->s:I

    iget-object v10, v0, Lb3t;->d:Lydk;

    const/4 v5, 0x2

    const/4 v11, 0x0

    const/high16 v6, 0x73840000

    const/high16 v6, 0x28690000

    const/4 v6, 0x1

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-wide v4, v9, Ly2t;->m:J

    iget-object v1, v9, Ly2t;->k:Lfek;

    iget-object v6, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v11, v9, Ly2t;->p:I

    iget v1, v9, Ly2t;->o:I

    iget v4, v9, Ly2t;->n:I

    iget-wide v5, v9, Ly2t;->m:J

    iget-object v7, v9, Ly2t;->l:Ljava/lang/String;

    iget-object v8, v9, Ly2t;->k:Lfek;

    iget-object v13, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v13

    move v13, v4

    move-wide v4, v5

    move-object v6, v2

    move v2, v11

    move v11, v1

    move-object v1, v8

    goto/16 :goto_5

    :pswitch_3
    iget v11, v9, Ly2t;->p:I

    iget v1, v9, Ly2t;->o:I

    iget v4, v9, Ly2t;->n:I

    iget-wide v5, v9, Ly2t;->m:J

    iget-object v7, v9, Ly2t;->l:Ljava/lang/String;

    iget-object v8, v9, Ly2t;->k:Lfek;

    iget-object v13, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v13

    move v13, v4

    move-wide v4, v5

    move-object v6, v2

    move v2, v11

    move v11, v1

    move-object v1, v8

    goto/16 :goto_7

    :pswitch_4
    iget v1, v9, Ly2t;->n:I

    iget-wide v7, v9, Ly2t;->m:J

    iget-object v4, v9, Ly2t;->k:Lfek;

    iget-object v13, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v13

    move v13, v1

    move-object v1, v4

    move-object v4, v14

    :goto_2
    move-wide v14, v7

    goto :goto_4

    :pswitch_5
    iget-wide v7, v9, Ly2t;->m:J

    iget-object v1, v9, Ly2t;->k:Lfek;

    iget-object v4, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v2

    move-object/from16 v4, p1

    iput-object v4, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v1, v9, Ly2t;->k:Lfek;

    move-wide/from16 v7, p3

    iput-wide v7, v9, Ly2t;->m:J

    iput v6, v9, Ly2t;->s:I

    invoke-virtual {v0, v2, v1, v9}, Lb3t;->g(Lru/yandex/music/data/playlist/PlaylistId;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v4, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v1, v9, Ly2t;->k:Lfek;

    iput-wide v7, v9, Ly2t;->m:J

    iput v11, v9, Ly2t;->n:I

    iput v5, v9, Ly2t;->s:I

    iget-object v2, v0, Lb3t;->b:Lta50;

    invoke-interface {v2, v9}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    goto/16 :goto_9

    :cond_3
    move v13, v11

    goto :goto_2

    :goto_4
    check-cast v2, Lm210;

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v8, v0, Lb3t;->c:Lpzs;

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_5

    if-ne v7, v5, :cond_4

    const-string v2, "PlaylistLikesCenter"

    const-string v5, "Unsupported playlist LikeState.DISLIKED"

    invoke-static {v5, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_5
    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v6

    iput-object v4, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v1, v9, Ly2t;->k:Lfek;

    iput-object v2, v9, Ly2t;->l:Ljava/lang/String;

    iput-wide v14, v9, Ly2t;->m:J

    iput v13, v9, Ly2t;->n:I

    iput v11, v9, Ly2t;->o:I

    iput v11, v9, Ly2t;->p:I

    const/4 v5, 0x5

    iput v5, v9, Ly2t;->s:I

    check-cast v8, Le0t;

    const/4 v7, 0x0

    move-object v5, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v4 .. v9}, Le0t;->m(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;ZLjava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v6, v2

    move-object v7, v5

    move v2, v11

    move-wide v4, v14

    :goto_5
    new-instance v8, Lgdk;

    sget-object v14, Ljdk;->b:Ljdk;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v15

    invoke-direct {v8, v14, v15}, Lgdk;-><init>(Ljdk;Lru/yandex/music/data/playlist/PlaylistId;)V

    iput-object v6, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v1, v9, Ly2t;->k:Lfek;

    iput-object v12, v9, Ly2t;->l:Ljava/lang/String;

    iput-wide v4, v9, Ly2t;->m:J

    iput v13, v9, Ly2t;->n:I

    iput v11, v9, Ly2t;->o:I

    iput v2, v9, Ly2t;->p:I

    const/4 v2, 0x6

    iput v2, v9, Ly2t;->s:I

    invoke-virtual {v10, v7, v8, v9}, Lydk;->l(Ljava/lang/String;Lgdk;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_6
    move-wide v14, v4

    move-object v4, v6

    goto :goto_8

    :cond_8
    move-object v5, v2

    move-object v2, v4

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->Q(Ljava/util/Date;)V

    iput-object v2, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v1, v9, Ly2t;->k:Lfek;

    iput-object v5, v9, Ly2t;->l:Ljava/lang/String;

    iput-wide v14, v9, Ly2t;->m:J

    iput v13, v9, Ly2t;->n:I

    iput v11, v9, Ly2t;->o:I

    iput v11, v9, Ly2t;->p:I

    const/4 v4, 0x3

    iput v4, v9, Ly2t;->s:I

    check-cast v8, Le0t;

    iget-object v4, v8, Le0t;->a:Lyat;

    invoke-virtual {v4, v5, v2, v6, v9}, Lyat;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto :goto_9

    :cond_9
    move-object v6, v2

    move-object v7, v5

    move v2, v11

    move-wide v4, v14

    :goto_7
    new-instance v8, Lgdk;

    sget-object v14, Ljdk;->a:Ljdk;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v15

    invoke-direct {v8, v14, v15}, Lgdk;-><init>(Ljdk;Lru/yandex/music/data/playlist/PlaylistId;)V

    iput-object v6, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v1, v9, Ly2t;->k:Lfek;

    iput-object v12, v9, Ly2t;->l:Ljava/lang/String;

    iput-wide v4, v9, Ly2t;->m:J

    iput v13, v9, Ly2t;->n:I

    iput v11, v9, Ly2t;->o:I

    iput v2, v9, Ly2t;->p:I

    const/4 v2, 0x4

    iput v2, v9, Ly2t;->s:I

    invoke-virtual {v10, v7, v8, v9}, Lydk;->l(Ljava/lang/String;Lgdk;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto :goto_9

    :goto_8
    new-instance v2, Lohk;

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Lohk;-><init>(Ljava/lang/Object;Lfek;)V

    iput-object v12, v9, Ly2t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v12, v9, Ly2t;->k:Lfek;

    iput-wide v14, v9, Ly2t;->m:J

    const/4 v1, 0x7

    iput v1, v9, Ly2t;->s:I

    iget-object v0, v0, Lb3t;->h:Lwyz;

    invoke-virtual {v0, v2, v9}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_9
    return-object v3

    :cond_a
    :goto_a
    invoke-static {}, Lbm20;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lru/yandex/music/data/playlist/PlaylistId;Lfek;JLbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lx2t;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lx2t;

    iget v5, v4, Lx2t;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lx2t;->s:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lx2t;

    invoke-direct {v4, v0, v3}, Lx2t;-><init>(Lb3t;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lx2t;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v10, Lx2t;->s:I

    iget-object v11, v0, Lb3t;->d:Lydk;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-wide v1, v10, Lx2t;->m:J

    iget-object v5, v10, Lx2t;->k:Lfek;

    iget-object v6, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v12, v10, Lx2t;->p:I

    iget v1, v10, Lx2t;->o:I

    iget v2, v10, Lx2t;->n:I

    iget-wide v5, v10, Lx2t;->m:J

    iget-object v7, v10, Lx2t;->l:Ljava/lang/String;

    iget-object v8, v10, Lx2t;->k:Lfek;

    iget-object v9, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v2

    move/from16 v16, v12

    move v12, v1

    move-wide v1, v5

    move-object v5, v8

    move-object v6, v9

    move/from16 v8, v16

    goto/16 :goto_5

    :pswitch_3
    iget v12, v10, Lx2t;->p:I

    iget v1, v10, Lx2t;->o:I

    iget v2, v10, Lx2t;->n:I

    iget-wide v5, v10, Lx2t;->m:J

    iget-object v7, v10, Lx2t;->l:Ljava/lang/String;

    iget-object v8, v10, Lx2t;->k:Lfek;

    iget-object v9, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v2

    move/from16 v16, v12

    move v12, v1

    move-wide v1, v5

    move-object v5, v8

    move-object v6, v9

    move/from16 v8, v16

    goto/16 :goto_7

    :pswitch_4
    iget v1, v10, Lx2t;->n:I

    iget-wide v8, v10, Lx2t;->m:J

    iget-object v2, v10, Lx2t;->k:Lfek;

    iget-object v5, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_2
    move-wide v14, v8

    goto :goto_4

    :pswitch_5
    iget-wide v1, v10, Lx2t;->m:J

    iget-object v5, v10, Lx2t;->k:Lfek;

    iget-object v8, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v16, v1

    move-object v1, v8

    move-wide/from16 v8, v16

    move-object v2, v5

    goto :goto_3

    :pswitch_6
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v2, v10, Lx2t;->k:Lfek;

    move-wide/from16 v8, p3

    iput-wide v8, v10, Lx2t;->m:J

    iput v7, v10, Lx2t;->s:I

    invoke-virtual {v0, v1, v2, v10}, Lb3t;->g(Lru/yandex/music/data/playlist/PlaylistId;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v1, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v2, v10, Lx2t;->k:Lfek;

    iput-wide v8, v10, Lx2t;->m:J

    iput v12, v10, Lx2t;->n:I

    iput v6, v10, Lx2t;->s:I

    iget-object v3, v0, Lb3t;->b:Lta50;

    invoke-interface {v3, v10}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v5, v1

    move v1, v12

    goto :goto_2

    :goto_4
    check-cast v3, Lm210;

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v9, v0, Lb3t;->c:Lpzs;

    if-eqz v8, :cond_8

    if-eq v8, v7, :cond_5

    if-ne v8, v6, :cond_4

    const-string v1, "PlaylistLikesCenter"

    const-string v3, "Unsupported playlist LikeState.DISLIKED"

    invoke-static {v3, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_5
    iput-object v5, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v2, v10, Lx2t;->k:Lfek;

    iput-object v3, v10, Lx2t;->l:Ljava/lang/String;

    iput-wide v14, v10, Lx2t;->m:J

    iput v1, v10, Lx2t;->n:I

    iput v12, v10, Lx2t;->o:I

    iput v12, v10, Lx2t;->p:I

    const/4 v6, 0x5

    iput v6, v10, Lx2t;->s:I

    check-cast v9, Le0t;

    const/4 v8, 0x0

    move-object v7, v5

    move-object v5, v9

    const/4 v9, 0x0

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, Le0t;->m(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;ZLjava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v3, v7

    move-object v7, v6

    move-object v6, v3

    move v3, v1

    move-object v5, v2

    move v8, v12

    move-wide v1, v14

    :goto_5
    new-instance v9, Lgdk;

    sget-object v14, Ljdk;->b:Ljdk;

    invoke-direct {v9, v14, v6}, Lgdk;-><init>(Ljdk;Lru/yandex/music/data/playlist/PlaylistId;)V

    iput-object v6, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v5, v10, Lx2t;->k:Lfek;

    iput-object v13, v10, Lx2t;->l:Ljava/lang/String;

    iput-wide v1, v10, Lx2t;->m:J

    iput v3, v10, Lx2t;->n:I

    iput v12, v10, Lx2t;->o:I

    iput v8, v10, Lx2t;->p:I

    const/4 v3, 0x6

    iput v3, v10, Lx2t;->s:I

    invoke-virtual {v11, v7, v9, v10}, Lydk;->l(Ljava/lang/String;Lgdk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_6
    move-wide v14, v1

    move-object v2, v5

    move-object v5, v6

    goto :goto_8

    :cond_8
    move-object v6, v3

    move-object v7, v5

    move-object v3, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v2, v10, Lx2t;->k:Lfek;

    iput-object v6, v10, Lx2t;->l:Ljava/lang/String;

    iput-wide v14, v10, Lx2t;->m:J

    iput v1, v10, Lx2t;->n:I

    iput v12, v10, Lx2t;->o:I

    iput v12, v10, Lx2t;->p:I

    const/4 v5, 0x3

    iput v5, v10, Lx2t;->s:I

    move-object v5, v3

    check-cast v5, Le0t;

    const/4 v8, 0x7

    mul-int/lit8 v8, v8, 0x17

    const/16 v8, 0x5c3e

    const/4 v8, 0x1

    invoke-virtual/range {v5 .. v10}, Le0t;->m(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;ZLjava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    goto :goto_9

    :cond_9
    move-object v3, v7

    move-object v7, v6

    move-object v6, v3

    move v3, v1

    move-object v5, v2

    move v8, v12

    move-wide v1, v14

    :goto_7
    new-instance v9, Lgdk;

    sget-object v14, Ljdk;->a:Ljdk;

    invoke-direct {v9, v14, v6}, Lgdk;-><init>(Ljdk;Lru/yandex/music/data/playlist/PlaylistId;)V

    iput-object v6, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v5, v10, Lx2t;->k:Lfek;

    iput-object v13, v10, Lx2t;->l:Ljava/lang/String;

    iput-wide v1, v10, Lx2t;->m:J

    iput v3, v10, Lx2t;->n:I

    iput v12, v10, Lx2t;->o:I

    iput v8, v10, Lx2t;->p:I

    const/4 v3, 0x4

    iput v3, v10, Lx2t;->s:I

    invoke-virtual {v11, v7, v9, v10}, Lydk;->l(Ljava/lang/String;Lgdk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    goto :goto_9

    :goto_8
    new-instance v1, Lohk;

    invoke-direct {v1, v5, v2}, Lohk;-><init>(Ljava/lang/Object;Lfek;)V

    iput-object v13, v10, Lx2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v13, v10, Lx2t;->k:Lfek;

    iput-wide v14, v10, Lx2t;->m:J

    const/4 v2, 0x7

    iput v2, v10, Lx2t;->s:I

    iget-object v0, v0, Lb3t;->h:Lwyz;

    invoke-virtual {v0, v1, v10}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_9
    return-object v4

    :cond_a
    :goto_a
    invoke-static {}, Lbm20;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lru/yandex/music/data/playlist/PlaylistId;Lfek;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lz2t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz2t;

    iget v1, v0, Lz2t;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2t;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2t;

    invoke-direct {v0, p0, p3}, Lz2t;-><init>(Lb3t;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lz2t;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz2t;->n:I

    iget-object v3, p0, Lb3t;->g:Llp10;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lz2t;->k:Lfek;

    iget-object p2, v0, Lz2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lz2t;->k:Lfek;

    iget-object p1, v0, Lz2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lz2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object p2, v0, Lz2t;->k:Lfek;

    iput v6, v0, Lz2t;->n:I

    invoke-virtual {p0, p1, v0}, Lb3t;->c(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const-string v2, " like state to "

    const-string v6, "Change playlist "

    const/4 v7, 0x4

    const-string v8, "PlaylistLikesCenter"

    if-ne p3, p2, :cond_5

    const/high16 p0, 0x73fc0000

    and-int/lit8 p0, p0, 0x25

    const p0, 0xf71920b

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

    iput-object p1, v0, Lz2t;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object p2, v0, Lz2t;->k:Lfek;

    iput v5, v0, Lz2t;->n:I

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

    invoke-static {p2, p3}, Lu5m;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    goto :goto_4

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    :goto_4
    invoke-virtual {v3, p3}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lb3t;->e:Ln;

    invoke-virtual {p0, p1, p2}, Ln;->f(Lfek;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final h(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb3t;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 p0, 0x5a010000

    rsub-int/lit8 p0, p0, 0x14

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lb3t;->h:Lwyz;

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

.method public final i(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, La3t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La3t;

    iget v1, v0, La3t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, La3t;

    invoke-direct {v0, p0, p3}, La3t;-><init>(Lb3t;Lbn8;)V

    :goto_0
    iget-object p3, v0, La3t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La3t;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, La3t;->j:Ljava/util/HashMap;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, La3t;->j:Ljava/util/HashMap;

    iput v4, v0, La3t;->m:I

    iget-object p0, p0, Lb3t;->d:Lydk;

    invoke-virtual {p0, p1, v0}, Lydk;->g(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgdk;

    invoke-virtual {p1}, Lgdk;->b()Ljdk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_6

    if-eq p3, v4, :cond_5

    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    invoke-virtual {p1}, Lgdk;->a()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    const p3, 0x5940f924

    add-int/lit8 p3, p3, 0x4f

    or-int/lit8 p3, p3, 0x1c

    nop

    shl-int/lit8 p3, p3, 0x14

    const/16 p3, 0x52f4

    sget-object p3, Lfek;->c:Lfek;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    invoke-virtual {p1}, Lgdk;->a()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lgdk;->a()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    sget-object p3, Lfek;->a:Lfek;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
