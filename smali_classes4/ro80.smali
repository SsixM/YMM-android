.class public final Lro80;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvo80;


# direct methods
.method public synthetic constructor <init>(Lvo80;I)V
    .locals 0

    iput p2, p0, Lro80;->a:I

    iput-object p1, p0, Lro80;->b:Lvo80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lso80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lso80;

    iget v1, v0, Lso80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lso80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lso80;

    invoke-direct {v0, p0, p1}, Lso80;-><init>(Lro80;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lso80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lso80;->l:I

    const/4 v3, 0x1

    move v3, v3

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lro80;->b:Lvo80;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvo80;->y:Liyz;

    sget-object v2, Lsn80;->f:Lsn80;

    iput v4, v0, Lso80;->l:I

    invoke-virtual {p1, v2, v0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lvo80;->D:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmo80;

    iget-object v0, p1, Lmo80;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lmo80;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lmo80;->c:Lin80;

    if-nez p1, :cond_5

    :cond_4
    iget-object p0, p0, Lvo80;->x:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldo80;->a:Ldo80;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lro80;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lfo80;->a:Lfo80;

    iget-object v4, p0, Lro80;->b:Lvo80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljo80;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Ldo80;->a:Ldo80;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Leo80;->a:Leo80;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lgo80;->a:Lgo80;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lho80;->a:Lho80;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lio80;->a:Lio80;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, v4, Lvo80;->B:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lbo80;

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Lvo80;->e0()V

    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lro80;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lfc8;

    iget-boolean p0, p1, Lfc8;->a:Z

    iget-object p1, v4, Lvo80;->x:Llp10;

    if-nez p0, :cond_4

    iget-object p0, v4, Lvo80;->y:Liyz;

    sget-object p1, Lsn80;->e:Lsn80;

    invoke-virtual {p0, p1, p2}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ldo80;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v2, v1}, Lvo80;->d0(Ljava/lang/String;Z)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, Lvo80;->l:Lol80;

    iput-boolean v1, p0, Lol80;->i:Z

    iput-boolean v1, p0, Lol80;->j:Z

    iput-boolean v1, p0, Lol80;->k:Z

    invoke-virtual {v4}, Lvo80;->t()Lrn80;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrn80;->a()Lxte;

    move-result-object p2

    invoke-static {p0, p2}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "page_id"

    const-string v1, "wizard"

    const/16 v2, 0xa

    const-string v3, "page_type"

    const-string v4, "landing"

    invoke-static {v2, v3, v4, v0, v1}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "hash"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    const-string v1, "_meta"

    const-string v2, "genre_tab"

    invoke-static {p0, v2, p1, v1, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/16 p0, 0x6ab4

    const-string p0, "Wizard.Showed"

    invoke-virtual {p2, p0, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
