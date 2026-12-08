.class public final Lf13;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lk13;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lk13;I)V
    .locals 0

    iput p3, p0, Lf13;->a:I

    iput-object p1, p0, Lf13;->b:Ltzf;

    iput-object p2, p0, Lf13;->c:Lk13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lf13;->a:I

    iget-object v1, p0, Lf13;->b:Ltzf;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lf13;->c:Lk13;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lj13;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj13;

    iget v8, v0, Lj13;->k:I

    and-int v9, v8, v4

    if-eqz v9, :cond_0

    sub-int/2addr v8, v4

    iput v8, v0, Lj13;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj13;

    invoke-direct {v0, p0, p2}, Lj13;-><init>(Lf13;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lj13;->j:Ljava/lang/Object;

    const p2, 0x6f005a4a

    mul-int/lit8 p2, p2, 0x61

    const/16 p2, 0x1d12

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lj13;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lkotlin/Pair;

    iget-object p0, v7, Lk13;->e:Lxca;

    iget-object p0, p0, Lxca;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    if-eqz p0, :cond_3

    iget-object v2, v7, Lk13;->d:Lj96;

    invoke-static {p0, v2}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_3
    if-eqz v6, :cond_4

    iput v5, v0, Lj13;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v2, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    instance-of v0, p2, Le13;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Le13;

    iget v8, v0, Le13;->k:I

    and-int v9, v8, v4

    if-eqz v9, :cond_5

    sub-int/2addr v8, v4

    iput v8, v0, Le13;->k:I

    goto :goto_3

    :cond_5
    new-instance v0, Le13;

    invoke-direct {v0, p0, p2}, Le13;-><init>(Lf13;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Le13;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Le13;->k:I

    if-eqz v4, :cond_7

    if-ne v4, v5, :cond_6

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lkotlin/Pair;

    iget-object p0, v7, Lk13;->e:Lxca;

    iget-object p0, p0, Lxca;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    if-eqz p0, :cond_8

    iget-object v2, v7, Lk13;->d:Lj96;

    invoke-static {p0, v2}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_8
    if-eqz v6, :cond_9

    iput v5, v0, Le13;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v2, p2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
