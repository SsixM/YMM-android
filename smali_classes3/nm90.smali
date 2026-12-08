.class public final Lnm90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrm90;

.field public final synthetic m:F

.field public final synthetic n:Lyi10;

.field public final synthetic o:Labx;


# direct methods
.method public synthetic constructor <init>(Lrm90;FLyi10;Labx;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lnm90;->j:I

    iput-object p1, p0, Lnm90;->l:Lrm90;

    iput p2, p0, Lnm90;->m:F

    iput-object p3, p0, Lnm90;->n:Lyi10;

    iput-object p4, p0, Lnm90;->o:Labx;

    const/16 p1, 0xb15

    rsub-int/lit8 p1, p1, 0x12

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget p1, p0, Lnm90;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lnm90;

    iget-object v4, p0, Lnm90;->o:Labx;

    const/4 v6, 0x1

    iget-object v1, p0, Lnm90;->l:Lrm90;

    iget v2, p0, Lnm90;->m:F

    iget-object v3, p0, Lnm90;->n:Lyi10;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lnm90;-><init>(Lrm90;FLyi10;Labx;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lnm90;

    move-object v6, v5

    iget-object v5, p0, Lnm90;->o:Labx;

    const v7, 0x69b653ed

    add-int/lit16 v7, v7, 0x70c2

    const/4 v7, 0x0

    iget-object v2, p0, Lnm90;->l:Lrm90;

    iget v3, p0, Lnm90;->m:F

    iget-object v4, p0, Lnm90;->n:Lyi10;

    invoke-direct/range {v1 .. v7}, Lnm90;-><init>(Lrm90;FLyi10;Labx;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnm90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnm90;

    const p1, 0x199f4332

    rsub-int/lit8 p1, p1, 0x44

    shr-int/lit8 p1, p1, 0x34

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lnm90;->j:I

    iget v1, p0, Lnm90;->m:F

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lnm90;->l:Lrm90;

    const/4 v4, 0x1

    iget-object v5, p0, Lnm90;->o:Labx;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lnm90;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lrm90;->f:Lw01;

    invoke-virtual {p1, v6, v6}, Lw01;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, Lrm90;->f:Lw01;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lnm90;->k:I

    iget-object v9, p0, Lnm90;->n:Lyi10;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v3, Lrm90;->f:Lw01;

    iget p1, v5, Labx;->b:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget p1, v5, Labx;->d:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lw01;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Lnm90;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lrm90;->e:Lw01;

    invoke-virtual {p1, v6, v6}, Lw01;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, Lrm90;->e:Lw01;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    iput v4, v11, Lnm90;->k:I

    iget-object v9, v11, Lnm90;->n:Lyi10;

    const/4 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v6, p0

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p0, v3, Lrm90;->e:Lw01;

    iget p1, v5, Labx;->a:F

    const/high16 v0, 0x14ee0000

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x24

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget p1, v5, Labx;->c:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lw01;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
