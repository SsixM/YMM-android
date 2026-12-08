.class public final Lebd;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lw3x;

.field public final synthetic q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lw3x;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lebd;->j:I

    iput-object p1, p0, Lebd;->l:Lk6y;

    iput-object p3, p0, Lebd;->m:Ljava/lang/String;

    iput-object p4, p0, Lebd;->n:Ljava/lang/Integer;

    iput-object p5, p0, Lebd;->o:Ljava/util/List;

    iput-object p6, p0, Lebd;->p:Lw3x;

    iput-object p7, p0, Lebd;->q:Ljava/lang/Boolean;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lebd;->j:I

    iput-object p1, p0, Lebd;->l:Lk6y;

    iput-object p3, p0, Lebd;->m:Ljava/lang/String;

    iput-object p4, p0, Lebd;->n:Ljava/lang/Integer;

    iput-object p5, p0, Lebd;->p:Lw3x;

    iput-object p6, p0, Lebd;->q:Ljava/lang/Boolean;

    iput-object p7, p0, Lebd;->o:Ljava/util/List;

    const p1, 0x303e567e

    or-int/lit8 p1, p1, 0x5

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lebd;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lebd;

    iget-object v7, p0, Lebd;->p:Lw3x;

    iget-object v8, p0, Lebd;->q:Ljava/lang/Boolean;

    iget-object v2, p0, Lebd;->l:Lk6y;

    iget-object v4, p0, Lebd;->m:Ljava/lang/String;

    iget-object v5, p0, Lebd;->n:Ljava/lang/Integer;

    iget-object v6, p0, Lebd;->o:Ljava/util/List;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lebd;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lw3x;Ljava/lang/Boolean;)V

    return-object v1

    :pswitch_0
    move-object v3, p1

    const/4 v2, 0x7

    rsub-int v2, v2, 0x44ee

    nop

    new-instance v2, Lebd;

    iget-object v8, p0, Lebd;->q:Ljava/lang/Boolean;

    iget-object v9, p0, Lebd;->o:Ljava/util/List;

    move-object v4, v3

    iget-object v3, p0, Lebd;->l:Lk6y;

    iget-object v5, p0, Lebd;->m:Ljava/lang/String;

    iget-object v6, p0, Lebd;->n:Ljava/lang/Integer;

    iget-object v7, p0, Lebd;->p:Lw3x;

    invoke-direct/range {v2 .. v9}, Lebd;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lebd;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lebd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lebd;

    const/16 p1, 0x74dc

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lebd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lebd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lebd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lebd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lebd;->j:I

    iget-object v2, v0, Lebd;->n:Ljava/lang/Integer;

    const-string v3, "\n                        |   END\n                        |) DESC\n                    "

    const-string v4, "\n                        | (\n                        |   CASE original_id\n                        |      "

    iget-object v5, v0, Lebd;->q:Ljava/lang/Boolean;

    iget-object v6, v0, Lebd;->p:Lw3x;

    const-string v7, ")"

    const-string v8, "original_id IN ("

    iget-object v9, v0, Lebd;->o:Ljava/util/List;

    iget-object v10, v0, Lebd;->l:Lk6y;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lebd;->m:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v11, v0, Lebd;->k:I

    if-eqz v11, :cond_1

    if-ne v11, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto/16 :goto_0

    :cond_0
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v10}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object v10

    new-instance v11, Lpf20;

    const-string v12, "track_mview"

    invoke-direct {v11, v12}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v12, Lr16;

    sget-object v13, Lhbz;->a:Lhbz;

    invoke-direct {v12, v13}, Lr16;-><init>(Lhbz;)V

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/Iterable;

    sget-object v21, Ly51;->i:Ly51;

    const/16 v22, 0x1e

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v8}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v12, v7, v8}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v6, :cond_2

    const-string v7, "track_type"

    invoke-virtual {v12, v7, v6}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_2
    if-eqz v5, :cond_3

    const-string v6, "track_for_kids"

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v12, v6, v5}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {v11, v12}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lpf20;->f:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lpf20;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v11}, Lpf20;->b()Lfvy;

    move-result-object v2

    const/4 v11, 0x1

    iput v11, v0, Lebd;->k:I

    invoke-virtual {v10, v2, v0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object/from16 v16, v1

    goto :goto_0

    :cond_6
    move-object/from16 v16, v0

    :goto_0
    return-object v16

    :pswitch_0
    move v11, v13

    sget-object v1, Lsv8;->a:Lsv8;

    iget v13, v0, Lebd;->k:I

    if-eqz v13, :cond_8

    if-ne v13, v11, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto/16 :goto_1

    :cond_7
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v10}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object v10

    new-instance v11, Lpf20;

    const-string v12, "album_mview"

    invoke-direct {v11, v12}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v12, Lr16;

    const/high16 v13, 0x1a6d0000

    shl-int/lit8 v13, v13, 0x74

    not-int v13, v13

    sget-object v13, Lhbz;->a:Lhbz;

    invoke-direct {v12, v13}, Lr16;-><init>(Lhbz;)V

    if-eqz v6, :cond_9

    const-string v13, "album_type"

    invoke-virtual {v12, v13, v6}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_9
    if-eqz v5, :cond_a

    const-string v6, "album_for_kids"

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v12, v6, v5}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_a
    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/Iterable;

    sget-object v21, Ly51;->g:Ly51;

    const/16 v22, 0x1e

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v6}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v12, v5, v6}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v11, v12}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lpf20;->f:Ljava/lang/String;

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lpf20;->c(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v11}, Lpf20;->b()Lfvy;

    move-result-object v2

    const/4 v11, 0x1

    iput v11, v0, Lebd;->k:I

    invoke-virtual {v10, v2, v0}, Lh50;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object/from16 v16, v1

    goto :goto_1

    :cond_d
    move-object/from16 v16, v0

    :goto_1
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
