.class public final Lmlk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lk6o;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lmlk;->j:I

    iput-object p1, p0, Lmlk;->k:Ljava/lang/String;

    iput-object p2, p0, Lmlk;->l:Lk6o;

    const/high16 p1, 0x4b510000    # 1.3697024E7f

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lmlk;->j:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x44ab

    const p1, 0x40d6eb5c

    new-instance p1, Lmlk;

    iget-object v0, p0, Lmlk;->l:Lk6o;

    const/4 v1, 0x1

    iget-object p0, p0, Lmlk;->k:Ljava/lang/String;

    invoke-direct {p1, p0, v0, p2, v1}, Lmlk;-><init>(Ljava/lang/String;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmlk;

    iget-object v0, p0, Lmlk;->l:Lk6o;

    const/4 v1, 0x0

    iget-object p0, p0, Lmlk;->k:Ljava/lang/String;

    invoke-direct {p1, p0, v0, p2, v1}, Lmlk;-><init>(Ljava/lang/String;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmlk;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmlk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmlk;

    const/high16 p1, 0x38670000

    rsub-int/lit8 p1, p1, 0x5b

    add-int/lit8 p1, p1, 0x70

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmlk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmlk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmlk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmlk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmlk;->j:I

    iget-object v1, p0, Lmlk;->k:Ljava/lang/String;

    iget-object p0, p0, Lmlk;->l:Lk6o;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x3dc20000

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lad30;

    iget-object p1, p1, Lad30;->a:Lr41;

    iget-object p1, p1, Lr41;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lad30;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v2

    const/4 v0, 0x4

    invoke-static {p1, v1, v2, v3, v0}, Lad30;->b(Lad30;Ljava/lang/String;JI)Lad30;

    move-result-object p1

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    const/4 p1, 0x0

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
