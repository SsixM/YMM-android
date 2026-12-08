.class public final Lsr40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lsr40;->j:I

    iput-object p1, p0, Lsr40;->l:Ljava/util/ArrayList;

    const p1, 0x6db7a79c

    or-int/lit8 p1, p1, 0x1c

    xor-int/lit8 p1, p1, 0x51

    rsub-int/lit8 p1, p1, 0x11

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lsr40;->j:I

    iget-object p0, p0, Lsr40;->l:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsr40;

    const v1, 0x4b7589f9    # 1.6091641E7f

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lsr40;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lsr40;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsr40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lsr40;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lsr40;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsr40;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsr40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsr40;

    const p1, 0x50ed3790

    shl-int/lit8 p1, p1, 0x69

    add-int/lit8 p1, p1, 0x5f

    const p1, 0x5e857dca

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Limn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsr40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsr40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lsr40;->j:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsr40;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/storage/n;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/storage/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, v0, Lsr40;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v3, v3, Lcom/yandex/21/passport/internal/storage/n;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-object v1

    :pswitch_0
    iget-object v1, v0, Lsr40;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Limn;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const v19, 0xffbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lsr40;->l:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x682c0000

    mul-int/lit16 v12, v12, 0x2944

    and-int/lit8 v12, v12, 0x3c

    const v12, 0x4434b418

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Limn;->a(Limn;Ljava/lang/String;Ljava/lang/String;Lugn;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/ArrayList;Ljava/util/List;Llen;Lpmn;Lmjn;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lmfn;Ljava/util/List;I)Limn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
