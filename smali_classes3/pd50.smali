.class public final Lpd50;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lhd50;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lhd50;I)V
    .locals 0

    iput p3, p0, Lpd50;->a:I

    iput-object p1, p0, Lpd50;->b:Ltzf;

    iput-object p2, p0, Lpd50;->c:Lhd50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lpd50;->a:I

    iget-object v1, p0, Lpd50;->c:Lhd50;

    iget-object v2, p0, Lpd50;->b:Ltzf;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    xor-int/lit16 v6, v6, 0x2b66

    add-int/lit16 v6, v6, 0x7581

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lqd50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqd50;

    iget v7, v0, Lqd50;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lqd50;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqd50;

    invoke-direct {v0, p0, p2}, Lqd50;-><init>(Lpd50;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lqd50;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lqd50;->k:I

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

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lhd50;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iget-object p0, v1, Lhd50;->b:Ljava/lang/Object;

    :cond_3
    iput v6, v0, Lqd50;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v3, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lod50;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lod50;

    iget v7, v0, Lod50;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_5

    sub-int/2addr v7, v5

    iput v7, v0, Lod50;->k:I

    goto :goto_3

    :cond_5
    new-instance v0, Lod50;

    invoke-direct {v0, p0, p2}, Lod50;-><init>(Lpd50;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lod50;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lod50;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lkotlin/Pair;

    iget-object p0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v1, Lhd50;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iput v6, v0, Lod50;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    move-object v3, p2

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
