.class public final Lghd;
.super Lmh20;

# interfaces
.implements Luhg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lghd;->j:I

    nop

    const p1, 0x70b6a802

    add-int/lit8 p1, p1, 0x53

    and-int/lit8 p1, p1, 0x4f

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lghd;->j:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lh160;

    check-cast p2, Lzn2;

    check-cast p3, Lac20;

    check-cast p4, Lhw9;

    check-cast p5, Lhw9;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p0, Lghd;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lghd;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lghd;->k:Ljava/lang/Object;

    iput-object p2, p0, Lghd;->l:Ljava/lang/Object;

    iput-object p3, p0, Lghd;->m:Ljava/lang/Object;

    iput-object p4, p0, Lghd;->n:Ljava/lang/Object;

    iput-object p5, p0, Lghd;->o:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lghd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljava/util/List;

    check-cast p6, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x2438

    add-int/lit8 p0, p0, 0x13

    new-instance p0, Lghd;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p6}, Lghd;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lghd;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lghd;->l:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lghd;->m:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Lghd;->n:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iput-object p5, p0, Lghd;->o:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lghd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lghd;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lghd;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lh160;

    iget-object v0, p0, Lghd;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzn2;

    iget-object v0, p0, Lghd;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lac20;

    iget-object v0, p0, Lghd;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lhw9;

    iget-object p0, p0, Lghd;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lhw9;

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Loe40;

    invoke-direct/range {v1 .. v6}, Loe40;-><init>(Lh160;Lzn2;Lac20;Lhw9;Lhw9;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lghd;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lghd;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lghd;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lghd;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, Lghd;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/16 v4, 0xa60

    move v4, v4

    move v4, v4

    const/4 v4, 0x0

    if-nez p1, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v8, v4

    :goto_2
    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object v9, v4

    :goto_3
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    move-object v10, p0

    goto :goto_4

    :cond_4
    move-object v10, v4

    :goto_4
    new-instance v5, Lbhd;

    invoke-direct/range {v5 .. v10}, Lbhd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
