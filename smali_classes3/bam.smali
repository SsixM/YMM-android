.class public final Lbam;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lmk80;

.field public final synthetic m:F

.field public final synthetic n:Lv31;


# direct methods
.method public synthetic constructor <init>(Lmk80;FLv31;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lbam;->j:I

    iput-object p1, p0, Lbam;->l:Lmk80;

    iput p2, p0, Lbam;->m:F

    iput-object p3, p0, Lbam;->n:Lv31;

    const/16 p1, 0x1b38

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lbam;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lbam;

    iget-object v4, p0, Lbam;->n:Lv31;

    const/4 v6, 0x1

    iget-object v2, p0, Lbam;->l:Lmk80;

    iget v3, p0, Lbam;->m:F

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lbam;-><init>(Lmk80;FLv31;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    nop

    const/16 v2, 0x7e61

    new-instance v2, Lbam;

    iget-object p1, p0, Lbam;->n:Lv31;

    check-cast p1, Ltp40;

    const/4 v7, 0x0

    iget-object v3, p0, Lbam;->l:Lmk80;

    iget v4, p0, Lbam;->m:F

    move-object v6, v5

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lbam;-><init>(Lmk80;FLv31;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbam;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lbam;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbam;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lbam;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbam;

    const/high16 p1, 0x26720000

    or-int/lit8 p1, p1, 0x1e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbam;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lbam;->l:Lmk80;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lbam;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lmk80;->J:Ltp40;

    invoke-virtual {v3, v5}, Lmk80;->p(Z)V

    iget p1, v3, Lmk80;->a:F

    iget v1, v3, Lmk80;->b:F

    iget v2, p0, Lbam;->m:F

    invoke-static {v2, p1, v1}, Lz3x;->b(FFF)F

    move-result v7

    iget-object p1, v3, Lmk80;->h:Lu4o;

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result v6

    new-instance v9, Laam;

    const/4 p1, 0x2

    invoke-direct {v9, v3, p1, v5}, Laam;-><init>(Lmk80;IB)V

    iput v4, p0, Lbam;->k:I

    iget-object v8, p0, Lbam;->n:Lv31;

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    move-object v6, p0

    const/16 p0, 0x70bc

    shl-int/lit8 p0, p0, 0x38

    ushr-int/lit8 p0, p0, 0x41

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v6, Lbam;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lmk80;->i:Lu4o;

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result v2

    iget-object p1, v6, Lbam;->n:Lv31;

    check-cast p1, Ltp40;

    move v0, v5

    new-instance v5, Laam;

    invoke-direct {v5, v3, v0, v0}, Laam;-><init>(Lmk80;IB)V

    iput v4, v6, Lbam;->k:I

    iget v3, v6, Lbam;->m:F

    const/4 v7, 0x4

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v1, p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
