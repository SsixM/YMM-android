.class public final Lpzm;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrzm;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lrzm;I)V
    .locals 0

    iput p3, p0, Lpzm;->j:I

    iput-object p2, p0, Lpzm;->n:Lrzm;

    const/16 p2, 0x3efc

    not-int p2, p2

    not-int p2, p2

    and-int/lit8 p2, p2, 0x6c

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpzm;->j:I

    iget-object p0, p0, Lpzm;->n:Lrzm;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpzm;

    nop

    const/high16 v1, 0xe080000

    not-int v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lpzm;-><init>(Lkotlin/coroutines/Continuation;Lrzm;I)V

    iput-object p1, v0, Lpzm;->l:Ltzf;

    iput-object p2, v0, Lpzm;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lpzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lpzm;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lpzm;-><init>(Lkotlin/coroutines/Continuation;Lrzm;I)V

    iput-object p1, v0, Lpzm;->l:Ltzf;

    iput-object p2, v0, Lpzm;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lpzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lpzm;->j:I

    iget-object v1, p0, Lpzm;->n:Lrzm;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lpzm;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpzm;->l:Ltzf;

    iget-object v2, p0, Lpzm;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/Unit;

    iget-object v1, v1, Lrzm;->d:Lqzf;

    iput-object v4, p0, Lpzm;->l:Ltzf;

    iput-object v4, p0, Lpzm;->m:Ljava/lang/Object;

    iput v3, p0, Lpzm;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lpzm;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpzm;->l:Ltzf;

    iget-object v2, p0, Lpzm;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lrzm;->c:Lwyz;

    new-instance v5, Lgn1;

    const/4 v6, 0x2

    const/16 v7, 0x1a

    invoke-direct {v5, v6, v7, v4}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Ln1g;

    invoke-direct {v6, v2, v5}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x2ff5

    or-int/lit8 v2, v2, 0x1d

    new-instance v2, Lpzm;

    invoke-direct {v2, v4, v1, v3}, Lpzm;-><init>(Lkotlin/coroutines/Continuation;Lrzm;I)V

    invoke-static {v6, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Llx2;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object v1, v2

    :goto_2
    iput-object v4, p0, Lpzm;->l:Ltzf;

    iput-object v4, p0, Lpzm;->m:Ljava/lang/Object;

    iput v3, p0, Lpzm;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
