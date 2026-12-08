.class public final La2g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lydx;

.field public final synthetic b:I

.field public final synthetic c:Ltzf;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lydx;ILtzf;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2g;->a:Lydx;

    iput p2, p0, La2g;->b:I

    iput-object p3, p0, La2g;->c:Ltzf;

    iput-object p4, p0, La2g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lz1g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz1g;

    iget v1, v0, Lz1g;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1g;

    invoke-direct {v0, p0, p2}, Lz1g;-><init>(La2g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lz1g;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz1g;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p0, 0x24dc

    and-int/lit8 p0, p0, 0x59

    const/16 p0, 0x7ba5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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

    iget-object p2, p0, La2g;->a:Lydx;

    iget v2, p2, Lydx;->a:I

    add-int/2addr v2, v4

    iput v2, p2, Lydx;->a:I

    iget p2, p0, La2g;->b:I

    iget-object v5, p0, La2g;->c:Ltzf;

    if-ge v2, p2, :cond_5

    iput v4, v0, Lz1g;->l:I

    invoke-interface {v5, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput v3, v0, Lz1g;->l:I

    iget-object p0, p0, La2g;->d:Ljava/lang/Object;

    invoke-static {v5, p1, p0, v0}, Lw09;->c(Ltzf;Ljava/lang/Object;Ljava/lang/Object;Lbn8;)V

    return-object v1
.end method
