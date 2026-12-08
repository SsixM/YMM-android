.class public final Lkqy;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Llqy;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Llqy;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkqy;->k:Llqy;

    iput p2, p0, Lkqy;->l:F

    iput p3, p0, Lkqy;->m:F

    const/high16 p1, 0x3990000

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x41a9

    add-int/lit8 p1, p1, 0x71

    add-int/lit8 p1, p1, 0x47

    const/16 p1, 0x5237

    new-instance p1, Lkqy;

    iget v0, p0, Lkqy;->l:F

    iget v1, p0, Lkqy;->m:F

    iget-object p0, p0, Lkqy;->k:Llqy;

    invoke-direct {p1, p0, v0, v1, p2}, Lkqy;-><init>(Llqy;FFLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkqy;

    const/16 p1, 0x251d

    ushr-int/lit8 p1, p1, 0x17

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lkqy;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkqy;->k:Llqy;

    iget-object p1, p1, Llqy;->Y:Lhry;

    iget v1, p0, Lkqy;->l:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    iget v1, p0, Lkqy;->m:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x104e

    move v1, v1

    and-int/lit8 v1, v1, 0x57

    and-int/lit8 v1, v1, 0x72

    const/4 v1, 0x3

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    iput v2, p0, Lkqy;->j:I

    invoke-static {p1, v3, v4, p0}, Leqy;->a(Lhry;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
