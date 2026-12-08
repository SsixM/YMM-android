.class public final Ly340;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Ly340;->j:I

    iput-object p1, p0, Ly340;->l:Lk6y;

    iput-object p3, p0, Ly340;->m:Ljava/util/List;

    const/4 p1, 0x7

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Ly340;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly340;

    iget-object v1, p0, Ly340;->m:Ljava/util/List;

    const/4 v2, 0x5

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x16

    const/4 v2, 0x1

    iget-object p0, p0, Ly340;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Ly340;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ly340;

    iget-object v1, p0, Ly340;->m:Ljava/util/List;

    const/4 v2, 0x0

    iget-object p0, p0, Ly340;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Ly340;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly340;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ly340;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly340;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly340;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ly340;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly340;

    const/high16 p1, 0x2570000

    mul-int/lit8 p1, p1, 0x8

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly340;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ly340;->j:I

    const-string v2, "\n            "

    const-string v3, "(available=\'OK\' OR for_premium=1 OR for_options!=\'\')"

    const-string v4, ")"

    const-string v5, "original_id IN ("

    iget-object v6, v0, Ly340;->m:Ljava/util/List;

    iget-object v7, v0, Ly340;->l:Lk6y;

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v12, v0, Ly340;->k:I

    if-eqz v12, :cond_1

    if-ne v12, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_0
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance v8, Lr16;

    sget-object v9, Lhbz;->a:Lhbz;

    invoke-direct {v8, v9}, Lr16;-><init>(Lhbz;)V

    move-object v12, v6

    check-cast v12, Ljava/lang/Iterable;

    sget-object v16, Lb6v;->n:Lb6v;

    const/16 v17, 0x1e

    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v8, v4, v5}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v4}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v8, v3, v4}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v8}, Lr16;->m()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n                |SELECT *\n                |FROM track\n                |WHERE\n                |   "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ljf40;

    move-result-object v3

    new-instance v4, Lfvy;

    invoke-virtual {v8}, Lr16;->k()[Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v10, v0, Ly340;->k:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {v4}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object v2

    invoke-virtual {v2}, Lq6y;->a()Lgow;

    move-result-object v2

    iget-object v4, v2, Lgow;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Ljf40;->a:Lk6y;

    new-instance v6, Lcd0;

    const/high16 v7, 0x35340000

    or-int/lit8 v7, v7, 0x13

    const/16 v7, 0xc

    invoke-direct {v6, v4, v2, v3, v7}, Lcd0;-><init>(Ljava/lang/String;Lgow;Ljava/lang/Object;I)V

    invoke-static {v5, v10, v11, v6, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld440;

    iget-object v1, v1, Ld440;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return-object v8

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v12, v0, Ly340;->k:I

    if-eqz v12, :cond_5

    if-ne v12, v10, :cond_4

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_4
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance v8, Lr16;

    sget-object v9, Lhbz;->a:Lhbz;

    invoke-direct {v8, v9}, Lr16;-><init>(Lhbz;)V

    move-object v12, v6

    check-cast v12, Ljava/lang/Iterable;

    sget-object v16, Lb6v;->m:Lb6v;

    const/16 v17, 0x1e

    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v8, v4, v5}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    sget-object v4, Lg840;->h:Lg840;

    iget-object v4, v4, Lg840;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    const-string v5, "track_type"

    invoke-virtual {v8, v5, v4}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v4, "track_for_kids"

    invoke-virtual {v8, v4, v11}, Lr16;->d(Ljava/lang/String;Z)V

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v4}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v8, v3, v4}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v8}, Lr16;->m()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n                |SELECT\n                |   COUNT(original_id)\n                |FROM track\n                |WHERE\n                |   "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/yandex/music/databases/main/MainDatabase;->P()Lg5x;

    move-result-object v3

    new-instance v4, Lfvy;

    invoke-virtual {v8}, Lr16;->k()[Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v10, v0, Ly340;->k:I

    invoke-virtual {v3, v4, v0}, Lg5x;->a(Lof20;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v0, v1

    :cond_6
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
