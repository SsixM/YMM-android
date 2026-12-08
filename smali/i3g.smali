.class public final Li3g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Ltzf;

.field public final synthetic b:Lk6y;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ltzf;Lk6y;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3g;->a:Ltzf;

    iput-object p2, p0, Li3g;->b:Lk6y;

    iput-boolean p3, p0, Li3g;->c:Z

    iput-object p4, p0, Li3g;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lh3g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh3g;

    iget v1, v0, Lh3g;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh3g;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh3g;

    invoke-direct {v0, p0, p2}, Lh3g;-><init>(Li3g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lh3g;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh3g;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x7897572e

    or-int/lit16 v5, v5, 0x74b0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lh3g;->l:Ltzf;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Set;

    iget-object p1, p0, Li3g;->a:Ltzf;

    iput-object p1, v0, Lh3g;->l:Ltzf;

    iput v5, v0, Lh3g;->k:I

    iget-object p2, p0, Li3g;->b:Lk6y;

    iget-boolean v2, p0, Li3g;->c:Z

    iget-object p0, p0, Li3g;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v5, v2, p0, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    iput-object v3, v0, Lh3g;->l:Ltzf;

    iput v4, v0, Lh3g;->k:I

    invoke-interface {p0, p2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
