.class public final Lol3;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lol3;->a:I

    iput-object p1, p0, Lol3;->b:Ltzf;

    iput-object p2, p0, Lol3;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lol3;->a:I

    iget-object v1, p0, Lol3;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lol3;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x2

    add-int/lit8 v4, v4, 0x66

    mul-int/lit8 v4, v4, 0x58

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lb0m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb0m;

    iget v7, v0, Lb0m;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lb0m;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb0m;

    invoke-direct {v0, p0, p2}, Lb0m;-><init>(Lol3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lb0m;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lb0m;->k:I

    const/4 v7, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget p1, v0, Lb0m;->n:I

    iget-object v2, v0, Lb0m;->m:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Set;

    iput-object v2, v0, Lb0m;->m:Ltzf;

    const/4 p1, 0x0

    iput p1, v0, Lb0m;->n:I

    iput v5, v0, Lb0m;->k:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v6, v0, Lb0m;->m:Ltzf;

    iput p1, v0, Lb0m;->n:I

    iput v7, v0, Lb0m;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v6, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lnl3;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lnl3;

    iget v7, v0, Lnl3;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_6

    sub-int/2addr v7, v4

    iput v7, v0, Lnl3;->k:I

    goto :goto_5

    :cond_6
    new-instance v0, Lnl3;

    invoke-direct {v0, p0, p2}, Lnl3;-><init>(Lol3;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p0, v0, Lnl3;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lnl3;->k:I

    if-eqz v4, :cond_8

    if-ne v4, v5, :cond_7

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lou4;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    iput v5, v0, Lnl3;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v6, p2

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
