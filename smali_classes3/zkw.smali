.class public final Lzkw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lq4g;

.field public final synthetic l:Lk6o;

.field public final synthetic m:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lq4g;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lzkw;->j:I

    iput-object p1, p0, Lzkw;->k:Lq4g;

    iput-object p2, p0, Lzkw;->l:Lk6o;

    iput-object p3, p0, Lzkw;->m:Lk6o;

    const/16 p1, 0x507

    and-int/lit8 p1, p1, 0x21

    neg-int p1, p1

    nop

    not-int p1, p1

    const/4 p1, 0x0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lzkw;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lzkw;

    iget-object v3, p0, Lzkw;->m:Lk6o;

    const/high16 v5, 0x376d0000

    shr-int/lit8 v5, v5, 0x4f

    rsub-int v5, v5, 0x193a

    const/4 v5, 0x1

    iget-object v1, p0, Lzkw;->k:Lq4g;

    iget-object v2, p0, Lzkw;->l:Lk6o;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lzkw;-><init>(Lq4g;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lzkw;

    move-object v5, v4

    iget-object v4, p0, Lzkw;->m:Lk6o;

    const/4 v6, 0x0

    iget-object v2, p0, Lzkw;->k:Lq4g;

    iget-object v3, p0, Lzkw;->l:Lk6o;

    invoke-direct/range {v1 .. v6}, Lzkw;-><init>(Lq4g;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzkw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzkw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzkw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzkw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzkw;

    const/high16 p1, 0x2f830000

    rsub-int/lit8 p1, p1, 0x74

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzkw;->j:I

    iget-object v1, p0, Lzkw;->k:Lq4g;

    iget-object v2, p0, Lzkw;->l:Lk6o;

    iget-object p0, p0, Lzkw;->m:Lk6o;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lq4g;->b:Lq4g;

    invoke-virtual {v1}, Lq4g;->b()Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x3d5b

    ushr-int/lit8 p1, p1, 0x62

    mul-int/lit8 p1, p1, 0x5e

    xor-int/lit8 p1, p1, 0x35

    sget p1, Lalw;->b:F

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lq4g;->b:Lq4g;

    invoke-virtual {v1}, Lq4g;->b()Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
