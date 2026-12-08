.class public final Ljg70;
.super Ljava/lang/Object;


# static fields
.field public static final C:Ljava/util/List;

.field public static final D:Lkotlin/text/Regex;


# instance fields
.field public A:J

.field public B:I

.field public final a:Lsm8;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lx05;

.field public final d:Ltf70;

.field public final e:Ljh70;

.field public final f:Li160;

.field public final g:Lm9f;

.field public final h:Lff70;

.field public final i:I

.field public final j:Lkotlin/coroutines/d;

.field public final k:Li160;

.field public final l:Le5e;

.field public final m:Lnjk;

.field public final n:Lz3e;

.field public final o:Lu0e;

.field public final p:Llp10;

.field public final q:Lq6x;

.field public final r:Lv79;

.field public final s:Llp10;

.field public final t:Lg4w;

.field public u:Lwk10;

.field public v:Ly14;

.field public w:Lwk10;

.field public x:Z

.field public y:Z

.field public z:Lhm60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "protocol"

    const v1, 0x7c43b015

    add-int/lit16 v1, v1, 0x7da5

    const-string v1, "minProtocol"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljg70;->C:Ljava/util/List;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\"token\"\\s*:\\s*\"(?:\\\\.|[^\"\\\\])*\""

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljg70;->D:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lsm8;Lkotlin/coroutines/CoroutineContext;Lyb70;Lx05;Ljava/util/ArrayList;Ltf70;Lkhc;Ljh70;Li160;Lm9f;Lff70;I)V
    .locals 14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg70;->a:Lsm8;

    move-object/from16 v1, p2

    iput-object v1, p0, Ljg70;->b:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v1, p4

    iput-object v1, p0, Ljg70;->c:Lx05;

    move-object/from16 v1, p6

    iput-object v1, p0, Ljg70;->d:Ltf70;

    move-object/from16 v1, p8

    iput-object v1, p0, Ljg70;->e:Ljh70;

    move-object/from16 v1, p9

    iput-object v1, p0, Ljg70;->f:Li160;

    move-object/from16 v1, p10

    iput-object v1, p0, Ljg70;->g:Lm9f;

    move-object/from16 v1, p11

    iput-object v1, p0, Ljg70;->h:Lff70;

    move/from16 v1, p12

    iput v1, p0, Ljg70;->i:I

    iget-object v0, p1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lkotlin/coroutines/d;->u0:Lcn8;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lkotlin/coroutines/d;

    iput-object v0, p0, Ljg70;->j:Lkotlin/coroutines/d;

    new-instance v8, Lwf0;

    const/16 v0, 0x17

    invoke-direct {v8, v0}, Lwf0;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lwf0;->b:Z

    new-instance v9, Lmhz;

    new-instance v0, Lcg70;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Ljg70;

    const-string v4, "onSessionOpenReceived"

    const-string v5, "onSessionOpenReceived(Lcom/funtech/superapp/webbridge/api/protocol/WebBridgeJsonValue;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v9, v0}, Lmhz;-><init>(Lcg70;)V

    invoke-virtual {v8, v9}, Lwf0;->g(Lmhz;)V

    new-instance v9, Lmhz;

    new-instance v0, Lhm60;

    const/16 v7, 0xc

    const/4 v1, 0x0

    const-class v3, Ljg70;

    const-string v4, "onSessionCloseReceived"

    const-string v5, "onSessionCloseReceived()V"

    invoke-direct/range {v0 .. v7}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v9, v0}, Lmhz;-><init>(Lhm60;)V

    invoke-virtual {v8, v9}, Lwf0;->g(Lmhz;)V

    new-instance v9, Lmhz;

    new-instance v0, Lcg70;

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-class v3, Ljg70;

    const-string v4, "onSessionCancelReceived"

    const-string v5, "onSessionCancelReceived(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x0

    invoke-direct {v9, v0, v1}, Lmhz;-><init>(Lcg70;B)V

    invoke-virtual {v8, v9}, Lwf0;->g(Lmhz;)V

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    move-object/from16 v4, p5

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lmhz;

    invoke-virtual {v8, v5}, Lwf0;->g(Lmhz;)V

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmhz;

    invoke-virtual {v5}, Lmhz;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :cond_2
    :goto_2
    if-ge v6, v5, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const-string v9, "session:"

    invoke-static {v8, v9, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Li160;

    invoke-static {v0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v4}, Li160;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Ljg70;->k:Li160;

    new-instance v0, Le5e;

    iget-object v1, p0, Ljg70;->a:Lsm8;

    iget-object v4, p0, Ljg70;->f:Li160;

    invoke-direct {v0, v1, v4}, Le5e;-><init>(Lsm8;Li160;)V

    iput-object v0, p0, Ljg70;->l:Le5e;

    new-instance v0, Lnjk;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lnjk;-><init>(I)V

    iput-object v0, p0, Ljg70;->m:Lnjk;

    new-instance v1, Lz3e;

    iget-object v4, p0, Ljg70;->f:Li160;

    iget-object v5, p0, Ljg70;->e:Ljh70;

    iget-wide v5, v5, Ljh70;->a:J

    move-object/from16 p3, p7

    move-object/from16 p2, v0

    move-object p1, v1

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    invoke-direct/range {p1 .. p6}, Lz3e;-><init>(Lnjk;Lkhc;Li160;J)V

    move-object v0, p1

    iput-object v0, p0, Ljg70;->n:Lz3e;

    new-instance v0, Lu0e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lu0e;-><init>(I)V

    iput-object v0, p0, Ljg70;->o:Lu0e;

    sget-object v0, Log70;->a:Log70;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ljg70;->p:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Ljg70;->q:Lq6x;

    new-instance v0, Lv79;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lv79;-><init>(I)V

    iput-object v0, p0, Ljg70;->r:Lv79;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ljg70;->s:Llp10;

    new-instance v0, Lg4w;

    iget-object v1, p0, Ljg70;->a:Lsm8;

    iget-object v4, p0, Ljg70;->h:Lff70;

    iget-object v5, p0, Ljg70;->e:Ljh70;

    iget-object v6, p0, Ljg70;->f:Li160;

    new-instance v7, Lsxp;

    const/4 v8, 0x0

    const/4 v9, 0x0

    nop

    not-int v9, v9

    add-int/lit8 v9, v9, 0x65

    const/16 v9, 0x1b

    const/4 v10, 0x2

    const-class v11, Ljg70;

    const-string v12, "sendResponse"

    const-string v13, "sendResponse(Lcom/funtech/superapp/webbridge/impl/protocol/WebBridgePacket$Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p3, p0

    move-object p1, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p2, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p8}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lg4w;->a:Ljava/lang/Object;

    iput-object v1, v0, Lg4w;->b:Ljava/lang/Object;

    iput-object v4, v0, Lg4w;->c:Ljava/lang/Object;

    iput-object v5, v0, Lg4w;->d:Ljava/lang/Object;

    iput-object v6, v0, Lg4w;->e:Ljava/lang/Object;

    iput-object v7, v0, Lg4w;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lg4w;->g:Ljava/lang/Object;

    iput-object v0, p0, Ljg70;->t:Lg4w;

    return-void

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final a(Ljg70;Lb5x;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lag70;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lag70;

    iget v4, v3, Lag70;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lag70;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lag70;

    invoke-direct {v3, v1, v0}, Lag70;-><init>(Ljg70;Lbn8;)V

    :goto_0
    iget-object v0, v3, Lag70;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lag70;->n:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v9, v3, Lag70;->k:J

    iget-object v2, v3, Lag70;->j:Lb5x;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Ljg70;->g:Lm9f;

    iget-object v0, v2, Lb5x;->b:Lkh70;

    iget-boolean v9, v0, Lkh70;->b:Z

    if-nez v9, :cond_4

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Not main frame"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_4
    iget-object v9, v5, Lm9f;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v0, Lkh70;->c:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Unregistered handler"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_5
    iget-object v0, v0, Lkh70;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v9, Lxxx;->b:Lrxx;

    new-instance v9, Ljava/net/URI;

    invoke-direct {v9, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v9, Lxxx;->b:Lrxx;

    new-instance v9, Lsxx;

    invoke-direct {v9, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v9, Lsxx;

    if-eqz v0, :cond_6

    move-object v9, v8

    :cond_6
    check-cast v9, Ljava/net/URI;

    goto :goto_2

    :cond_7
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_8
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_b

    iget-object v5, v5, Lm9f;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-static {v0, v5}, Lnm4;->Q(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    move-object v0, v8

    :goto_4
    const-string v5, "https"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    const-string v5, "http"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Origin not allowed"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v1, Ljg70;->h:Lff70;

    new-instance v3, Lve70;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "rejected"

    :cond_c
    iget-object v2, v2, Lb5x;->b:Lkh70;

    iget-object v2, v2, Lkh70;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v2}, Lve70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lff70;->a(Lef70;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_d
    iget-object v0, v2, Lb5x;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v5, 0x100000

    if-le v0, v5, :cond_e

    iget-object v0, v1, Ljg70;->h:Lff70;

    new-instance v1, Lye70;

    const-string v3, "message_too_large"

    iget-object v2, v2, Lb5x;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v4, "length="

    const-string v5, ", limit=1048576"

    invoke-static {v2, v4, v5}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v8, v2, v6}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lff70;->a(Lef70;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_e
    iget-wide v9, v1, Ljg70;->A:J

    iget-object v0, v1, Ljg70;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lyk20;

    const/16 v11, 0x16

    invoke-direct {v5, v1, v2, v8, v11}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v3, Lag70;->j:Lb5x;

    iput-wide v9, v3, Lag70;->k:J

    iput v7, v3, Lag70;->n:I

    invoke-static {v0, v5, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto/16 :goto_10

    :cond_f
    :goto_6
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    iget-wide v11, v1, Ljg70;->A:J

    cmp-long v5, v9, v11

    if-eqz v5, :cond_10

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_10
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_20

    check-cast v0, Lof70;

    iget-object v7, v1, Ljg70;->o:Lu0e;

    invoke-interface {v0}, Lof70;->getId()Ljava/lang/String;

    move-result-object v5

    monitor-enter v7

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lu0e;->I()V

    iget-object v11, v7, Lu0e;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v11, :cond_11

    monitor-exit v7

    iget-object v1, v1, Ljg70;->h:Lff70;

    new-instance v2, Loe70;

    invoke-interface {v0}, Lof70;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lof70;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Loe70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lff70;->a(Lef70;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_11
    :try_start_2
    iget-object v11, v7, Lu0e;->c:Ljava/lang/Object;

    check-cast v11, Lvh1;

    iget-object v12, v7, Lu0e;->b:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Lvh1;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    iget-object v5, v2, Lb5x;->a:Ljava/lang/String;

    iget-object v7, v1, Ljg70;->h:Lff70;

    new-instance v11, Lwe70;

    invoke-interface {v0}, Lof70;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lof70;->getId()Ljava/lang/String;

    move-result-object v13

    instance-of v14, v0, Llf70;

    if-eqz v14, :cond_12

    const v15, 0x52d3fdd0

    rsub-int/lit8 v15, v15, 0x21

    sget-object v15, Lpf70;->b:Lpf70;

    goto :goto_7

    :cond_12
    instance-of v15, v0, Lmf70;

    if-eqz v15, :cond_13

    sget-object v15, Lpf70;->c:Lpf70;

    goto :goto_7

    :cond_13
    instance-of v15, v0, Lnf70;

    if-eqz v15, :cond_1f

    sget-object v15, Lpf70;->d:Lpf70;

    :goto_7
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    sget-object v6, Ljg70;->D:Lkotlin/text/Regex;

    const-string v8, "\"token\":\"***\""

    invoke-virtual {v6, v5, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v12, v13, v15, v5}, Lwe70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v11}, Lff70;->a(Lef70;)V

    instance-of v5, v0, Lnf70;

    if-eqz v5, :cond_15

    iget-object v1, v1, Ljg70;->l:Le5e;

    check-cast v0, Lnf70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lnf70;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Le5e;->b0(Ljava/lang/String;)Lz0r;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    iget-object v1, v1, Lz0r;->b:Lpe7;

    invoke-virtual {v1, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_15
    invoke-interface {v0}, Lof70;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "session:"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v6, v1, Ljg70;->p:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lsg70;->a:Lsg70;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    const/4 v6, 0x0

    iput-object v6, v3, Lag70;->j:Lb5x;

    iput-wide v9, v3, Lag70;->k:J

    const/4 v2, 0x2

    iput v2, v3, Lag70;->n:I

    iget-object v2, v1, Ljg70;->h:Lff70;

    new-instance v5, Lye70;

    const-string v7, "session_not_ready"

    invoke-interface {v0}, Lof70;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    invoke-direct {v5, v7, v8, v6, v9}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v5}, Lff70;->a(Lef70;)V

    instance-of v2, v0, Lmf70;

    if-eqz v2, :cond_17

    check-cast v0, Lmf70;

    new-instance v2, Lod70;

    iget-object v5, v0, Lmf70;->b:Ljava/lang/String;

    invoke-direct {v2, v5}, Lod70;-><init>(Ljava/lang/String;)V

    sget-object v2, Lvd70;->c:Lvd70;

    new-instance v10, Lsd70;

    iget v5, v2, Lu86;->a:I

    iget-object v2, v2, Lu86;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v10, v5, v2, v6}, Lsd70;-><init>(ILjava/lang/String;Lle70;)V

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lnf70;

    iget-object v7, v0, Lmf70;->b:Ljava/lang/String;

    iget-object v8, v0, Lmf70;->a:Ljava/lang/String;

    sget-object v9, Lhe70;->a:Lhe70;

    invoke-direct/range {v5 .. v10}, Lnf70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle70;Lsd70;)V

    invoke-virtual {v1, v5, v3}, Ljg70;->l(Lnf70;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_16

    goto :goto_9

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v4, :cond_18

    goto/16 :goto_10

    :cond_18
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_19
    iget-object v6, v1, Ljg70;->t:Lg4w;

    iget-object v1, v2, Lb5x;->b:Lkh70;

    iget-object v1, v1, Lkh70;->a:Ljava/lang/String;

    iget-object v2, v6, Lg4w;->a:Ljava/lang/Object;

    check-cast v2, Li160;

    const/4 v3, 0x3

    if-eqz v14, :cond_1c

    move-object v7, v0

    check-cast v7, Llf70;

    iget-object v0, v7, Llf70;->b:Ljava/lang/String;

    iget-object v4, v7, Llf70;->a:Ljava/lang/String;

    iget-object v2, v2, Li160;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    new-instance v5, Ldlh;

    invoke-direct {v5, v0}, Ldlh;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhz;

    instance-of v5, v2, Lmhz;

    if-eqz v5, :cond_1a

    move-object v9, v2

    goto :goto_b

    :cond_1a
    const/4 v9, 0x0

    :goto_b
    if-nez v9, :cond_1b

    iget-object v1, v6, Lg4w;->c:Ljava/lang/Object;

    check-cast v1, Lff70;

    new-instance v2, Lre70;

    invoke-direct {v2, v0, v4}, Lre70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lff70;->a(Lef70;)V

    goto :goto_c

    :cond_1b
    new-instance v8, Lwf70;

    iget-object v2, v6, Lg4w;->b:Ljava/lang/Object;

    check-cast v2, Lsm8;

    iget-object v2, v2, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {v8, v2}, Lwf70;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v2, v6, Lg4w;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lee70;

    invoke-direct {v10, v4, v0, v1}, Lee70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lwf70;->b:Lsm8;

    new-instance v5, Ll820;

    const/4 v11, 0x0

    const/16 v12, 0x13

    invoke-direct/range {v5 .. v12}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_c

    :cond_1c
    instance-of v1, v0, Lmf70;

    if-eqz v1, :cond_1d

    check-cast v0, Lmf70;

    iget-object v1, v0, Lmf70;->b:Ljava/lang/String;

    iget-object v2, v2, Li160;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    new-instance v4, Ldlh;

    invoke-direct {v4, v1}, Ldlh;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhz;

    iget-object v1, v6, Lg4w;->b:Ljava/lang/Object;

    check-cast v1, Lsm8;

    new-instance v2, Lz370;

    const/4 v4, 0x7

    const/4 v7, 0x0

    invoke-direct {v2, v6, v0, v7, v4}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_c

    :cond_1d
    const/4 v7, 0x0

    if-eqz v5, :cond_1e

    :goto_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_1e
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_1f
    move-object v7, v8

    invoke-static {}, Lsej;->d()V

    return-object v7

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_20
    iget-object v0, v1, Ljg70;->h:Lff70;

    new-instance v1, Lye70;

    const-string v2, "bad_message"

    instance-of v3, v5, Lgd70;

    if-eqz v3, :cond_21

    move-object v6, v5

    check-cast v6, Lgd70;

    goto :goto_d

    :cond_21
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lgd70;->c()Ljava/lang/String;

    move-result-object v3

    :goto_e
    const/4 v4, 0x2

    const/4 v6, 0x0

    goto :goto_f

    :cond_22
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :goto_f
    invoke-direct {v1, v2, v6, v3, v4}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lff70;->a(Lef70;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v4
.end method

.method public static final b(Ljg70;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Leg70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leg70;

    iget v1, v0, Leg70;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leg70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Leg70;

    invoke-direct {v0, p0, p2}, Leg70;-><init>(Ljg70;Lbn8;)V

    :goto_0
    iget-object p2, v0, Leg70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leg70;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const p2, 0x6af47ac9

    add-int/lit8 p2, p2, 0x66

    add-int/lit8 p2, p2, 0x12

    new-instance p2, Lje70;

    new-instance v2, Lke70;

    invoke-direct {v2, p1}, Lke70;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "requestId"

    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p1}, Lje70;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Llf70;

    const-string v4, "session:cancel"

    invoke-static {v4}, Lqb70;->a(Ljava/lang/String;)V

    invoke-direct {v2, p1, v4, p2}, Llf70;-><init>(Ljava/lang/String;Ljava/lang/String;Lle70;)V

    iput v3, v0, Leg70;->l:I

    invoke-virtual {p0, v2, v0}, Ljg70;->k(Lof70;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Ljg70;Lmf70;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v6, v1, Ljg70;->l:Le5e;

    instance-of v2, v0, Lgg70;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgg70;

    iget v3, v2, Lgg70;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgg70;->p:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lgg70;

    invoke-direct {v2, v1, v0}, Lgg70;-><init>(Ljg70;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lgg70;->n:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v2, v10, Lgg70;->p:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_2

    if-eq v2, v12, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-object v2, v10, Lgg70;->l:Ljava/util/concurrent/CancellationException;

    iget-object v3, v10, Lgg70;->j:Lmf70;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-wide v2, v10, Lgg70;->m:J

    iget-object v4, v10, Lgg70;->j:Lmf70;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v5, v4

    :goto_2
    move-wide v3, v2

    move-object v2, v0

    goto/16 :goto_7

    :cond_3
    iget-wide v2, v10, Lgg70;->m:J

    iget-object v4, v10, Lgg70;->k:Lpe7;

    iget-object v5, v10, Lgg70;->j:Lmf70;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Lmf70;->b:Ljava/lang/String;

    const-string v2, "session:init"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Ljg70;->e:Ljh70;

    if-eqz v0, :cond_5

    iget-wide v2, v2, Ljh70;->a:J

    :goto_3
    move-wide v4, v2

    goto :goto_4

    :cond_5
    iget-object v0, v7, Lmf70;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljh70;->a(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_3

    :goto_4
    new-instance v8, Lje1;

    const/16 v0, 0xe

    invoke-direct {v8, v0, v1}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v0

    iget-object v2, v6, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Lsm8;

    move-object v3, v2

    new-instance v2, Lu5;

    const/4 v9, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x5

    move-object/from16 v13, v16

    invoke-direct/range {v2 .. v9}, Lu5;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v15, v15, v2, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    new-instance v3, Lz0r;

    invoke-direct {v3, v7, v0, v2}, Lz0r;-><init>(Lmf70;Lpe7;Lwk10;)V

    iget-object v8, v6, Le5e;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v7, Lmf70;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0r;

    if-eqz v3, :cond_6

    invoke-virtual {v2, v15}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    new-instance v2, Lgd70;

    const/4 v3, 0x5

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v8, "Duplicate request id"

    invoke-direct {v3, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v9, v3}, Lgd70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    :cond_6
    iput-object v7, v10, Lgg70;->j:Lmf70;

    iput-object v0, v10, Lgg70;->k:Lpe7;

    iput-wide v4, v10, Lgg70;->m:J

    iput v14, v10, Lgg70;->p:I

    invoke-virtual {v1, v7, v10}, Ljg70;->k(Lof70;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    goto :goto_8

    :cond_7
    move-wide/from16 v17, v4

    move-object v4, v0

    move-object v0, v2

    move-wide/from16 v2, v17

    move-object v5, v7

    :goto_5
    sget-object v7, Lxxx;->b:Lrxx;

    instance-of v7, v0, Lsxx;

    if-eqz v7, :cond_9

    iget-object v1, v5, Lmf70;->a:Ljava/lang/String;

    sget-object v2, Lvb70;->d:Lvb70;

    invoke-virtual {v6, v1, v2}, Le5e;->K(Ljava/lang/String;Lvb70;)Z

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "send failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8
    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    :try_start_1
    iput-object v5, v10, Lgg70;->j:Lmf70;

    iput-object v15, v10, Lgg70;->k:Lpe7;

    iput-wide v2, v10, Lgg70;->m:J

    const/4 v0, 0x2

    iput v0, v10, Lgg70;->p:I

    invoke-virtual {v4, v10}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v11, :cond_a

    goto :goto_8

    :cond_a
    move-object v4, v5

    :goto_6
    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v11, Lsxx;

    invoke-direct {v11, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    iget-object v0, v5, Lmf70;->a:Ljava/lang/String;

    sget-object v7, Lvb70;->e:Lvb70;

    invoke-virtual {v6, v0, v7}, Le5e;->K(Ljava/lang/String;Lvb70;)Z

    sget-object v0, Lc5p;->c:Lc5p;

    new-instance v6, Lz370;

    const/16 v7, 0xa

    invoke-direct {v6, v1, v5, v15, v7}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v5, v10, Lgg70;->j:Lmf70;

    iput-object v15, v10, Lgg70;->k:Lpe7;

    iput-object v2, v10, Lgg70;->l:Ljava/util/concurrent/CancellationException;

    iput-wide v3, v10, Lgg70;->m:J

    iput v12, v10, Lgg70;->p:I

    invoke-static {v0, v6, v10}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    :goto_8
    return-object v11

    :cond_b
    move-object v3, v5

    :goto_9
    iget-object v0, v1, Ljg70;->h:Lff70;

    new-instance v1, Laf70;

    iget-object v3, v3, Lmf70;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Laf70;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Lff70;->a(Lef70;)V

    throw v2
.end method

.method public static final d(Ljg70;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljg70;->h:Lff70;

    instance-of v3, v1, Lig70;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lig70;

    iget v4, v3, Lig70;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lig70;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lig70;

    invoke-direct {v3, v0, v1}, Lig70;-><init>(Ljg70;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lig70;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lig70;->n:I

    const-string v6, "session:init"

    const-string v7, "data"

    const/4 v8, 0x2

    const v9, 0x5ec84a1f

    neg-int v9, v9

    or-int/lit8 v9, v9, 0x38

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v9, :cond_1

    iget v5, v3, Lig70;->j:I

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v5

    move v15, v8

    move/from16 p1, v10

    move v10, v9

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v5, v3, Lig70;->j:I

    iget-object v12, v3, Lig70;->k:Llg70;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    move v15, v8

    move/from16 p1, v10

    goto/16 :goto_6

    :cond_3
    iget v5, v3, Lig70;->j:I

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ljg70;->z:Lhm60;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lhm60;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v1, 0x0

    :goto_1
    iget-object v5, v0, Ljg70;->n:Lz3e;

    iget-object v12, v0, Ljg70;->v:Ly14;

    iput-object v11, v3, Lig70;->k:Llg70;

    iput v1, v3, Lig70;->j:I

    iput v10, v3, Lig70;->n:I

    invoke-virtual {v5, v12, v3}, Lz3e;->c(Ly14;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object/from16 v17, v5

    move v5, v1

    move-object/from16 v1, v17

    :goto_2
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    invoke-static {v12}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_1f

    move-object v12, v1

    check-cast v12, Llg70;

    iget-object v1, v0, Ljg70;->m:Lnjk;

    iget-object v13, v0, Ljg70;->d:Ltf70;

    iget-object v13, v13, Ltf70;->a:Luf70;

    invoke-virtual {v13}, Luf70;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Ljg70;->k:Li160;

    iget-object v14, v14, Li160;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Lke70;

    invoke-direct {v15, v13}, Lke70;-><init>(Ljava/lang/String;)V

    const-string v13, "protocol"

    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    move/from16 p1, v10

    invoke-static {v13, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v9, Lke70;

    invoke-direct {v9, v13}, Lke70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    goto :goto_3

    :cond_7
    new-instance v9, Lfe70;

    invoke-direct {v9, v14}, Lfe70;-><init>(Ljava/util/ArrayList;)V

    const-string v10, "capabilities"

    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "appId"

    iget-object v10, v12, Llg70;->a:Ljava/lang/String;

    invoke-static {v9, v10, v1}, Lnjk;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string v9, "sessionId"

    iget-object v10, v12, Llg70;->c:Ljava/lang/String;

    invoke-static {v9, v10, v1}, Lnjk;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v9, v12, Llg70;->d:Ljava/util/List;

    if-eqz v9, :cond_a

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, v11

    :goto_4
    if-eqz v9, :cond_a

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v14, Lie70;

    move-object/from16 v16, v9

    int-to-double v8, v13

    invoke-direct {v14, v8, v9}, Lie70;-><init>(D)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v16

    const/4 v8, 0x2

    goto :goto_5

    :cond_9
    new-instance v8, Lfe70;

    invoke-direct {v8, v10}, Lfe70;-><init>(Ljava/util/ArrayList;)V

    const-string v9, "testIds"

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v8, "deviceId"

    iget-object v9, v12, Llg70;->b:Ljava/lang/String;

    invoke-static {v8, v9, v1}, Lnjk;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string v8, "geoSpoofingToken"

    iget-object v9, v12, Llg70;->e:Ljava/lang/String;

    invoke-static {v8, v9, v1}, Lnjk;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance v8, Lje70;

    iget-object v9, v12, Llg70;->f:Ljava/util/Map;

    invoke-static {v9}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v8, v9}, Lje70;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lje70;

    invoke-direct {v8, v1}, Lje70;-><init>(Ljava/util/Map;)V

    invoke-static {v8}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lmf70;

    invoke-static {v6}, Lqb70;->a(Ljava/lang/String;)V

    invoke-direct {v9, v1, v6, v8}, Lmf70;-><init>(Ljava/lang/String;Ljava/lang/String;Lle70;)V

    new-instance v8, Lqg70;

    invoke-direct {v8, v1}, Lqg70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljg70;->m(Ltg70;)V

    sget-object v1, Ljla;->a:Ljla;

    iput-object v12, v3, Lig70;->k:Llg70;

    iput v5, v3, Lig70;->j:I

    const/4 v15, 0x2

    iput v15, v3, Lig70;->n:I

    invoke-virtual {v0, v9, v1, v3}, Ljg70;->i(Lmf70;Ljla;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_6
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_1c

    check-cast v1, Lnf70;

    iget-object v8, v1, Lnf70;->e:Lsd70;

    if-nez v8, :cond_19

    iget-object v1, v1, Lnf70;->d:Lle70;

    iget-object v3, v12, Llg70;->f:Ljava/util/Map;

    iget-object v4, v0, Ljg70;->r:Lv79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhe70;->a:Lhe70;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    :goto_7
    move-object v1, v11

    goto/16 :goto_a

    :cond_d
    instance-of v5, v1, Lje70;

    if-eqz v5, :cond_12

    move-object v5, v1

    check-cast v5, Lje70;

    iget-object v5, v5, Lje70;->a:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lle70;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_7

    :cond_e
    instance-of v4, v5, Lje70;

    if-eqz v4, :cond_f

    check-cast v5, Lje70;

    iget-object v1, v5, Lje70;->a:Ljava/util/Map;

    goto :goto_a

    :cond_f
    instance-of v4, v5, Lfe70;

    if-nez v4, :cond_11

    instance-of v4, v5, Lge70;

    if-nez v4, :cond_11

    instance-of v4, v5, Lie70;

    if-nez v4, :cond_11

    instance-of v4, v5, Lke70;

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_11
    :goto_8
    new-instance v4, Lgd70;

    invoke-static {v1}, Lgc9;->X(Lle70;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v7, "session:init data must be an object"

    invoke-direct {v5, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v1, v5}, Lgd70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_12
    instance-of v4, v1, Lfe70;

    if-nez v4, :cond_14

    instance-of v4, v1, Lge70;

    if-nez v4, :cond_14

    instance-of v4, v1, Lie70;

    if-nez v4, :cond_14

    instance-of v4, v1, Lke70;

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_14
    :goto_9
    new-instance v4, Lgd70;

    invoke-static {v1}, Lgc9;->X(Lle70;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v7, "session:init response must be an object"

    invoke-direct {v5, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v1, v5}, Lgd70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_d

    :cond_15
    new-instance v1, Lye70;

    instance-of v5, v4, Lgd70;

    if-eqz v5, :cond_16

    move-object v5, v4

    check-cast v5, Lgd70;

    goto :goto_b

    :cond_16
    move-object v5, v11

    :goto_b
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lgd70;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_c
    const-string v5, "bad_init_response"

    invoke-direct {v1, v5, v6, v4}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lff70;->a(Lef70;)V

    move-object v1, v11

    :goto_d
    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Ljg70;->s:Llp10;

    if-nez v1, :cond_18

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    invoke-static {v1, v3}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lsg70;->a:Lsg70;

    invoke-virtual {v0, v1}, Ljg70;->m(Ltg70;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/4 v1, 0x3

    if-lt v5, v1, :cond_1a

    new-instance v1, Lkd70;

    iget v2, v8, Lsd70;->a:I

    iget-object v3, v8, Lsd70;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkd70;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljg70;->e(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    add-int/lit8 v1, v5, 0x1

    new-instance v8, Lse70;

    invoke-direct {v8, v1}, Lse70;-><init>(I)V

    invoke-interface {v2, v8}, Lff70;->a(Lef70;)V

    shl-int v5, p1, v5

    int-to-long v8, v5

    const-wide/16 v12, 0x1f4

    mul-long/2addr v8, v12

    iget-object v5, v0, Ljg70;->f:Li160;

    sget-object v10, Lhsd;->b:Lgsd;

    sget-object v10, Losd;->d:Losd;

    invoke-static {v8, v9, v10}, Lzu9;->J(JLosd;)J

    move-result-wide v8

    iput-object v11, v3, Lig70;->k:Llg70;

    iput v1, v3, Lig70;->j:I

    const/4 v10, 0x3

    iput v10, v3, Lig70;->n:I

    invoke-virtual {v5, v8, v9, v3}, Li160;->z(JLbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1b

    :goto_e
    return-object v4

    :cond_1b
    :goto_f
    move v9, v10

    move v8, v15

    move/from16 v10, p1

    goto/16 :goto_1

    :cond_1c
    instance-of v1, v8, Lid70;

    if-eqz v1, :cond_1d

    new-instance v8, Lmd70;

    invoke-direct {v8}, Lmd70;-><init>()V

    :cond_1d
    invoke-virtual {v0, v8}, Ljg70;->e(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-virtual {v0, v1}, Ljg70;->e(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-virtual {v0, v12}, Ljg70;->e(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p1, Lrd70;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrd70;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lhd70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Internal protocol error"

    :cond_1
    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p1, Lpg70;

    invoke-direct {p1, v0}, Lpg70;-><init>(Lrd70;)V

    invoke-virtual {p0, p1}, Ljg70;->m(Ltg70;)V

    const p1, 0x53c5baa5

    new-instance p1, Lbf70;

    instance-of v2, v0, Ljd70;

    if-eqz v2, :cond_3

    const-string v2, "protocol"

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lfd70;

    if-eqz v2, :cond_4

    const-string v2, "navigation"

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lqd70;

    if-eqz v2, :cond_5

    const-string v2, "session"

    goto :goto_1

    :cond_5
    instance-of v2, v0, Lwc70;

    if-eqz v2, :cond_6

    const-string v2, "configuration"

    goto :goto_1

    :cond_6
    instance-of v2, v0, Lfc70;

    if-eqz v2, :cond_7

    const-string v2, "cancelled"

    goto :goto_1

    :cond_7
    instance-of v2, v0, Lkd70;

    if-eqz v2, :cond_c

    const-string v2, "remote"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    instance-of v4, v0, Lid70;

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Lid70;

    goto :goto_2

    :cond_8
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_9

    iget-object v1, v4, Lid70;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    instance-of v4, v0, Lod70;

    if-eqz v4, :cond_a

    check-cast v0, Lod70;

    goto :goto_3

    :cond_a
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_b

    iget-object v1, v0, Lod70;->a:Ljava/lang/String;

    :cond_b
    :goto_4
    invoke-direct {p1, v2, v3, v1}, Lbf70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljg70;->h:Lff70;

    invoke-interface {p0, p1}, Lff70;->a(Lef70;)V

    return-void

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget v0, p0, Ljg70;->B:I

    iget v1, p0, Ljg70;->i:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ljg70;->w:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Ljg70;->w:Lwk10;

    new-instance v0, Lmd70;

    const-string v1, "Handshake retry limit exceeded"

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ljg70;->e(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljg70;->B:I

    iget-object v0, p0, Ljg70;->w:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljg70;->s:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0x11a2d28c

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x25

    xor-int/lit16 v0, v0, 0x4e7

    new-instance v0, Lsd50;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v2, v1}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Ljg70;->a:Lsm8;

    invoke-static {v3, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Ljg70;->w:Lwk10;

    return-void
.end method

.method public final g(Lfd70;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x401a

    and-int/lit16 v0, v0, 0x7f79

    sget-object v0, Lvb70;->c:Lvb70;

    invoke-virtual {p0, v0}, Ljg70;->j(Lvb70;)V

    invoke-virtual {p0, p1}, Ljg70;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbg70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbg70;

    iget v1, v0, Lbg70;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbg70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbg70;

    invoke-direct {v0, p0, p1}, Lbg70;-><init>(Ljg70;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbg70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbg70;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lvb70;->c:Lvb70;

    invoke-virtual {p0, p1}, Ljg70;->j(Lvb70;)V

    iput v4, v0, Lbg70;->l:I

    iget-object p1, p0, Ljg70;->n:Lz3e;

    invoke-virtual {p1, v0}, Lz3e;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast p1, Ly14;

    iget-object v0, p0, Ljg70;->p:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lpg70;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Lpg70;

    :cond_4
    if-eqz v3, :cond_5

    iget-object p0, v3, Lpg70;->a:Lrd70;

    const/16 p1, 0x790a

    const/16 p1, 0x6f71

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iput-object p1, p0, Ljg70;->v:Ly14;

    sget-object p1, Lrg70;->a:Lrg70;

    invoke-virtual {p0, p1}, Ljg70;->m(Ltg70;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {p0, v0}, Ljg70;->e(Ljava/lang/Throwable;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final i(Lmf70;Ljla;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ldg70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldg70;

    iget v1, v0, Ldg70;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldg70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldg70;

    invoke-direct {v0, p0, p3}, Ldg70;-><init>(Ljg70;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ldg70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldg70;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lxa40;

    const/4 v9, 0x6

    ushr-int/lit8 v9, v9, 0x65

    xor-int/lit16 v9, v9, 0x6fa

    const/16 v9, 0x1d

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Ldg70;->l:I

    iget-object p0, v5, Ljg70;->j:Lkotlin/coroutines/d;

    invoke-static {p0, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Lvb70;)V
    .locals 4

    iget-wide v0, p0, Ljg70;->A:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljg70;->A:J

    iget-object v0, p0, Ljg70;->w:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ljg70;->w:Lwk10;

    iget-object v0, p0, Ljg70;->t:Lg4w;

    iget-object v0, v0, Lg4w;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf70;

    iget-object v2, v2, Lwf70;->a:Lkd20;

    invoke-virtual {v2, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljg70;->l:Le5e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0r;

    iget-object v3, v2, Lz0r;->c:Lwk10;

    invoke-virtual {v3, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v2, Lz0r;->b:Lpe7;

    new-instance v3, Lfc70;

    invoke-direct {v3, p1}, Lfc70;-><init>(Lvb70;)V

    invoke-virtual {v2, v3}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ljg70;->o:Lu0e;

    invoke-virtual {p1}, Lu0e;->A()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljg70;->x:Z

    iput-boolean p1, p0, Ljg70;->y:Z

    iput p1, p0, Ljg70;->B:I

    const/high16 p1, 0x20e20000

    const/16 p1, 0x18db

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljg70;->s:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lof70;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lfg70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfg70;

    iget v1, v0, Lfg70;->l:I

    nop

    const/4 v2, 0x2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfg70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfg70;

    invoke-direct {v0, p0, p2}, Lfg70;-><init>(Ljg70;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfg70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfg70;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-static {p1}, Lyb70;->e(Lof70;)Lje70;

    move-result-object p2

    invoke-static {p2}, Lgc9;->X(Lle70;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_1
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    check-cast p2, Ljava/lang/String;

    new-instance v2, Lxe70;

    invoke-interface {p1}, Lof70;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lof70;->getId()Ljava/lang/String;

    move-result-object v6

    instance-of v7, p1, Llf70;

    if-eqz v7, :cond_3

    sget-object p1, Lpf70;->b:Lpf70;

    goto :goto_2

    :cond_3
    instance-of v7, p1, Lmf70;

    if-eqz v7, :cond_4

    sget-object p1, Lpf70;->c:Lpf70;

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lnf70;

    if-eqz p1, :cond_6

    sget-object p1, Lpf70;->d:Lpf70;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljg70;->D:Lkotlin/text/Regex;

    const-string v7, "\"token\":\"***\""

    invoke-virtual {v3, p2, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v5, v6, p1, v3}, Lxe70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljg70;->h:Lff70;

    invoke-interface {p1, v2}, Lff70;->a(Lef70;)V

    iput v4, v0, Lfg70;->l:I

    iget-object p0, p0, Ljg70;->c:Lx05;

    invoke-virtual {p0, p2, v0}, Lx05;->F(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    new-instance p0, Lsxx;

    invoke-direct {p0, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final l(Lnf70;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhg70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhg70;

    iget v1, v0, Lhg70;->l:I

    const/4 v2, 0x3

    nop

    add-int/lit8 v2, v2, 0x63

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhg70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhg70;

    invoke-direct {v0, p0, p2}, Lhg70;-><init>(Ljg70;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lhg70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhg70;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lhg70;->l:I

    invoke-virtual {p0, p1, v0}, Ljg70;->k(Lof70;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Ltg70;)V
    .locals 3

    iget-object v0, p0, Ljg70;->p:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg70;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0x322b

    neg-int v0, v0

    new-instance v0, Lcf70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcf70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljg70;->h:Lff70;

    invoke-interface {p0, v0}, Lff70;->a(Lef70;)V

    return-void
.end method
