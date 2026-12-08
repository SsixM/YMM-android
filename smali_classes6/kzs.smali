.class public final Lkzs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lozs;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x69d9

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lkzs;->j:I

    iput-object p1, p0, Lkzs;->l:Lk6y;

    iput-object p3, p0, Lkzs;->n:Ljava/lang/Object;

    iput-object p4, p0, Lkzs;->p:Ljava/lang/Object;

    iput-object p5, p0, Lkzs;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lru/yandex/music/data/playlist/PlaylistId;Lru/yandex/music/data/CoverInfo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkzs;->j:I

    iput-object p1, p0, Lkzs;->l:Lk6y;

    iput-object p3, p0, Lkzs;->n:Ljava/lang/Object;

    iput-object p4, p0, Lkzs;->o:Ljava/lang/Object;

    const/4 p1, 0x7

    const/high16 p1, 0x41740000    # 15.25f

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lkzs;->j:I

    packed-switch v0, :pswitch_data_0

    nop

    const/high16 v0, 0xa390000

    xor-int/lit8 v0, v0, 0x71

    new-instance v0, Lkzs;

    iget-object v1, p0, Lkzs;->n:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v2, p0, Lkzs;->o:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/CoverInfo;

    iget-object p0, p0, Lkzs;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Lkzs;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lru/yandex/music/data/playlist/PlaylistId;Lru/yandex/music/data/CoverInfo;)V

    return-object v0

    :pswitch_0
    new-instance v3, Lkzs;

    iget-object v0, p0, Lkzs;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lkzs;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lozs;

    iget-object v0, p0, Lkzs;->o:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v4, p0, Lkzs;->l:Lk6y;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lkzs;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lozs;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkzs;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lkzs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkzs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lkzs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkzs;

    nop

    const/16 p1, 0x3b6d

    const/16 p1, 0x3e27

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lkzs;->j:I

    iget-object v1, p0, Lkzs;->o:Ljava/lang/Object;

    iget-object v2, p0, Lkzs;->n:Ljava/lang/Object;

    iget-object v3, p0, Lkzs;->l:Lk6y;

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x15

    or-int/lit16 v4, v4, 0x4858

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lkzs;->k:I

    const/4 v10, 0x3

    if-eqz v9, :cond_3

    if-eq v9, v6, :cond_2

    if-eq v9, v8, :cond_1

    if-ne v9, v10, :cond_0

    iget-object p0, p0, Lkzs;->p:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object p0, p0, Lkzs;->p:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget v2, p0, Lkzs;->m:I

    iget-object v3, p0, Lkzs;->p:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object p1

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v4, v2, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v2, v2, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iput-object v3, p0, Lkzs;->p:Ljava/lang/Object;

    iput v7, p0, Lkzs;->m:I

    iput v6, p0, Lkzs;->k:I

    invoke-virtual {p1, v4, v2, p0}, Ltbt;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_0
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v1, Lru/yandex/music/data/CoverInfo;

    invoke-static {v1}, Liy8;->b(Lru/yandex/music/data/CoverInfo;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, v3, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object v1

    iput-object v3, p0, Lkzs;->p:Ljava/lang/Object;

    iput v2, p0, Lkzs;->m:I

    iput v8, p0, Lkzs;->k:I

    iget-object v1, v1, Ltbt;->a:Lk6y;

    new-instance v2, Lk8t;

    invoke-direct {v2, p1, v4, v5, v10}, Lk8t;-><init>(Ljava/lang/String;JI)V

    invoke-static {v1, v7, v6, v2, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v3

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object v1

    iput-object v3, p0, Lkzs;->p:Ljava/lang/Object;

    iput v2, p0, Lkzs;->m:I

    iput v10, p0, Lkzs;->k:I

    iget-object v1, v1, Ltbt;->a:Lk6y;

    new-instance v2, Lk8t;

    const/4 v8, 0x4

    invoke-direct {v2, p1, v4, v5, v8}, Lk8t;-><init>(Ljava/lang/String;JI)V

    invoke-static {v1, v7, v6, v2, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    move-object v4, v0

    goto :goto_5

    :cond_7
    move-object p0, v3

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_4
    iget-boolean v0, p0, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v0, :cond_8

    if-lez p1, :cond_9

    :cond_8
    const-string p1, "playlist"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lkzs;->k:I

    if-eqz v9, :cond_d

    if-eq v9, v6, :cond_c

    if-ne v9, v8, :cond_b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_8

    :cond_c
    iget v7, p0, Lkzs;->m:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object p1

    check-cast v2, Ljava/lang/String;

    iput v7, p0, Lkzs;->m:I

    iput v6, p0, Lkzs;->k:I

    iget-object p1, p1, Lp8t;->a:Lk6y;

    new-instance v3, Lb0j;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v6, v7, v3, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lkzs;->p:Ljava/lang/Object;

    check-cast v2, Lozs;

    check-cast v1, Ljava/lang/String;

    iput v7, p0, Lkzs;->m:I

    iput v8, p0, Lkzs;->k:I

    invoke-static {v2, v1, p1, p0}, Lozs;->c(Lozs;Ljava/lang/String;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    :goto_7
    move-object p1, v0

    :cond_f
    :goto_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
