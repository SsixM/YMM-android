.class public final Lorb;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lqrb;

.field public final synthetic l:Lr5b;

.field public final synthetic m:Lc9f;

.field public final synthetic n:Landroid/view/View;

.field public final synthetic o:Lvib;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lqrb;Lr5b;Lc9f;Landroid/view/View;Lvib;I)V
    .locals 0

    iput p7, p0, Lorb;->j:I

    iput-object p2, p0, Lorb;->k:Lqrb;

    iput-object p3, p0, Lorb;->l:Lr5b;

    iput-object p4, p0, Lorb;->m:Lc9f;

    iput-object p5, p0, Lorb;->n:Landroid/view/View;

    iput-object p6, p0, Lorb;->o:Lvib;

    const p2, 0x3722c900

    rsub-int/lit8 p2, p2, 0x14

    or-int/lit8 p2, p2, 0x27

    xor-int/lit16 p2, p2, 0x3531

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget p1, p0, Lorb;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lorb;

    iget-object v6, p0, Lorb;->o:Lvib;

    const/4 v7, 0x1

    iget-object v2, p0, Lorb;->k:Lqrb;

    iget-object v3, p0, Lorb;->l:Lr5b;

    iget-object v4, p0, Lorb;->m:Lc9f;

    iget-object v5, p0, Lorb;->n:Landroid/view/View;

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lorb;-><init>(Lkotlin/coroutines/Continuation;Lqrb;Lr5b;Lc9f;Landroid/view/View;Lvib;I)V

    return-object v0

    :pswitch_0
    move-object v1, p2

    new-instance p1, Lorb;

    iget-object v7, p0, Lorb;->o:Lvib;

    const/16 v8, 0x5c86

    add-int/lit8 v8, v8, 0x4

    or-int/lit8 v8, v8, 0x7

    const/4 v8, 0x0

    iget-object v3, p0, Lorb;->k:Lqrb;

    iget-object v4, p0, Lorb;->l:Lr5b;

    iget-object v5, p0, Lorb;->m:Lc9f;

    iget-object v6, p0, Lorb;->n:Landroid/view/View;

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lorb;-><init>(Lkotlin/coroutines/Continuation;Lqrb;Lr5b;Lc9f;Landroid/view/View;Lvib;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lorb;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lorb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lorb;

    const p1, 0xecd8818

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lorb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lorb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lorb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lorb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lorb;->j:I

    iget-object v1, p0, Lorb;->o:Lvib;

    iget-object v2, p0, Lorb;->n:Landroid/view/View;

    iget-object v3, p0, Lorb;->m:Lc9f;

    iget-object v4, p0, Lorb;->l:Lr5b;

    iget-object p0, p0, Lorb;->k:Lqrb;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0, v4, v3, v2, v1}, Lqrb;->unbindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    const p0, 0xbb22729

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0, v4, v3, v2, v1}, Lqrb;->bindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
