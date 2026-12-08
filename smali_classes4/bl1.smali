.class public final Lbl1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x71873659

    neg-int v0, v0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    iput v0, p0, Lbl1;->j:I

    iput-object p1, p0, Lbl1;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbl1;->j:I

    iput-object p2, p0, Lbl1;->k:Ljava/lang/String;

    const/4 p2, 0x1

    or-int/lit16 p2, p2, 0x1216

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    iget p1, p0, Lbl1;->j:I

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x88a0000

    rsub-int/lit8 p1, p1, 0x20

    new-instance p1, Lbl1;

    iget-object p0, p0, Lbl1;->k:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lbl1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbl1;

    iget-object p0, p0, Lbl1;->k:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lbl1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbl1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbl1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbl1;

    const p1, 0x2422565e

    mul-int/lit8 p1, p1, 0x9

    ushr-int/lit8 p1, p1, 0x6d

    shr-int/lit8 p1, p1, 0x6e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbl1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbl1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbl1;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbl1;->k:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const v0, 0xd56558

    if-le p1, v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lu69;->J(Lorg/json/JSONObject;)Lkml;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Lkml;

    :goto_2
    return-object v1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lc4o;->c()Lc4o;

    move-result-object p1

    iget-object p0, p0, Lbl1;->k:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lc4o;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p1, 0x1d9f

    and-int/lit8 p1, p1, 0x50

    ushr-int/lit8 p1, p1, 0x7e

    add-int/lit8 p1, p1, 0x5b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_3
    if-ge v3, v0, :cond_8

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lru/yandex/music/data/audio/Album;

    iget-object v5, v4, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_6

    :cond_3
    invoke-static {v5}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lru/yandex/music/data/audio/Track;

    if-nez v8, :cond_5

    const-string v8, "PermanentCachedTrackPredicate: track is null"

    const/4 v9, 0x2

    invoke-static {v9, v1, v8, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move v8, v2

    goto :goto_5

    :cond_5
    sget-object v9, Lbra;->b:Lbra;

    const-class v10, Lu8d;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iget-object v9, v9, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu8d;

    check-cast v9, Li400;

    iget-object v9, v9, Li400;->e:Llp10;

    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcid;

    iget-object v9, v9, Lcid;->a:Ljava/util/Set;

    iget-object v8, v8, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    :goto_6
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    :cond_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v6}, Lru/yandex/music/data/audio/Album;->l(Ljava/util/Collection;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
