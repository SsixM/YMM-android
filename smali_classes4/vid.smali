.class public final Lvid;
.super Ljava/lang/Object;

# interfaces
.implements Ltid;


# instance fields
.field public final a:Lbf40;

.field public final b:Lk0m;


# direct methods
.method public constructor <init>(Lbf40;Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvid;->a:Lbf40;

    iput-object p2, p0, Lvid;->b:Lk0m;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Lw3x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    instance-of v4, v1, Luid;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Luid;

    iget v5, v4, Luid;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luid;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Luid;

    invoke-direct {v4, v0, v1}, Luid;-><init>(Lvid;Lbn8;)V

    :goto_0
    iget-object v1, v4, Luid;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Luid;->q:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v4, Luid;->n:Ljava/lang/String;

    iget-object v2, v4, Luid;->m:Ljava/util/ArrayList;

    iget-object v3, v4, Luid;->l:Ljava/lang/Integer;

    iget-object v6, v4, Luid;->k:Ljava/lang/Boolean;

    iget-object v8, v4, Luid;->j:Lw3x;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    :goto_1
    move-object/from16 v22, v6

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lvid;->a:Lbf40;

    invoke-virtual {v1, v3}, Lbf40;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_4
    :goto_2
    if-ge v11, v10, :cond_5

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lzhd;

    iget-boolean v13, v13, Lzhd;->c:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v14, v6

    goto :goto_3

    :cond_6
    move-object v14, v1

    :goto_3
    new-instance v1, Li5d;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Li5d;-><init>(I)V

    const/16 v19, 0x1e

    const-string v15, " "

    nop

    const/16 v16, 0x409b

    rsub-int/lit8 v16, v16, 0x4e

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    iput-object v2, v4, Luid;->j:Lw3x;

    move-object/from16 v6, p3

    iput-object v6, v4, Luid;->k:Ljava/lang/Boolean;

    move-object/from16 v10, p5

    iput-object v10, v4, Luid;->l:Ljava/lang/Integer;

    iput-object v14, v4, Luid;->m:Ljava/util/ArrayList;

    iput-object v1, v4, Luid;->n:Ljava/lang/String;

    iput v8, v4, Luid;->q:I

    iget-object v0, v0, Lvid;->b:Lk0m;

    invoke-virtual {v0, v3, v4}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object v1, v0

    goto :goto_1

    :goto_4
    move-object/from16 v16, v1

    check-cast v16, Lk6y;

    new-instance v15, Lebd;

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v22}, Lebd;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lw3x;Ljava/lang/Boolean;)V

    move-object/from16 v1, v16

    iput-object v9, v4, Luid;->j:Lw3x;

    iput-object v9, v4, Luid;->k:Ljava/lang/Boolean;

    iput-object v9, v4, Luid;->l:Ljava/lang/Integer;

    iput-object v9, v4, Luid;->m:Ljava/util/ArrayList;

    iput-object v9, v4, Luid;->n:Ljava/lang/String;

    iput v7, v4, Luid;->q:I

    invoke-static {v1, v4, v15}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    :goto_5
    return-object v5

    :cond_8
    :goto_6
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp740;

    invoke-static {v2}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    return-object v0
.end method
