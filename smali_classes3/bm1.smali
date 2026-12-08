.class public final Lbm1;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lem1;

.field public final synthetic b:Lbcj;


# direct methods
.method public constructor <init>(Lem1;Lbcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm1;->a:Lem1;

    iput-object p2, p0, Lbm1;->b:Lbcj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lbm1;->a:Lem1;

    instance-of v3, v1, Lam1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lam1;

    iget v4, v3, Lam1;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lam1;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lam1;

    invoke-direct {v3, v0, v1}, Lam1;-><init>(Lbm1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v3, Lam1;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lam1;->n:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lam1;->k:Lim1;

    iget-object v3, v3, Lam1;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v5, v3, Lam1;->j:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lam1;->j:Ljava/util/List;

    iput v8, v3, Lam1;->n:I

    invoke-static {v2, v3}, Lem1;->a(Lem1;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object/from16 v5, p1

    :goto_1
    move-object v12, v1

    check-cast v12, Ldd60;

    iget-object v1, v2, Lem1;->b:Llo0;

    iget-object v1, v1, Llo0;->m:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyee;

    iget-object v9, v2, Lem1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v10, v2, Lem1;->b:Llo0;

    iget-object v10, v10, Llo0;->j:Ljava/lang/Object;

    check-cast v10, Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfm1;

    iget-object v10, v10, Lfm1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v1}, Lyee;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lqi90;->M(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v11, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzee;

    iget-object v11, v9, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object v13, v9, Lru/yandex/music/data/audio/Artist;->u:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v21, v13

    check-cast v21, Ln8f;

    new-instance v13, Lede;

    move-object/from16 v17, v14

    iget-object v14, v9, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez v10, :cond_5

    const-string v15, ""

    goto :goto_2

    :cond_5
    move-object v15, v10

    :goto_2
    iget-object v8, v9, Lru/yandex/music/data/audio/Artist;->u:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Ln8f;

    iget-boolean v8, v9, Lru/yandex/music/data/audio/Artist;->p:Z

    const/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v20, v8

    invoke-direct/range {v13 .. v20}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object/from16 v14, v17

    sget-object v8, Lla60;->d:Lla60;

    invoke-static {v14, v12, v8}, Lyee;->a(Ljava/lang/String;Ldd60;Lla60;)Lta60;

    move-result-object v19

    new-instance v8, Lzu1;

    iget-object v15, v9, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-boolean v9, v9, Lru/yandex/music/data/audio/Artist;->p:Z

    invoke-direct {v8, v15, v14, v9}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v22, Llz8;->d:Llz8;

    move-object/from16 v17, v21

    const/16 v21, 0x0

    move-object/from16 v20, v8

    move-object/from16 v16, v10

    move-object v15, v11

    move-object/from16 v18, v13

    move-object v13, v1

    invoke-direct/range {v13 .. v22}, Lzee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;Lede;Lta60;Lzu1;Ljava/lang/String;Llz8;)V

    iget-object v1, v2, Lem1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v1, v1, Lru/yandex/music/data/audio/Artist;->f:Lru/yandex/music/data/audio/Artist$Description;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lru/yandex/music/data/audio/Artist$Description;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_3
    check-cast v5, Ljava/lang/Iterable;

    move-object v10, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lv62;

    iget-boolean v9, v9, Lv62;->a:Z

    if-eqz v9, :cond_7

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lv62;

    iget-boolean v8, v8, Lv62;->a:Z

    if-nez v8, :cond_9

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v1, Lbra;->b:Lbra;

    const-class v5, Lqia;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqia;

    invoke-virtual {v1}, Lqia;->a()Ljp10;

    move-result-object v1

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpia;

    invoke-static {v1}, Lal9;->F(Lpia;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2ba30f8f

    and-int/lit8 v1, v1, 0x52

    sget-object v1, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v15, 0x1

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    move v15, v8

    :goto_6
    new-instance v9, Lim1;

    invoke-direct/range {v9 .. v15}, Lim1;-><init>(Lzee;Ljava/lang/String;Ldd60;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    iget-object v0, v0, Lbm1;->b:Lbcj;

    iput-object v7, v3, Lam1;->j:Ljava/util/List;

    iput-object v9, v3, Lam1;->k:Lim1;

    iput v6, v3, Lam1;->n:I

    invoke-static {v0, v3}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_7
    return-object v4

    :cond_c
    move-object v0, v9

    :goto_8
    iget-object v1, v2, Lem1;->g:Llp10;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lbm1;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
