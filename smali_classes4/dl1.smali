.class public final Ldl1;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcl1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcl1;

    iget v1, v0, Lcl1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcl1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcl1;

    invoke-direct {v0, p0, p2}, Lcl1;-><init>(Ldl1;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lcl1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lcl1;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p0, 0x1240

    sget-object p0, Lhv8;->a:Lq6a;

    new-instance v1, Lbl1;

    invoke-direct {v1, v2, p1}, Lbl1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;)V

    iput v3, v0, Lcl1;->l:I

    invoke-static {p0, v1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
