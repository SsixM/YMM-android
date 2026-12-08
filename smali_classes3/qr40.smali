.class public final Lqr40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lrgn;

.field public final synthetic m:Lqgn;


# direct methods
.method public synthetic constructor <init>(Lrgn;Lqgn;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lqr40;->j:I

    iput-object p1, p0, Lqr40;->l:Lrgn;

    iput-object p2, p0, Lqr40;->m:Lqgn;

    const/16 p1, 0x1fe8

    mul-int/lit16 p1, p1, 0xafc

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lqr40;->j:I

    iget-object v1, p0, Lqr40;->m:Lqgn;

    iget-object p0, p0, Lqr40;->l:Lrgn;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    new-instance v0, Lqr40;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lqr40;-><init>(Lrgn;Lqgn;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lqr40;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqr40;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lqr40;-><init>(Lrgn;Lqgn;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lqr40;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqr40;->j:I

    check-cast p1, Limn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqr40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqr40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqr40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqr40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqr40;

    const/16 p1, 0x1b09

    add-int/lit8 p1, p1, 0x2

    shr-int/lit8 p1, p1, 0x17

    const/16 p1, 0x98b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqr40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lqr40;->j:I

    iget-object v2, v0, Lqr40;->m:Lqgn;

    iget-object v3, v0, Lqr40;->l:Lrgn;

    iget-object v0, v0, Lqr40;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Limn;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Limn;->m:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v20, 0x0

    const v21, 0xefff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Limn;->a(Limn;Ljava/lang/String;Ljava/lang/String;Lugn;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/ArrayList;Ljava/util/List;Llen;Lpmn;Lmjn;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lmfn;Ljava/util/List;I)Limn;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Limn;->l:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v20, 0x0

    const v21, 0xf7ff

    const/high16 v5, 0x3b8d0000

    not-int v5, v5

    neg-int v5, v5

    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Limn;->a(Limn;Ljava/lang/String;Ljava/lang/String;Lugn;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/ArrayList;Ljava/util/List;Llen;Lpmn;Lmjn;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lmfn;Ljava/util/List;I)Limn;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
