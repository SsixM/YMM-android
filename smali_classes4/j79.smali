.class public final Lj79;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lj79;->j:I

    iput-object p1, p0, Lj79;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    rsub-int p1, p1, 0x519e

    not-int p1, p1

    or-int/lit8 p1, p1, 0x41

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj79;->j:I

    iget-object p0, p0, Lj79;->o:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lu490;

    check-cast p4, Lp2h;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lj79;

    check-cast p0, Landroid/content/Context;

    const/high16 v1, 0x8480000

    mul-int/lit8 v1, v1, 0xb

    rsub-int/lit8 v1, v1, 0x63

    mul-int/lit8 v1, v1, 0x74

    const/4 v1, 0x1

    invoke-direct {v0, p0, p5, v1}, Lj79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lj79;->k:Z

    iput-boolean p2, v0, Lj79;->l:Z

    iput-object p3, v0, Lj79;->m:Ljava/lang/Object;

    iput-object p4, v0, Lj79;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lj79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lt000;

    check-cast p3, Lt000;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lj79;

    check-cast p0, Lt79;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p5, v1}, Lj79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lj79;->k:Z

    iput-object p2, v0, Lj79;->m:Ljava/lang/Object;

    iput-object p3, v0, Lj79;->n:Ljava/lang/Object;

    iput-boolean p4, v0, Lj79;->l:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lj79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lj79;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lj79;->k:Z

    iget-boolean v2, p0, Lj79;->l:Z

    iget-object v3, p0, Lj79;->m:Ljava/lang/Object;

    check-cast v3, Lu490;

    iget-object v4, p0, Lj79;->n:Ljava/lang/Object;

    check-cast v4, Lp2h;

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    sget-object p1, Lu490;->b:Lu490;

    if-eq v3, p1, :cond_0

    iget-boolean p1, v4, Lp2h;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Lbra;->b:Lbra;

    const/16 v0, 0x5ba8

    neg-int v0, v0

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v0, Ll390;

    invoke-virtual {p1, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Ll390;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lox3;->a:Lan20;

    iget-object p0, p0, Lj79;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lox3;->a()Lqw3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt51;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lj79;->k:Z

    iget-object v2, p0, Lj79;->m:Ljava/lang/Object;

    check-cast v2, Lt000;

    iget-object v3, p0, Lj79;->n:Ljava/lang/Object;

    check-cast v3, Lt000;

    iget-boolean v4, p0, Lj79;->l:Z

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lj79;->o:Ljava/lang/Object;

    check-cast p0, Lt79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz v3, :cond_2

    move-object v5, v3

    goto :goto_0

    :cond_2
    move-object v5, p1

    :goto_0
    if-eqz v5, :cond_3

    iget-object p1, v5, Lt000;->c:Lln2;

    :cond_3
    sget-object v5, Lln2;->e:Lln2;

    if-ne p1, v5, :cond_4

    new-instance p0, Ls69;

    invoke-direct {p0, v1}, Ls69;-><init>(I)V

    goto :goto_1

    :cond_4
    new-instance p1, Lr69;

    iget-boolean p0, p0, Lt79;->l:Z

    invoke-direct {p1, v4, p0}, Lr69;-><init>(ZZ)V

    move-object p0, p1

    :goto_1
    invoke-interface {p0, v2, v3, v0}, Lt69;->a(Lt000;Lt000;Z)La79;

    move-result-object p0

    new-instance p1, Lno40;

    iget-boolean p0, p0, La79;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v3, v2, p0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
