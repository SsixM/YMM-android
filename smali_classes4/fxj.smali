.class public final Lfxj;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Lfi20;

.field public synthetic m:Lii20;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lfxj;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lfxj;->j:I

    check-cast p1, Lfi20;

    check-cast p2, Lii20;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfxj;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lfxj;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lfxj;->l:Lfi20;

    iput-object p2, p0, Lfxj;->m:Lii20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lfxj;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lfxj;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lfxj;->l:Lfi20;

    iput-object p2, p0, Lfxj;->m:Lii20;

    const/high16 p1, 0x220000

    rsub-int/lit8 p1, p1, 0x47

    mul-int/lit8 p1, p1, 0x3f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfxj;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/16 v3, 0x271a

    sget-object v3, Lq280;->a:Lq280;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfxj;->l:Lfi20;

    iget-object v5, p0, Lfxj;->m:Lii20;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lfxj;->k:I

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_0

    if-ne v7, v8, :cond_1

    :cond_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_3

    sget-object p1, Lai20;->a:Lvk8;

    iput-object v4, p0, Lfxj;->l:Lfi20;

    iput-object v4, p0, Lfxj;->m:Lii20;

    iput v8, p0, Lfxj;->k:I

    invoke-virtual {v0, v3, p1, p0}, Lfi20;->a(Ljava/lang/Object;Lvk8;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_4
    sget-object p1, Lai20;->b:Lvk8;

    iput-object v4, p0, Lfxj;->l:Lfi20;

    iput-object v4, p0, Lfxj;->m:Lii20;

    iput v2, p0, Lfxj;->k:I

    invoke-virtual {v0, v3, p1, p0}, Lfi20;->a(Ljava/lang/Object;Lvk8;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :goto_0
    move-object v4, v6

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lfxj;->l:Lfi20;

    iget-object v5, p0, Lfxj;->m:Lii20;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lfxj;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v2, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-ne p1, v2, :cond_8

    sget-object p1, Lai20;->a:Lvk8;

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_9
    sget-object p1, Lai20;->b:Lvk8;

    :goto_3
    iput-object v4, p0, Lfxj;->l:Lfi20;

    iput-object v4, p0, Lfxj;->m:Lii20;

    iput v2, p0, Lfxj;->k:I

    invoke-virtual {v0, v3, p1, p0}, Lfi20;->a(Ljava/lang/Object;Lvk8;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    move-object v4, v6

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
