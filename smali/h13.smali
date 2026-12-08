.class public final Lh13;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk13;


# direct methods
.method public synthetic constructor <init>(Lk13;I)V
    .locals 0

    iput p2, p0, Lh13;->a:I

    iput-object p1, p0, Lh13;->b:Lk13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lh13;->a:I

    iget-object v1, p0, Lh13;->b:Lk13;

    const/high16 v2, 0x7d630000

    rsub-int/lit8 v2, v2, 0x19

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of p1, p2, Li13;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Li13;

    iget v0, p1, Li13;->m:I

    and-int v6, v0, v3

    if-eqz v6, :cond_0

    sub-int/2addr v0, v3

    iput v0, p1, Li13;->m:I

    goto :goto_0

    :cond_0
    new-instance p1, Li13;

    invoke-direct {p1, p0, p2}, Li13;-><init>(Lh13;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, p1, Li13;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v0, p1, Li13;->m:I

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lxxx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v0, p1, Li13;->j:Laww;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lk13;->f:Laww;

    iget-object p0, v1, Lk13;->e:Lxca;

    iget-object p0, p0, Lxca;->c:Lmus;

    iput-object v0, p1, Li13;->j:Laww;

    iput v4, p1, Li13;->m:I

    invoke-virtual {p0, p1}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v5, p1, Li13;->j:Laww;

    iput v3, p1, Li13;->m:I

    invoke-virtual {v0, v1, v2, p1}, Laww;->h(JLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v5, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lg13;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lg13;

    iget v6, v0, Lg13;->l:I

    and-int v7, v6, v3

    if-eqz v7, :cond_6

    sub-int/2addr v6, v3

    iput v6, v0, Lg13;->l:I

    goto :goto_5

    :cond_6
    new-instance v0, Lg13;

    invoke-direct {v0, p0, p2}, Lg13;-><init>(Lh13;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p0, v0, Lg13;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg13;->l:I

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_7

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lxxx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, v1, Lk13;->h:Lzzk;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Lh0l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lh0l;->l:Ljava/lang/String;

    iget-object p0, v1, Lk13;->f:Laww;

    iput v4, v0, Lg13;->l:I

    invoke-virtual {p0, v0}, Laww;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v5, p2

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh13;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lh13;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lh13;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
