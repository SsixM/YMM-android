.class public final Lcj7;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Z

.field public k:I

.field public synthetic l:F

.field public final synthetic m:Ldj7;


# direct methods
.method public constructor <init>(Ldj7;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcj7;->m:Ldj7;

    const/16 p1, 0x5fb6

    move p1, p1

    shr-int/lit8 p1, p1, 0x55

    const/high16 p1, 0x73620000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0xcf2

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x29

    new-instance v0, Lcj7;

    iget-object p0, p0, Lcj7;->m:Ldj7;

    invoke-direct {v0, p0, p2}, Lcj7;-><init>(Ldj7;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lcj7;->l:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcj7;

    const/16 p1, 0x20df

    xor-int/lit8 p1, p1, 0xb

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcj7;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide v4, 0xffffffffL

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcj7;->j:Z

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget p1, p0, Lcj7;->l:F

    iget-object v1, p0, Lcj7;->m:Ldj7;

    iget-object v6, v1, Ldj7;->a:Lj9z;

    iget-object v6, v6, Lj9z;->d:Lc9z;

    sget-object v7, La9z;->e:Lr9z;

    iget-object v6, v6, Lc9z;->a:Lc6o;

    invoke-virtual {v6, v7}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_6

    iget-object v1, v1, Ldj7;->a:Lj9z;

    iget-object v1, v1, Lj9z;->d:Lc9z;

    sget-object v6, Lo9z;->v:Lr9z;

    invoke-virtual {v1, v6}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luoy;

    iget-boolean v1, v1, Luoy;->c:Z

    if-eqz v1, :cond_3

    neg-float p1, p1

    :cond_3
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v6, p1

    and-long/2addr v8, v4

    or-long/2addr v6, v8

    const p1, 0x47571755

    and-int/lit8 p1, p1, 0x35

    and-int/lit8 p1, p1, 0x23

    new-instance p1, Loop;

    invoke-direct {p1, v6, v7}, Loop;-><init>(J)V

    iput-boolean v1, p0, Lcj7;->j:Z

    iput v3, p0, Lcj7;->k:I

    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move p0, v1

    :goto_1
    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    if-eqz p0, :cond_5

    and-long p0, v0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    neg-float p0, p0

    goto :goto_2

    :cond_5
    and-long p0, v0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_2
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method
