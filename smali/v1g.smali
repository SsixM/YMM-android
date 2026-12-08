.class public final Lv1g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lydx;

.field public final synthetic b:I

.field public final synthetic c:Ltzf;


# direct methods
.method public constructor <init>(Lydx;ILtzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1g;->a:Lydx;

    iput p2, p0, Lv1g;->b:I

    iput-object p3, p0, Lv1g;->c:Ltzf;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lu1g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu1g;

    iget v1, v0, Lu1g;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu1g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu1g;

    invoke-direct {v0, p0, p2}, Lu1g;-><init>(Lv1g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lu1g;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu1g;->l:I

    const/4 v3, 0x3

    move v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lv1g;->a:Lydx;

    iget v2, p2, Lydx;->a:I

    iget v4, p0, Lv1g;->b:I

    if-lt v2, v4, :cond_4

    iput v3, v0, Lu1g;->l:I

    iget-object p0, p0, Lv1g;->c:Ltzf;

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    add-int/2addr v2, v3

    iput v2, p2, Lydx;->a:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
