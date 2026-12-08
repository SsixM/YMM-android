.class public final Lmhd;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/util/List;

.field public synthetic l:Ljava/util/List;

.field public final synthetic m:Lohd;


# direct methods
.method public synthetic constructor <init>(Lohd;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lmhd;->j:I

    iput-object p1, p0, Lmhd;->m:Lohd;

    const/high16 p1, 0x3ef50000

    add-int/lit8 p1, p1, 0x35

    rsub-int p1, p1, 0x7f52

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmhd;->j:I

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x2ea

    rsub-int v0, v0, 0x971

    new-instance v0, Lmhd;

    iget-object p0, p0, Lmhd;->m:Lohd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lmhd;-><init>(Lohd;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lmhd;->k:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lmhd;->l:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lmhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lmhd;

    iget-object p0, p0, Lmhd;->m:Lohd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lmhd;-><init>(Lohd;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lmhd;->k:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lmhd;->l:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lmhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmhd;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0xa

    iget-object v5, p0, Lmhd;->m:Lohd;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmhd;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lmhd;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laid;

    invoke-static {v5, v6}, Lohd;->c(Lohd;Laid;)Lzgd;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxad;

    invoke-static {v5, v4}, Lohd;->b(Lohd;Lxad;)Lzgd;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-array p0, v3, [Ljava/util/List;

    aput-object p1, p0, v2

    aput-object v0, p0, v1

    invoke-static {v5, p0}, Lohd;->a(Lohd;[Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmhd;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lmhd;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    const p1, 0xf526301

    and-int/lit8 p1, p1, 0x7c

    const/high16 p1, 0x61c10000

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laid;

    invoke-static {v5, v6}, Lohd;->c(Lohd;Laid;)Lzgd;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxad;

    invoke-static {v5, v4}, Lohd;->b(Lohd;Lxad;)Lzgd;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-array p0, v3, [Ljava/util/List;

    aput-object p1, p0, v2

    aput-object v0, p0, v1

    invoke-static {v5, p0}, Lohd;->a(Lohd;[Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
