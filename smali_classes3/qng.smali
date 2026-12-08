.class public final Lqng;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqng;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpng;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpng;

    iget v1, v0, Lpng;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpng;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpng;

    invoke-direct {v0, p0, p2}, Lpng;-><init>(Lqng;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpng;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpng;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lqng;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0l;

    if-eqz p0, :cond_4

    iget-object p0, p0, Li0l;->b:Lcsw;

    if-eqz p0, :cond_4

    iput v3, v0, Lpng;->l:I

    const/16 p2, 0x5abf

    or-int/lit8 p2, p2, 0x6c

    add-int/lit8 p2, p2, 0x7b

    shr-int/lit8 p2, p2, 0x5

    sget-object p2, Lhv8;->c:Llca;

    new-instance v2, Lxmw;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v4, v3}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ln800;

    if-eqz p2, :cond_4

    iget-object p0, p2, Ln800;->b:Lrog;

    return-object p0

    :cond_4
    return-object v4
.end method
