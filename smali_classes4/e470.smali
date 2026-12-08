.class public final Le470;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic n:[Lqjj;


# instance fields
.field public final a:Lxca;

.field public final b:Lhc8;

.field public final c:Lb770;

.field public final d:Ll770;

.field public final e:Ljp10;

.field public final f:Ldz7;

.field public g:Lrv8;

.field public final h:Lksx;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Llp10;

.field public final k:Llp10;

.field public final l:Ljp10;

.field public final m:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    not-int v0, v0

    new-instance v0, Lx5o;

    const-class v1, Le470;

    const-string v2, "feedbackJob"

    const-string v3, "getFeedbackJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Le470;->n:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lxca;Lhc8;Lb770;Ll770;Ljp10;Ldz7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le470;->a:Lxca;

    iput-object p2, p0, Le470;->b:Lhc8;

    iput-object p3, p0, Le470;->c:Lb770;

    iput-object p4, p0, Le470;->d:Ll770;

    iput-object p5, p0, Le470;->e:Ljp10;

    iput-object p6, p0, Le470;->f:Ldz7;

    sget-object p1, Lds9;->a:Lds9;

    iput-object p1, p0, Le470;->g:Lrv8;

    new-instance p1, Lksx;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lksx;-><init>(I)V

    iput-object p1, p0, Le470;->h:Lksx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 p3, 0xf2c

    mul-int/lit16 p3, p3, 0x67a8

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Le470;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Le470;->j:Llp10;

    sget-object p1, Lg870;->a:Lg870;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Le470;->k:Llp10;

    invoke-virtual {p2}, Lhc8;->c()Ljp10;

    move-result-object p1

    iput-object p1, p0, Le470;->l:Ljp10;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Le470;->m:Llp10;

    return-void
.end method

.method public static final a(Le470;Ljava/util/Map;Ljava/lang/String;)Li870;
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf370;

    const/16 p1, 0x4096

    rsub-int/lit8 p1, p1, 0x36

    and-int/lit16 p1, p1, 0x4c53

    add-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ld370;

    if-eqz v0, :cond_1

    new-instance p1, Ld870;

    check-cast p0, Ld370;

    iget-object p0, p0, Ld370;->a:Lu370;

    invoke-direct {p1, p2, p0}, Ld870;-><init>(Ljava/lang/String;Lu370;)V

    return-object p1

    :cond_1
    sget-object v0, Le370;->a:Le370;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lf870;

    sget-object p1, Lx270;->d:Lx270;

    invoke-direct {p0, p2, p1}, Lf870;-><init>(Ljava/lang/String;Lx270;)V

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public static final b(Le470;Ly370;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Le470;->d:Ll770;

    instance-of v4, v2, La470;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, La470;

    iget v5, v4, La470;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, La470;->s:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, La470;

    invoke-direct {v4, v0, v2}, La470;-><init>(Le470;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, La470;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v12, La470;->s:I

    const/4 v13, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v14, 0xa

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v10, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v7, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v0, v12, La470;->p:Lxq8;

    iget-object v1, v12, La470;->n:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v12, La470;->m:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v12, La470;->k:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v0, v12, La470;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v12, La470;->m:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v12, La470;->k:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v5

    goto/16 :goto_b

    :cond_3
    iget-object v1, v12, La470;->o:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v12, La470;->n:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v12, La470;->m:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v12, La470;->k:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v12, La470;->j:Ly370;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v5

    move-object v13, v8

    goto/16 :goto_7

    :cond_5
    iget-object v1, v12, La470;->n:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v12, La470;->m:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v8, v12, La470;->k:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v12, La470;->j:Ly370;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_6
    iget-object v1, v12, La470;->l:Lgvw;

    iget-object v5, v12, La470;->k:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v10, v12, La470;->j:Ly370;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v10

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ly370;->a:Lgvw;

    iget-object v5, v2, Lgvw;->c:Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    iget-object v11, v2, Lgvw;->b:Lhvw;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iput-object v1, v12, La470;->j:Ly370;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/Map;

    iput-object v5, v12, La470;->k:Ljava/util/Map;

    iput-object v2, v12, La470;->l:Lgvw;

    iput v10, v12, La470;->s:I

    const-wide/16 v10, 0x7d0

    invoke-static {v10, v11, v12}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object/from16 v5, p2

    :goto_2
    iget-object v10, v2, Lgvw;->c:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v16, 0x0

    move/from16 v7, v16

    :goto_3
    if-ge v7, v13, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v18

    check-cast v6, Lhvw;

    iget-object v6, v6, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object v6, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v10, v16

    :goto_4
    if-ge v10, v7, :cond_b

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v8, 0x2

    const v14, 0x482a38f3

    shr-int/lit8 v14, v14, 0x4a

    move v14, v14

    not-int v14, v14

    const/16 v14, 0xa

    goto :goto_4

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "reload for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " in window "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "WaveWordsCenter"

    invoke-static {v9, v7, v2, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v12, La470;->j:Ly370;

    move-object v2, v5

    check-cast v2, Ljava/util/Map;

    iput-object v2, v12, La470;->k:Ljava/util/Map;

    iput-object v15, v12, La470;->l:Lgvw;

    iput-object v11, v12, La470;->m:Ljava/util/List;

    iput-object v6, v12, La470;->n:Ljava/util/List;

    const/4 v2, 0x2

    iput v2, v12, La470;->s:I

    invoke-virtual {v3, v12}, Ll770;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object v10, v1

    move-object v8, v5

    move-object v5, v6

    move-object v7, v11

    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt770;

    iget-object v6, v6, Lt770;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/16 v6, 0x32

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v10, v12, La470;->j:Ly370;

    move-object v2, v8

    check-cast v2, Ljava/util/Map;

    iput-object v2, v12, La470;->k:Ljava/util/Map;

    iput-object v15, v12, La470;->l:Lgvw;

    move-object v2, v7

    check-cast v2, Ljava/util/List;

    iput-object v2, v12, La470;->m:Ljava/util/List;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v12, La470;->n:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v12, La470;->o:Ljava/util/List;

    const/4 v2, 0x3

    iput v2, v12, La470;->s:I

    invoke-virtual {v3, v12}, Ll770;->b(Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_d

    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0x32

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iget-object v2, v0, Le470;->e:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf470;

    iget-object v5, v0, Le470;->c:Lb770;

    iget-object v0, v0, Le470;->f:Ldz7;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ldz7;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-object v0, v15

    :goto_8
    iget-boolean v2, v2, Lf470;->i:Z

    if-eqz v2, :cond_f

    sget-object v11, Lz270;->c:Lz270;

    goto :goto_9

    :cond_f
    sget-object v11, Lz270;->b:Lz270;

    :goto_9
    if-eqz v2, :cond_10

    iget-object v2, v10, Ly370;->b:Lv100;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lova;->j:Lova;

    invoke-static {v2, v10}, Lmts;->q(Lv100;Lw100;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls3z;

    goto :goto_a

    :cond_10
    move-object v2, v15

    :goto_a
    iput-object v15, v12, La470;->j:Ly370;

    move-object v10, v13

    check-cast v10, Ljava/util/Map;

    iput-object v10, v12, La470;->k:Ljava/util/Map;

    iput-object v15, v12, La470;->l:Lgvw;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v12, La470;->m:Ljava/util/List;

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    iput-object v10, v12, La470;->n:Ljava/util/List;

    iput-object v15, v12, La470;->o:Ljava/util/List;

    iput v9, v12, La470;->s:I

    move-object v9, v0

    move-object v10, v11

    move-object v11, v2

    invoke-virtual/range {v5 .. v12}, Lb770;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lz270;Ls3z;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    goto :goto_d

    :cond_11
    move-object v0, v1

    move-object v1, v6

    :goto_b
    check-cast v2, Lyq8;

    instance-of v5, v2, Lxq8;

    if-eqz v5, :cond_14

    move-object v5, v2

    check-cast v5, Lxq8;

    iget-object v6, v5, Lxq8;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iput-object v15, v12, La470;->j:Ly370;

    move-object v6, v13

    check-cast v6, Ljava/util/Map;

    iput-object v6, v12, La470;->k:Ljava/util/Map;

    iput-object v15, v12, La470;->l:Lgvw;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v12, La470;->m:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v12, La470;->n:Ljava/util/List;

    iput-object v15, v12, La470;->o:Ljava/util/List;

    iput-object v5, v12, La470;->p:Lxq8;

    const/4 v5, 0x5

    iput v5, v12, La470;->s:I

    iget-object v3, v3, Ll770;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li8j;

    sget-object v5, Ll770;->g:Lykv$a;

    sget-object v6, Ll770;->h:Lykv$a;

    filled-new-array {v5, v6}, [Lykv$a;

    move-result-object v5

    invoke-virtual {v3, v5, v12}, Li8j;->a([Lykv$a;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lsv8;->a:Lsv8;

    if-ne v3, v5, :cond_12

    goto :goto_c

    :cond_12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v3, v4, :cond_13

    :goto_d
    return-object v4

    :cond_13
    move-object v3, v0

    move-object v0, v2

    move-object v4, v13

    :goto_e
    move-object v2, v0

    move-object v0, v3

    move-object v13, v4

    goto :goto_f

    :cond_14
    instance-of v3, v2, Lwq8;

    if-eqz v3, :cond_1d

    :goto_f
    instance-of v3, v2, Lxq8;

    if-eqz v3, :cond_17

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_15

    move v4, v5

    :cond_15
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Lxq8;

    iget-object v6, v6, Lxq8;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu370;

    if-eqz v5, :cond_16

    new-instance v6, Ld370;

    invoke-direct {v6, v5}, Ld370;-><init>(Lu370;)V

    goto :goto_11

    :cond_16
    sget-object v6, Le370;->a:Le370;

    :goto_11
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_17
    instance-of v1, v2, Lwq8;

    if-eqz v1, :cond_1c

    move-object v3, v15

    :cond_18
    if-eqz v3, :cond_1a

    invoke-static {v13, v3}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    if-nez v15, :cond_1b

    sget-object v0, Lv370;->a:Lv370;

    return-object v0

    :cond_1b
    new-instance v0, Lw370;

    invoke-direct {v0, v15}, Lw370;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return-object v15

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return-object v15
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;Lz270;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lb470;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb470;

    iget v1, v0, Lb470;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb470;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb470;

    invoke-direct {v0, p0, p3}, Lb470;-><init>(Le470;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lb470;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb470;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    const/16 p0, 0x2f6a

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh370;

    iget-object v2, v2, Lh370;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v4, v0, Lb470;->l:I

    iget-object p0, p0, Le470;->c:Lb770;

    invoke-virtual {p0, v5, p1, p2, v0}, Lb770;->a(Ljava/util/ArrayList;Ljava/util/List;Lz270;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_6

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_6
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_7

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d(Ln470;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ln470;->c:Lq370;

    iget-object v1, p1, Ln470;->a:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Le470;->j:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf370;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Le370;->a:Le370;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    instance-of v8, v6, Ld370;

    if-eqz v8, :cond_3

    move-object v8, v6

    check-cast v8, Ld370;

    iget-object v6, v8, Ld370;->a:Lu370;

    iget-object v9, v6, Lu370;->a:Ll370;

    iget-object v9, v9, Ll370;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v8, Ld370;

    iget-object v9, v6, Lu370;->a:Ll370;

    iget-object v6, v6, Lu370;->c:Ljava/lang/String;

    const/16 v10, 0x6290

    shr-int/lit8 v10, v10, 0x79

    xor-int/lit16 v10, v10, 0x7f38

    new-instance v10, Lu370;

    invoke-direct {v10, v9, v0, v6}, Lu370;-><init>(Ll370;Lq370;Ljava/lang/String;)V

    invoke-direct {v8, v10}, Ld370;-><init>(Lu370;)V

    :cond_2
    :goto_1
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    invoke-virtual {v2, v3, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_5
    iget-object v2, p0, Le470;->k:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Li870;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Le870;->a:Le870;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v5, Lg870;->a:Lg870;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    instance-of v5, v4, Lh870;

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    instance-of v5, v4, Lf870;

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    instance-of v5, v4, Ld870;

    if-eqz v5, :cond_b

    check-cast v4, Ld870;

    iget-object v5, v4, Ld870;->b:Lu370;

    iget-object v6, v5, Lu370;->a:Ll370;

    iget-object v6, v6, Ll370;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v5, Lu370;->a:Ll370;

    iget-object v5, v5, Lu370;->c:Ljava/lang/String;

    new-instance v7, Lu370;

    invoke-direct {v7, v6, v0, v5}, Lu370;-><init>(Ll370;Lq370;Ljava/lang/String;)V

    iget-object v4, v4, Ld870;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ld870;

    invoke-direct {v5, v4, v7}, Ld870;-><init>(Ljava/lang/String;Lu370;)V

    move-object v4, v5

    :cond_a
    :goto_2
    invoke-virtual {v2, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Le470;->g:Lrv8;

    new-instance v1, Lz370;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v2, v3}, Lz370;-><init>(Le470;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void
.end method
