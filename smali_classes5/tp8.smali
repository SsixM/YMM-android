.class public final Ltp8;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lqzf;


# direct methods
.method public synthetic constructor <init>([Lqzf;I)V
    .locals 0

    iput p2, p0, Ltp8;->a:I

    iput-object p1, p0, Ltp8;->b:[Lqzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ltp8;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x3

    iget-object v4, p0, Ltp8;->b:[Lqzf;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lty80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lty80;

    iget v1, v0, Lty80;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v1, v6

    if-eqz v7, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Lty80;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lty80;

    invoke-direct {v0, p0, p2}, Lty80;-><init>(Ltp8;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lty80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lty80;->k:I

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Ltmn;

    const/16 v1, 0x12

    invoke-direct {p0, v4, v1}, Ltmn;-><init>([Lqzf;I)V

    new-instance v1, Lhi3;

    const/16 v6, 0x2c4d

    const/16 v6, 0x8

    invoke-direct {v1, v3, v6, v5}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v2, v0, Lty80;->k:I

    invoke-static {p1, v1, v0, p0, v4}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v5, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    new-instance p0, Lrb2;

    const/16 v0, 0xf

    invoke-direct {p0, v4, v0}, Lrb2;-><init>([Lqzf;I)V

    new-instance v0, Lhi3;

    invoke-direct {v0, v3, v1, v5}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2, p0, v4}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_1
    new-instance p0, Lrb2;

    invoke-direct {p0, v4, v1}, Lrb2;-><init>([Lqzf;I)V

    new-instance v0, Lhi3;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1, v5}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2, p0, v4}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_4

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_2
    new-instance p0, Lca;

    const/16 v0, 0x13

    invoke-direct {p0, v0, v4}, Lca;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lhi3;

    invoke-direct {v0, v3, v2, v5}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2, p0, v4}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_5

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
