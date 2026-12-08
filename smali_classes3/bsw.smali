.class public final Lbsw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcsw;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcsw;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lbsw;->j:I

    iput-object p1, p0, Lbsw;->l:Lcsw;

    iput-object p2, p0, Lbsw;->m:Ljava/lang/String;

    iput-object p3, p0, Lbsw;->n:Ljava/util/List;

    const/high16 p1, 0x33c50000

    or-int/lit16 p1, p1, 0x7adb

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lbsw;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lbsw;

    iget-object v3, p0, Lbsw;->n:Ljava/util/List;

    const/16 v5, 0x6ee3

    nop

    and-int/lit8 v5, v5, 0x79

    const/4 v5, 0x1

    iget-object v1, p0, Lbsw;->l:Lcsw;

    iget-object v2, p0, Lbsw;->m:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbsw;-><init>(Lcsw;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lbsw;

    move-object v5, v4

    iget-object v4, p0, Lbsw;->n:Ljava/util/List;

    const/4 v6, 0x0

    iget-object v2, p0, Lbsw;->l:Lcsw;

    iget-object v3, p0, Lbsw;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lbsw;-><init>(Lcsw;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbsw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbsw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbsw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbsw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbsw;

    const/16 p1, 0x1628

    xor-int/lit8 p1, p1, 0x28

    or-int/lit8 p1, p1, 0x69

    or-int/lit8 p1, p1, 0x38

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbsw;->j:I

    iget-object v1, p0, Lbsw;->n:Ljava/util/List;

    iget-object v2, p0, Lbsw;->m:Ljava/lang/String;

    iget-object v3, p0, Lbsw;->l:Lcsw;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x75ba

    rsub-int/lit8 v0, v0, 0x6d

    const/16 v0, 0x5d0c

    nop

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lbsw;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lcsw;->a:Ll8r;

    invoke-virtual {p1}, Ll8r;->a()Lc440;

    move-result-object p1

    iput v6, p0, Lbsw;->k:I

    invoke-virtual {p1, p0, v2, v1}, Lc440;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lbsw;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lcsw;->a:Ll8r;

    invoke-virtual {p1}, Ll8r;->a()Lc440;

    move-result-object p1

    iput v6, p0, Lbsw;->k:I

    invoke-virtual {p1, p0, v2, v1}, Lc440;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
