.class public final Ltns;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lz7s;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lz7s;I)V
    .locals 0

    iput p3, p0, Ltns;->a:I

    iput-object p1, p0, Ltns;->b:Ltzf;

    iput-object p2, p0, Ltns;->c:Lz7s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltns;->a:I

    iget-object v1, p0, Ltns;->c:Lz7s;

    iget-object v2, p0, Ltns;->b:Ltzf;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lfa20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfa20;

    iget v7, v0, Lfa20;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lfa20;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfa20;

    invoke-direct {v0, p0, p2}, Lfa20;-><init>(Ltns;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lfa20;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lfa20;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    iput v6, v0, Lfa20;->k:I

    invoke-interface {v2, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lea20;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lea20;

    iget v7, v0, Lea20;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_4

    sub-int/2addr v7, v5

    iput v7, v0, Lea20;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lea20;

    invoke-direct {v0, p0, p2}, Lea20;-><init>(Ltns;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lea20;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lea20;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput v6, v0, Lea20;->k:I

    invoke-interface {v2, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v3, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_1
    instance-of v0, p2, Ltws;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ltws;

    iget v7, v0, Ltws;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_8

    sub-int/2addr v7, v5

    iput v7, v0, Ltws;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Ltws;

    invoke-direct {v0, p0, p2}, Ltws;-><init>(Ltns;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Ltws;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Ltws;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    const p0, 0x540a2ade

    or-int/lit8 p0, p0, 0x45

    shr-int/lit8 p0, p0, 0x50

    const/high16 p0, 0x6a950000

    sget-object p0, Lqws;->a:Lqws;

    goto :goto_7

    :cond_b
    new-instance p0, Lrws;

    check-cast v1, Ly7s;

    iget-object p1, v1, Ly7s;->a:Lq500;

    invoke-direct {p0, p1}, Lrws;-><init>(Lq500;)V

    :goto_7
    iput v6, v0, Ltws;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v3, p2

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lsns;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lsns;

    iget v7, v0, Lsns;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_d

    sub-int/2addr v7, v5

    iput v7, v0, Lsns;->k:I

    goto :goto_a

    :cond_d
    new-instance v0, Lsns;

    invoke-direct {v0, p0, p2}, Lsns;-><init>(Ltns;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p0, v0, Lsns;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lsns;->k:I

    if-eqz v5, :cond_f

    if-ne v5, v6, :cond_e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lpns;->a:Lpns;

    goto :goto_b

    :cond_10
    new-instance p0, Lqns;

    check-cast v1, Ly7s;

    iget-object p1, v1, Ly7s;->a:Lq500;

    invoke-direct {p0, p1}, Lqns;-><init>(Lq500;)V

    :goto_b
    iput v6, v0, Lsns;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    move-object v3, p2

    goto :goto_d

    :cond_11
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
