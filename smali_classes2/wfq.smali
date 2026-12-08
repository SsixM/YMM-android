.class public final Lwfq;
.super Ljava/lang/Object;

# interfaces
.implements Lhyf;


# instance fields
.field public final a:Li710;

.field public final b:Lqfq;


# direct methods
.method public constructor <init>(Li710;Lqfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfq;->a:Li710;

    iput-object p2, p0, Lwfq;->b:Lqfq;

    return-void
.end method


# virtual methods
.method public final a(Lmpy;FLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lvfq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvfq;

    iget v1, v0, Lvfq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvfq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvfq;

    invoke-direct {v0, p0, p3}, Lvfq;-><init>(Lwfq;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvfq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvfq;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lq0n;

    invoke-direct {p3, p0, p1}, Lq0n;-><init>(Lwfq;Lmpy;)V

    iput v4, v0, Lvfq;->l:I

    iget-object v2, p0, Lwfq;->a:Li710;

    invoke-virtual {v2, p1, p2, p3, v0}, Li710;->d(Lmpy;FLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lwfq;->b:Lqfq;

    invoke-virtual {p0}, Lqfq;->m()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lqfq;->m()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v4

    if-gez p2, :cond_6

    invoke-virtual {p0}, Lqfq;->l()I

    move-result p2

    iget-object v0, p0, Lqfq;->k:Lpca;

    invoke-virtual {v0}, Lpca;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqfq;->p:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafq;

    iget-object v0, v0, Lafq;->s:Lrv8;

    const/4 v1, 0x7

    move v1, v1

    rsub-int/lit8 v1, v1, 0x2b

    new-instance v1, Lweq;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v3}, Lweq;-><init>(ILqfq;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lqfq;->y(FIZ)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lqfq;->m()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
