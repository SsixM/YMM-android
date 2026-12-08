.class public final Lnn40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsn40;


# direct methods
.method public synthetic constructor <init>(Lsn40;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lnn40;->j:I

    iput-object p1, p0, Lnn40;->m:Lsn40;

    const p1, 0x3f378430

    xor-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lnn40;->j:I

    iget-object p0, p0, Lnn40;->m:Lsn40;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnn40;

    const/high16 v1, 0x1dee0000

    shl-int/lit8 v1, v1, 0x54

    ushr-int/lit8 v1, v1, 0x54

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lnn40;-><init>(Lsn40;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnn40;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnn40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lnn40;-><init>(Lsn40;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnn40;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnn40;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhi40;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnn40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnn40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldi40;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnn40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnn40;

    const/16 p1, 0xf5c

    and-int/lit8 p1, p1, 0x5a

    rsub-int/lit8 p1, p1, 0x22

    ushr-int/lit8 p1, p1, 0x64

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnn40;->j:I

    iget-object v1, p0, Lnn40;->m:Lsn40;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const v0, 0x3060e008

    rsub-int v0, v0, 0x7ff3

    nop

    and-int/lit16 v0, v0, 0x2d58

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lnn40;->k:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lnn40;->l:Ljava/lang/Object;

    check-cast v2, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnn40;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lhi40;

    iput-object v2, p0, Lnn40;->l:Ljava/lang/Object;

    iput v3, p0, Lnn40;->k:I

    invoke-interface {v2, p0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v4, Lk7e;->a:Lk7e;

    goto :goto_3

    :cond_4
    :try_start_1
    sget-object p1, Lgi40;->b:Lgi40;

    new-instance v3, Lnn40;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lnn40;-><init>(Lsn40;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, p0, Lnn40;->l:Ljava/lang/Object;

    iput v6, p0, Lnn40;->k:I

    invoke-interface {v2, p1, v3, p0}, Lhi40;->a(Lgi40;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v4, p1

    check-cast v4, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    sget-object v4, Lk7e;->a:Lk7e;

    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lnn40;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnn40;->l:Ljava/lang/Object;

    check-cast p1, Ldi40;

    iput v3, p0, Lnn40;->k:I

    invoke-static {v1, p1, p0}, Lsn40;->a(Lsn40;Llav;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
