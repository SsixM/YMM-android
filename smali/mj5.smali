.class public final Lmj5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj5;->a:Landroid/content/Context;

    iput-object p2, p0, Lmj5;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Llj5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llj5;

    iget v1, v0, Llj5;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llj5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Llj5;

    invoke-direct {v0, p0, p1}, Llj5;-><init>(Lmj5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llj5;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llj5;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llj5;->j:Lmj5;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lwl;

    const/4 v9, 0x6

    const/16 v8, 0x7a69

    const/4 v8, 0x3

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    iput-object v5, v0, Llj5;->j:Lmj5;

    iput v3, v0, Llj5;->m:I

    invoke-static {p0, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmj5;->c:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
