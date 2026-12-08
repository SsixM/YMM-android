.class public final Lxx6;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Ltq4;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ltq4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx6;->a:Ltq4;

    iput p2, p0, Lxx6;->b:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwx6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwx6;

    iget v1, v0, Lwx6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwx6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwx6;

    invoke-direct {v0, p0, p2}, Lwx6;-><init>(Lxx6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwx6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwx6;->l:I

    const/high16 v3, 0x361f0000

    and-int/lit8 v3, v3, 0x6

    rsub-int v3, v3, 0x7f0b

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/collections/IndexedValue;

    iget v2, p0, Lxx6;->b:I

    invoke-direct {p2, v2, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    iput v4, v0, Lwx6;->l:I

    iget-object p0, p0, Lxx6;->a:Ltq4;

    invoke-interface {p0, p2, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lwx6;->l:I

    invoke-static {v0}, Lp5n;->w(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
