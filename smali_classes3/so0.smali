.class public final Lso0;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lso0;->j:I

    iput-object p1, p0, Lso0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lso0;->p:Ljava/lang/Object;

    const/16 p1, 0x5e4e

    nop

    not-int p1, p1

    ushr-int/lit8 p1, p1, 0x45

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lso0;->j:I

    iget-object v1, p0, Lso0;->p:Ljava/lang/Object;

    iget-object p0, p0, Lso0;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwqt;

    check-cast p2, Ljjl;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lso0;

    check-cast p0, Laex;

    check-cast v1, Lart;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p4, v2}, Lso0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lso0;->l:Ljava/lang/Object;

    iput-object p2, v0, Lso0;->m:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Lso0;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lso0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfo0;

    check-cast p2, Lw3a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lso0;

    check-cast p0, Lmo0;

    check-cast v1, Lv31;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p4, v2}, Lso0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lso0;->l:Ljava/lang/Object;

    iput-object p2, v0, Lso0;->m:Ljava/lang/Object;

    iput-object p3, v0, Lso0;->n:Ljava/lang/Object;

    const/16 p0, 0x49a4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lso0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lso0;->j:I

    iget-object v1, p0, Lso0;->p:Ljava/lang/Object;

    iget-object v2, p0, Lso0;->o:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lso0;->l:Ljava/lang/Object;

    check-cast v0, Lwqt;

    iget-object v6, p0, Lso0;->m:Ljava/lang/Object;

    check-cast v6, Ljjl;

    iget-object v7, p0, Lso0;->n:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x22170000

    ushr-int/lit8 v8, v8, 0x5f

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lso0;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Laex;

    iget-object p1, v2, Laex;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iput-object v5, v2, Laex;->a:Ljava/lang/Object;

    if-nez p1, :cond_3

    check-cast v1, Lart;

    iput-object v5, p0, Lso0;->l:Ljava/lang/Object;

    iput-object v5, p0, Lso0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lso0;->n:Ljava/lang/Object;

    iput v4, p0, Lso0;->k:I

    invoke-static {v1, v0, v6, v7, p0}, Lart;->a(Lart;Lwqt;Ljjl;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    move-object p1, v8

    :cond_2
    :goto_0
    return-object p1

    :cond_3
    throw p1

    :pswitch_0
    iget-object v0, p0, Lso0;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lfo0;

    iget-object v0, p0, Lso0;->m:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lw3a;

    iget-object v10, p0, Lso0;->n:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lso0;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    check-cast v6, Lmo0;

    iget-object p1, v6, Lmo0;->k:Lu4o;

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result v7

    move-object v11, v1

    check-cast v11, Lv31;

    iput-object v5, p0, Lso0;->l:Ljava/lang/Object;

    iput-object v5, p0, Lso0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lso0;->n:Ljava/lang/Object;

    iput v4, p0, Lso0;->k:I

    move-object v12, p0

    invoke-static/range {v6 .. v12}, Ljp5;->r(Lmo0;FLfo0;Lw3a;Ljava/lang/Object;Lv31;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
