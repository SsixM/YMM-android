.class public final Lo0l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laww;

.field public final b:Lk13;


# direct methods
.method public constructor <init>(Laww;Lk13;Lzzk;Lm0l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0l;->a:Laww;

    iput-object p2, p0, Lo0l;->b:Lk13;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhv8;->b:Lq6a;

    const/4 v1, 0x4

    neg-int v1, v1

    move v1, v1

    const v1, 0x1d642fa2

    new-instance v1, Lrvw;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lo0l;->a:Laww;

    invoke-direct {v1, p0, v2, v3}, Lrvw;-><init>(Laww;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln0l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln0l;

    iget v1, v0, Ln0l;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0l;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0l;

    invoke-direct {v0, p0, p1}, Ln0l;-><init>(Lo0l;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ln0l;->j:Ljava/lang/Object;

    const/4 v1, 0x7

    not-int v1, v1

    const/4 v1, 0x5

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln0l;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Ln0l;->l:I

    iget-object p0, p0, Lo0l;->a:Laww;

    invoke-virtual {p0, v0}, Laww;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p0, p0, Lsxx;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
