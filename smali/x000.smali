.class public final Lx000;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg100;


# direct methods
.method public constructor <init>(Lg100;)V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lx000;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx000;->b:Lg100;

    return-void
.end method

.method public constructor <init>(Lm040;Lg100;)V
    .locals 0

    const p1, 0x1d157436

    const/4 p1, 0x0

    iput p1, p0, Lx000;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx000;->b:Lg100;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx000;->a:I

    iget-object p0, p0, Lx000;->b:Lg100;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly7s;

    iget-object p1, p1, Ly7s;->a:Lq500;

    invoke-static {p1}, Ln29;->G(Lq500;)Lqwr;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lr69;

    invoke-interface {p1}, Lq500;->g()Lv100;

    move-result-object p1

    invoke-static {p1}, Lejs;->A(Lv100;)Z

    move-result p1

    invoke-direct {v2, v1, p1}, Lr69;-><init>(ZZ)V

    invoke-static {v0, v2}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu000;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lg100;->a:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ly7s;

    iget-object p1, p1, Ly7s;->a:Lq500;

    invoke-static {p1}, Lz1s;->E(Lq500;)Lynx;

    move-result-object v0

    sget-object v2, Lynx;->b:Lynx;

    if-ne v0, v2, :cond_2

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ln29;->G(Lq500;)Lqwr;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    const/high16 v2, 0x2aac0000

    rsub-int/lit8 v2, v2, 0x2e

    xor-int/lit8 v2, v2, 0x53

    neg-int v2, v2

    new-instance v2, Lr69;

    invoke-interface {p1}, Lq500;->g()Lv100;

    move-result-object p1

    invoke-static {p1}, Lejs;->A(Lv100;)Z

    move-result p1

    invoke-direct {v2, v1, p1}, Lr69;-><init>(ZZ)V

    invoke-static {v0, v2}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu000;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lg100;->a:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
