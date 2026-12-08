.class public final Lb3o;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Ld3o;


# direct methods
.method public synthetic constructor <init>(Ltzf;Ld3o;I)V
    .locals 0

    iput p3, p0, Lb3o;->a:I

    iput-object p1, p0, Lb3o;->b:Ltzf;

    iput-object p2, p0, Lb3o;->c:Ld3o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lb3o;->a:I

    iget-object v1, p0, Lb3o;->b:Ltzf;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lb3o;->c:Ld3o;

    const/high16 v6, -0x80000000

    const/4 v7, 0x2

    const/4 v8, 0x3

    const v9, 0x5c4c28b5

    nop

    add-int/lit8 v9, v9, 0x6b

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lc3o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc3o;

    iget v10, v0, Lc3o;->k:I

    and-int v11, v10, v6

    if-eqz v11, :cond_0

    sub-int/2addr v10, v6

    iput v10, v0, Lc3o;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc3o;

    invoke-direct {v0, p0, p2}, Lc3o;-><init>(Lb3o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lc3o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v6, v0, Lc3o;->k:I

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    iget p1, v0, Lc3o;->m:I

    iget-object v1, v0, Lc3o;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move v4, p1

    goto/16 :goto_3

    :cond_3
    iget v4, v0, Lc3o;->p:I

    iget p1, v0, Lc3o;->m:I

    iget-object v1, v0, Lc3o;->o:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v2, v0, Lc3o;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v4

    move v4, p1

    move p1, v12

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lqhk;

    invoke-static {p1}, Ld3o;->a(Lqhk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/CompositeTrackId;

    if-nez p0, :cond_5

    :goto_1
    move-object p1, v9

    goto :goto_5

    :cond_5
    iget-object p1, v5, Ld3o;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    iput-object v1, v0, Lc3o;->l:Ltzf;

    iput-object p0, v0, Lc3o;->o:Lru/yandex/music/data/audio/CompositeTrackId;

    iput v4, v0, Lc3o;->m:I

    iput v4, v0, Lc3o;->p:I

    iput v3, v0, Lc3o;->k:I

    invoke-interface {p1, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v1

    move-object v1, p0

    move-object p0, p1

    move p1, v4

    :goto_2
    check-cast p0, Lm210;

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Ld3o;->d:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc440;

    iget-object v1, v1, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v2, v0, Lc3o;->l:Ltzf;

    iput-object v9, v0, Lc3o;->o:Lru/yandex/music/data/audio/CompositeTrackId;

    iput v4, v0, Lc3o;->m:I

    iput p1, v0, Lc3o;->p:I

    iput v7, v0, Lc3o;->k:I

    invoke-virtual {v5, v0, p0, v1}, Lc440;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_6

    :cond_7
    move-object v1, v2

    :goto_3
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/Track;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lgd40;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-ne v2, v3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_9

    invoke-static {p0}, Lgd40;->d(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-ne p0, v3, :cond_9

    :goto_4
    goto :goto_1

    :cond_9
    :goto_5
    if-eqz p1, :cond_a

    iput-object v9, v0, Lc3o;->l:Ltzf;

    iput-object v9, v0, Lc3o;->o:Lru/yandex/music/data/audio/CompositeTrackId;

    iput v4, v0, Lc3o;->m:I

    iput v8, v0, Lc3o;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    :goto_6
    move-object v9, p2

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    :pswitch_0
    instance-of v0, p2, La3o;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, La3o;

    iget v10, v0, La3o;->k:I

    and-int v11, v10, v6

    if-eqz v11, :cond_b

    sub-int/2addr v10, v6

    iput v10, v0, La3o;->k:I

    goto :goto_9

    :cond_b
    new-instance v0, La3o;

    invoke-direct {v0, p0, p2}, La3o;-><init>(Lb3o;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p0, v0, La3o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v6, v0, La3o;->k:I

    if-eqz v6, :cond_f

    if-eq v6, v3, :cond_e

    if-eq v6, v7, :cond_d

    if-ne v6, v8, :cond_c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_d
    iget p1, v0, La3o;->m:I

    iget-object v1, v0, La3o;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move v4, p1

    goto :goto_c

    :cond_e
    iget v4, v0, La3o;->p:I

    iget p1, v0, La3o;->m:I

    iget-object v1, v0, La3o;->o:Ljava/lang/String;

    iget-object v2, v0, La3o;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v4

    move v4, p1

    move p1, v12

    goto :goto_b

    :cond_f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lqhk;

    invoke-static {p1}, Ld3o;->a(Lqhk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_10

    :goto_a
    move-object p1, v9

    goto :goto_e

    :cond_10
    iget-object p1, v5, Ld3o;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    iput-object v1, v0, La3o;->l:Ltzf;

    iput-object p0, v0, La3o;->o:Ljava/lang/String;

    iput v4, v0, La3o;->m:I

    iput v4, v0, La3o;->p:I

    iput v3, v0, La3o;->k:I

    invoke-interface {p1, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_11

    goto :goto_f

    :cond_11
    move-object v2, v1

    move-object v1, p0

    move-object p0, p1

    move p1, v4

    :goto_b
    check-cast p0, Lm210;

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Ld3o;->c:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li10;

    iput-object v2, v0, La3o;->l:Ltzf;

    iput-object v9, v0, La3o;->o:Ljava/lang/String;

    iput v4, v0, La3o;->m:I

    iput p1, v0, La3o;->p:I

    iput v7, v0, La3o;->k:I

    invoke-virtual {v5, p0, v1, v0}, Li10;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_12

    goto :goto_f

    :cond_12
    move-object v1, v2

    :goto_c
    check-cast p0, Lru/yandex/music/data/audio/Album;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz p0, :cond_13

    invoke-static {p0}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v2

    if-ne v2, v3, :cond_13

    goto :goto_d

    :cond_13
    if-eqz p0, :cond_14

    invoke-static {p0}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    if-ne p0, v3, :cond_14

    :goto_d
    goto :goto_a

    :cond_14
    :goto_e
    if-eqz p1, :cond_15

    iput-object v9, v0, La3o;->l:Ltzf;

    iput-object v9, v0, La3o;->o:Ljava/lang/String;

    iput v4, v0, La3o;->m:I

    iput v8, v0, La3o;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_15

    :goto_f
    move-object v9, p2

    goto :goto_11

    :cond_15
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
