.class public final Lnfq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqfq;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Lv31;


# direct methods
.method public constructor <init>(Lqfq;IFLv31;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnfq;->l:Lqfq;

    iput p2, p0, Lnfq;->m:I

    iput p3, p0, Lnfq;->n:F

    iput-object p4, p0, Lnfq;->o:Lv31;

    const p1, 0x3600c286

    or-int/lit8 p1, p1, 0x37

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x4d

    mul-int/lit8 v0, v0, 0x37

    or-int/lit8 v0, v0, 0x4

    new-instance v0, Lnfq;

    iget v3, p0, Lnfq;->n:F

    iget-object v4, p0, Lnfq;->o:Lv31;

    iget-object v1, p0, Lnfq;->l:Lqfq;

    iget v2, p0, Lnfq;->m:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnfq;-><init>(Lqfq;IFLv31;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnfq;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnfq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnfq;

    const/16 p1, 0x5611

    and-int/lit8 p1, p1, 0x26

    xor-int/lit8 p1, p1, 0xc

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnfq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lnfq;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnfq;->k:Ljava/lang/Object;

    check-cast p1, Lmpy;

    new-instance v1, Lv7k;

    iget-object v3, p0, Lnfq;->l:Lqfq;

    invoke-direct {v1, p1, v3, v2}, Lv7k;-><init>(Lmpy;Lmqy;I)V

    iput v2, p0, Lnfq;->j:I

    sget-object p1, Ltfq;->a:Lsfq;

    new-instance p1, Ljava/lang/Integer;

    iget v4, p0, Lnfq;->m:I

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Lqfq;->k(I)I

    move-result p1

    iget-object v5, v3, Lqfq;->s:Ln810;

    invoke-virtual {v5, p1}, Ln810;->j(I)V

    iget p1, v3, Lqfq;->e:I

    const/4 v5, 0x0

    if-le v4, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v5

    :goto_0
    invoke-virtual {v1}, Lv7k;->e()I

    move-result v6

    iget v7, v3, Lqfq;->e:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v2

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lv7k;->e()I

    move-result v2

    if-gt v4, v2, :cond_4

    :cond_3
    if-nez p1, :cond_8

    iget v2, v3, Lqfq;->e:I

    if-ge v4, v2, :cond_8

    :cond_4
    iget v2, v3, Lqfq;->e:I

    sub-int v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v7, 0x489d

    xor-int/lit16 v7, v7, 0x3cdb

    const/4 v7, 0x3

    if-lt v2, v7, :cond_8

    if-eqz p1, :cond_5

    sub-int p1, v4, v6

    iget v2, v3, Lqfq;->e:I

    if-ge p1, v2, :cond_7

    move p1, v2

    goto :goto_1

    :cond_5
    add-int/2addr v6, v4

    iget p1, v3, Lqfq;->e:I

    if-le v6, p1, :cond_6

    goto :goto_1

    :cond_6
    move p1, v6

    :cond_7
    :goto_1
    invoke-virtual {v1, p1, v5}, Lv7k;->f(II)V

    :cond_8
    invoke-virtual {v1, v4}, Lv7k;->b(I)I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lnfq;->n:F

    add-float v4, p1, v2

    new-instance p1, Lxdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lu0o;

    const/16 v2, 0x17

    invoke-direct {v6, p1, v1, v2}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x4

    const/4 v3, 0x0

    iget-object v5, p0, Lnfq;->o:Lv31;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
