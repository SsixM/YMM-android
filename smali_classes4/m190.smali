.class public final Lm190;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lm800;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lm800;I)V
    .locals 0

    iput p3, p0, Lm190;->a:I

    iput-object p1, p0, Lm190;->b:Ltzf;

    iput-object p2, p0, Lm190;->c:Lm800;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lm190;->a:I

    iget-object v1, p0, Lm190;->c:Lm800;

    iget-object v2, p0, Lm190;->b:Ltzf;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lq190;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq190;

    iget v7, v0, Lq190;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lq190;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq190;

    invoke-direct {v0, p0, p2}, Lq190;-><init>(Lm190;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lq190;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lq190;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lj190;

    invoke-virtual {p0, v1}, Lj190;->b(Lm800;)Z

    move-result p0

    if-eqz p0, :cond_3

    iput v6, v0, Lq190;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p2, Lp190;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lp190;

    iget v7, v0, Lp190;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_4

    sub-int/2addr v7, v5

    iput v7, v0, Lp190;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lp190;

    invoke-direct {v0, p0, p2}, Lp190;-><init>(Lm190;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lp190;->j:Ljava/lang/Object;

    const/16 p2, 0x6177

    add-int/lit8 p2, p2, 0x51

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lp190;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lj190;

    invoke-virtual {p0, v1}, Lj190;->b(Lm800;)Z

    move-result p0

    if-eqz p0, :cond_7

    iput v6, v0, Lp190;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p2, Lo190;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lo190;

    iget v7, v0, Lo190;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_8

    sub-int/2addr v7, v5

    iput v7, v0, Lo190;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Lo190;

    invoke-direct {v0, p0, p2}, Lo190;-><init>(Lm190;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Lo190;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lo190;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lj190;

    invoke-virtual {p0, v1}, Lj190;->b(Lm800;)Z

    move-result p0

    if-eqz p0, :cond_b

    iput v6, v0, Lo190;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v3, p2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_2
    instance-of v0, p2, Ll190;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Ll190;

    iget v7, v0, Ll190;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_c

    sub-int/2addr v7, v5

    iput v7, v0, Ll190;->k:I

    goto :goto_9

    :cond_c
    new-instance v0, Ll190;

    invoke-direct {v0, p0, p2}, Ll190;-><init>(Lm190;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p0, v0, Ll190;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Ll190;->k:I

    if-eqz v5, :cond_e

    if-ne v5, v6, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lj190;

    invoke-virtual {p0, v1}, Lj190;->b(Lm800;)Z

    move-result p0

    if-eqz p0, :cond_f

    iput v6, v0, Ll190;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    move-object v3, p2

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
