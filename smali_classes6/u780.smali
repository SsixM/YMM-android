.class public final Lu780;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lu780;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lu780;->j:I

    const/4 v0, 0x5

    packed-switch p0, :pswitch_data_0

    check-cast p1, Loe3;

    check-cast p2, Luuk;

    check-cast p3, Lex4;

    check-cast p4, Ljq4;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p0, Lu780;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p5}, Lu780;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lu780;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu780;->l:Ljava/lang/Object;

    iput-object p3, p0, Lu780;->m:Ljava/lang/Object;

    iput-object p4, p0, Lu780;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu780;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p0, Lu780;

    const v1, 0x1f6778e0

    mul-int/lit8 v1, v1, 0x4b

    and-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p5}, Lu780;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lu780;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lu780;->l:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lu780;->m:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Lu780;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu780;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu780;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu780;->k:Ljava/lang/Object;

    check-cast v0, Loe3;

    iget-object v1, p0, Lu780;->l:Ljava/lang/Object;

    check-cast v1, Luuk;

    iget-object v2, p0, Lu780;->m:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object p0, p0, Lu780;->n:Ljava/lang/Object;

    check-cast p0, Ljq4;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x1bf1

    ushr-int/lit8 p1, p1, 0x6f

    mul-int/lit8 p1, p1, 0x7f

    or-int/lit8 p1, p1, 0x42

    new-instance p1, Leth;

    invoke-direct {p1, v0, v1, v2, p0}, Leth;-><init>(Loe3;Luuk;Lex4;Ljq4;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lu780;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lu780;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lu780;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lu780;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
