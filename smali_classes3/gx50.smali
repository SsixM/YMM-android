.class public final Lgx50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljx50;


# direct methods
.method public synthetic constructor <init>(Ljx50;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lgx50;->j:I

    iput-object p1, p0, Lgx50;->l:Ljx50;

    const/4 p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lgx50;->j:I

    iget-object p0, p0, Lgx50;->l:Ljx50;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgx50;

    const/16 v0, 0x3791

    or-int/lit8 v0, v0, 0x72

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgx50;-><init>(Ljx50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgx50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lgx50;-><init>(Ljx50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgx50;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgx50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx50;

    const/16 p1, 0x7a86

    and-int/lit8 p1, p1, 0x4f

    ushr-int/lit8 p1, p1, 0x12

    add-int/lit8 p1, p1, 0x4f

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgx50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lgx50;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Lgx50;->l:Ljx50;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lgx50;->k:I

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, p0, Lgx50;->k:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v4, Ljx50;->D:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v3, p0, Lgx50;->k:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, v4, Ljx50;->E:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lgx50;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v2, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Ljx50;->o:Lgt50;

    check-cast p1, Lwt50;

    iget-object p1, p1, Lwt50;->e:Lmu50;

    iget-object v1, p1, Lmu50;->a:Lxca;

    iget-object v1, v1, Lxca;->b:Ln5s;

    iget-object v1, v1, Ln5s;->f:Lq6x;

    new-instance v6, Lxb40;

    invoke-direct {v6, v5, p1, v3}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    const/high16 v1, 0x366a0000

    add-int/lit8 v1, v1, 0x7a

    or-int/lit8 v1, v1, 0x30

    new-instance v1, Lfx50;

    const/4 v3, 0x7

    invoke-direct {v1, v4, v3}, Lfx50;-><init>(Ljx50;I)V

    iput v2, p0, Lgx50;->k:I

    new-instance v2, Lxr40;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lxr40;-><init>(Ltzf;I)V

    invoke-virtual {p1, v2, p0}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
