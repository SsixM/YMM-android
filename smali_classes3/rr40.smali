.class public final Lrr40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lrr40;->j:I

    iput-object p1, p0, Lrr40;->l:Ljava/util/List;

    const p1, 0x707c3449

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lrr40;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrr40;

    iget-object p0, p0, Lrr40;->l:Ljava/util/List;

    const/16 v1, 0x3578

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x6f55

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lrr40;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lrr40;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrr40;

    iget-object p0, p0, Lrr40;->l:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lrr40;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lrr40;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrr40;->j:I

    check-cast p1, Limn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrr40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrr40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrr40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrr40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrr40;

    const/16 p1, 0x4104

    and-int/lit8 p1, p1, 0x25

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrr40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lrr40;->j:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lrr40;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Limn;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lrr40;->l:Ljava/util/List;

    const/16 v19, 0x7fff

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    nop

    const/4 v15, 0x5

    rsub-int/lit8 v15, v15, 0x48

    shr-int/lit8 v15, v15, 0x34

    shl-int/lit8 v15, v15, 0x48

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v19}, Limn;->a(Limn;Ljava/lang/String;Ljava/lang/String;Lugn;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/ArrayList;Ljava/util/List;Llen;Lpmn;Lmjn;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lmfn;Ljava/util/List;I)Limn;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lrr40;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Limn;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const v19, 0xff7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lrr40;->l:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Limn;->a(Limn;Ljava/lang/String;Ljava/lang/String;Lugn;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/ArrayList;Ljava/util/List;Llen;Lpmn;Lmjn;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lmfn;Ljava/util/List;I)Limn;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
