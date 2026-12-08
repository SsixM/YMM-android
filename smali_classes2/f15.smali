.class public final Lf15;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lydx;


# direct methods
.method public constructor <init>(Ltzf;Lydx;)V
    .locals 1

    const v0, 0x11cb6bea

    ushr-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    iput v0, p0, Lf15;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf15;->b:Ltzf;

    iput-object p2, p0, Lf15;->c:Lydx;

    return-void
.end method

.method public constructor <init>(Lydx;Ltzf;)V
    .locals 1

    const/16 v0, 0x6f14

    rsub-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    iput v0, p0, Lf15;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf15;->c:Lydx;

    iput-object p2, p0, Lf15;->b:Ltzf;

    return-void
.end method


# virtual methods
.method public b(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le15;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le15;

    iget v1, v0, Le15;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le15;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Le15;

    invoke-direct {v0, p0, p2}, Le15;-><init>(Lf15;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Le15;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le15;->n:I

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x38

    shr-int/lit8 v3, v3, 0x2d

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Le15;->k:Lkotlin/collections/IndexedValue;

    iget-object p0, v0, Le15;->j:Lf15;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lkotlin/collections/IndexedValue;->a:I

    iget-object v2, p0, Lf15;->c:Lydx;

    iget v2, v2, Lydx;->a:I

    if-le p2, v2, :cond_4

    iget-object p2, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    iput-object p0, v0, Le15;->j:Lf15;

    iput-object p1, v0, Le15;->k:Lkotlin/collections/IndexedValue;

    iput v3, v0, Le15;->n:I

    iget-object v2, p0, Lf15;->b:Ltzf;

    invoke-interface {v2, p2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lf15;->c:Lydx;

    iget p1, p1, Lkotlin/collections/IndexedValue;->a:I

    iput p1, p0, Lydx;->a:I

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf15;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lx2g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx2g;

    iget v1, v0, Lx2g;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2g;

    invoke-direct {v0, p0, p2}, Lx2g;-><init>(Lf15;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lx2g;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx2g;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const v1, 0x1ba9001c

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/collections/IndexedValue;

    iget-object v2, p0, Lf15;->c:Lydx;

    iget v4, v2, Lydx;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v2, Lydx;->a:I

    if-ltz v4, :cond_4

    invoke-direct {p2, v4, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Lx2g;->l:I

    iget-object p0, p0, Lf15;->b:Ltzf;

    invoke-interface {p0, p2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Index overflow has happened"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Lkotlin/collections/IndexedValue;

    invoke-virtual {p0, p1, p2}, Lf15;->b(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
