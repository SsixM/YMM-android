.class public final Lm640;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic l:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic m:Ljf40;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ldd0;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Lt72;

.field public final synthetic r:Ljava/util/ArrayList;

.field public s:Lcom/yandex/music/databases/main/MainDatabase;

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ljf40;Ljava/util/ArrayList;Ldd0;Ljava/util/ArrayList;Lt72;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lm640;->k:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p3, p0, Lm640;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p4, p0, Lm640;->m:Ljf40;

    iput-object p5, p0, Lm640;->n:Ljava/util/ArrayList;

    iput-object p6, p0, Lm640;->o:Ldd0;

    iput-object p7, p0, Lm640;->p:Ljava/util/ArrayList;

    iput-object p8, p0, Lm640;->q:Lt72;

    iput-object p9, p0, Lm640;->r:Ljava/util/ArrayList;

    const/high16 p1, 0x712d0000

    ushr-int/lit8 p1, p1, 0x18

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    const/4 v0, 0x7

    not-int v0, v0

    const/16 v0, 0x15ce

    new-instance v0, Lm640;

    iget-object v8, p0, Lm640;->q:Lt72;

    iget-object v9, p0, Lm640;->r:Ljava/util/ArrayList;

    iget-object v1, p0, Lm640;->k:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v3, p0, Lm640;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v4, p0, Lm640;->m:Ljf40;

    iget-object v5, p0, Lm640;->n:Ljava/util/ArrayList;

    iget-object v6, p0, Lm640;->o:Ldd0;

    iget-object v7, p0, Lm640;->p:Ljava/util/ArrayList;

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lm640;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ljf40;Ljava/util/ArrayList;Ldd0;Ljava/util/ArrayList;Lt72;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lm640;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm640;

    const/16 p1, 0x68bd

    add-int/lit8 p1, p1, 0x20

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm640;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lm640;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lm640;->r:Ljava/util/ArrayList;

    iget-object v6, p0, Lm640;->p:Ljava/util/ArrayList;

    iget-object v7, p0, Lm640;->n:Ljava/util/ArrayList;

    iget-object v8, p0, Lm640;->l:Lcom/yandex/music/databases/main/MainDatabase;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget v0, p0, Lm640;->v:I

    iget v1, p0, Lm640;->u:I

    iget-object p0, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v0, p0, Lm640;->v:I

    iget v1, p0, Lm640;->u:I

    iget-object p0, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget v1, p0, Lm640;->u:I

    iget v2, p0, Lm640;->t:I

    iget-object v7, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget v1, p0, Lm640;->u:I

    iget v2, p0, Lm640;->t:I

    iget-object v6, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget v1, p0, Lm640;->t:I

    iget-object v10, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget v1, p0, Lm640;->t:I

    iget-object v7, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, v8, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    iget-object v10, p0, Lm640;->k:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v1, p0, Lm640;->m:Ljf40;

    if-eqz p1, :cond_1

    iput-object v10, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput v4, p0, Lm640;->t:I

    iput v3, p0, Lm640;->j:I

    iget-object p1, v1, Ljf40;->a:Lk6y;

    new-instance v11, Liy;

    const/16 v12, 0x1d

    invoke-direct {v11, v1, v7, v9, v12}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0, v11}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_a

    :cond_0
    move v1, v4

    move-object v7, v10

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v13, v1

    move v1, p1

    move p1, v13

    goto :goto_3

    :cond_1
    iput-object v10, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput v4, p0, Lm640;->t:I

    const/4 p1, 0x2

    iput p1, p0, Lm640;->j:I

    iget-object p1, v1, Ljf40;->a:Lk6y;

    new-instance v11, Lte40;

    invoke-direct {v11, v1, v7, v2}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4, v3, v11, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_3

    goto/16 :goto_a

    :cond_3
    move v1, v4

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v7, v1

    move v1, p1

    move p1, v7

    move-object v7, v10

    :goto_3
    iget-boolean v10, v8, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    iget-object v11, p0, Lm640;->o:Ldd0;

    if-eqz v10, :cond_5

    iput-object v7, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput p1, p0, Lm640;->t:I

    iput v1, p0, Lm640;->u:I

    iput v2, p0, Lm640;->j:I

    iget-object v2, v11, Ldd0;->a:Lk6y;

    new-instance v10, Liy;

    invoke-direct {v10, v11, v6, v9, v3}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, p0, v10}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v6, v2

    move v2, p1

    move-object p1, v6

    move-object v6, v7

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_7

    :cond_5
    iput-object v7, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput p1, p0, Lm640;->t:I

    iput v1, p0, Lm640;->u:I

    const/4 v2, 0x4

    iput v2, p0, Lm640;->j:I

    iget-object v2, v11, Ldd0;->a:Lk6y;

    new-instance v10, Lr5;

    const/4 v12, 0x7

    invoke-direct {v10, v11, v6, v12}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v10, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v2, v0, :cond_7

    goto :goto_a

    :cond_7
    move v2, p1

    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    move-object v6, v7

    :goto_7
    iget-boolean v7, v8, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    iget-object v8, p0, Lm640;->q:Lt72;

    if-eqz v7, :cond_9

    iput-object v6, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput v2, p0, Lm640;->t:I

    iput v1, p0, Lm640;->u:I

    iput p1, p0, Lm640;->v:I

    const/4 v2, 0x5

    iput v2, p0, Lm640;->j:I

    iget-object v2, v8, Lt72;->a:Lk6y;

    const/16 v3, 0x7c19

    mul-int/lit8 v3, v3, 0x3

    new-instance v3, Liy;

    const/16 v4, 0xc

    invoke-direct {v3, v8, v5, v9, v4}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, p0, v3}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_a

    :cond_8
    move v0, p1

    move-object p1, p0

    move-object p0, v6

    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_c

    :cond_9
    iput-object v6, p0, Lm640;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput v2, p0, Lm640;->t:I

    iput v1, p0, Lm640;->u:I

    iput p1, p0, Lm640;->v:I

    const/4 v2, 0x6

    iput v2, p0, Lm640;->j:I

    iget-object v2, v8, Lt72;->a:Lk6y;

    new-instance v7, Lr5;

    const/16 v9, 0x13

    invoke-direct {v7, v8, v5, v9}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v7, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_9

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p0, v0, :cond_b

    :goto_a
    return-object v0

    :cond_b
    move v0, p1

    move-object p0, v6

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_c
    sget-object v2, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-lez v1, :cond_c

    const-string v1, "track"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_c
    if-lez v0, :cond_d

    const-string v0, "album_track"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_d
    if-lez p1, :cond_e

    const-string p1, "artist_track"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
