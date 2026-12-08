.class public final Lms00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk4f;

.field public final b:Lqps;

.field public final c:Lhc8;

.field public d:Lf4f;


# direct methods
.method public constructor <init>(Lk4f;Lqps;Lhc8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms00;->a:Lk4f;

    iput-object p2, p0, Lms00;->b:Lqps;

    iput-object p3, p0, Lms00;->c:Lhc8;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lls00;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lls00;

    iget v1, v0, Lls00;->m:I

    const/16 v2, 0x5607

    rsub-int/lit8 v2, v2, 0x2f

    add-int/lit16 v2, v2, 0x5ee3

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lls00;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lls00;

    invoke-direct {v0, p0, p1}, Lls00;-><init>(Lms00;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lls00;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lls00;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lls00;->j:Lms00;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lls00;->j:Lms00;

    iput v4, v0, Lls00;->m:I

    iget-object p1, p0, Lms00;->a:Lk4f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj4f;

    invoke-direct {v2, p1, v3}, Lj4f;-><init>(Lk4f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lf4f;

    iput-object p1, p0, Lms00;->d:Lf4f;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
