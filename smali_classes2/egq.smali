.class public final Legq;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p3, p0, Legq;->a:I

    iput-object p1, p0, Legq;->b:Ltzf;

    iput-object p2, p0, Legq;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Legq;->a:I

    iget-object v1, p0, Legq;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Legq;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const v5, 0x4d707802    # 2.521498E8f

    and-int/lit8 v5, v5, 0x64

    and-int/lit16 v5, v5, 0x16d2

    move v5, v5

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Laez;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laez;

    iget v8, v0, Laez;->k:I

    and-int v9, v8, v4

    if-eqz v9, :cond_0

    sub-int/2addr v8, v4

    iput v8, v0, Laez;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Laez;

    invoke-direct {v0, p0, p2}, Laez;-><init>(Legq;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Laez;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Laez;->k:I

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v2, v0, Laez;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v2, v0, Laez;->l:Ltzf;

    iput v5, v0, Laez;->k:I

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v7, v0, Laez;->l:Ltzf;

    iput v6, v0, Laez;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v7, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_0
    instance-of v0, p2, Ldgq;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ldgq;

    iget v8, v0, Ldgq;->k:I

    and-int v9, v8, v4

    if-eqz v9, :cond_6

    sub-int/2addr v8, v4

    iput v8, v0, Ldgq;->k:I

    goto :goto_5

    :cond_6
    new-instance v0, Ldgq;

    invoke-direct {v0, p0, p2}, Ldgq;-><init>(Legq;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p0, v0, Ldgq;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Ldgq;->k:I

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_8

    if-ne v4, v6, :cond_7

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    iget-object v2, v0, Ldgq;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lgdq;

    iput-object v2, v0, Ldgq;->l:Ltzf;

    iput v5, v0, Ldgq;->k:I

    invoke-virtual {p1, v1, v0}, Lgdq;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    iput-object v7, v0, Ldgq;->l:Ltzf;

    iput v6, v0, Ldgq;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    :goto_7
    move-object v7, p2

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
