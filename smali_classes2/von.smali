.class public final Lvon;
.super Ljava/lang/Object;

# interfaces
.implements Lgio;


# instance fields
.field public final synthetic a:Lno0;


# direct methods
.method public constructor <init>(Lno0;)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x66

    xor-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x4235

    sget-object v0, Ll2q;->a:Ll2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvon;->a:Lno0;

    return-void
.end method


# virtual methods
.method public final G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Luon;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luon;

    iget v1, v0, Luon;->m:I

    const/4 v2, 0x1

    neg-int v2, v2

    rsub-int v2, v2, 0x5803

    nop

    const/high16 v2, 0x3c7a0000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luon;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Luon;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Luon;-><init>(Lvon;Lbn8;)V

    :goto_0
    iget-object p3, v0, Luon;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luon;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Luon;->j:J

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Ll2q;->a:Ll2q;

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result p3

    iget-object p0, p0, Lvon;->a:Lno0;

    invoke-virtual {p0}, Lno0;->g()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v4, p3, v4

    if-gez v4, :cond_4

    invoke-virtual {p0}, Lno0;->e()Lx3m;

    move-result-object v4

    iget-object v4, v4, Lx3m;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_3
    const/high16 v4, 0x7fc00000    # Float.NaN

    :goto_1
    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    iput-wide p1, v0, Luon;->j:J

    iput v3, v0, Luon;->m:I

    invoke-virtual {p0, p3, v0}, Lno0;->i(FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_4
    const-wide/16 p1, 0x0

    :cond_5
    :goto_2
    new-instance p0, Lcn50;

    invoke-direct {p0, p1, p2}, Lcn50;-><init>(J)V

    return-object p0
.end method

.method public final I(IJ)J
    .locals 2

    sget-object v0, Ll2q;->a:Ll2q;

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/16 p3, 0x1956

    move p3, p3

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-gez p3, :cond_0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lvon;->a:Lno0;

    invoke-virtual {p1, p2}, Lno0;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lvon;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final U(IJJ)J
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const p1, 0x17d3ab58

    sget-object p1, Ll2q;->a:Ll2q;

    const-wide p1, 0xffffffffL

    and-long/2addr p1, p4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, Lvon;->a:Lno0;

    invoke-virtual {p2, p1}, Lno0;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lvon;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(F)J
    .locals 4

    const p0, 0x24d177de

    shr-int/lit8 p0, p0, 0x50

    xor-int/lit8 p0, p0, 0x3d

    mul-int/lit8 p0, p0, 0x7f

    sget-object p0, Ll2q;->a:Ll2q;

    sget-object p0, Ll2q;->a:Ll2q;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, Lton;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lton;

    iget p2, p1, Lton;->m:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lton;->m:I

    goto :goto_0

    :cond_0
    new-instance p1, Lton;

    check-cast p5, Lbn8;

    invoke-direct {p1, p0, p5}, Lton;-><init>(Lvon;Lbn8;)V

    :goto_0
    iget-object p2, p1, Lton;->k:Ljava/lang/Object;

    sget-object p5, Lsv8;->a:Lsv8;

    iget v0, p1, Lton;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lton;->j:J

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x75e17c88

    or-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Ll2q;->a:Ll2q;

    invoke-static {p3, p4}, Lcn50;->e(J)F

    move-result p2

    iput-wide p3, p1, Lton;->j:J

    iput v1, p1, Lton;->m:I

    iget-object p0, p0, Lvon;->a:Lno0;

    invoke-virtual {p0, p2, p1}, Lno0;->i(FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_3

    return-object p5

    :cond_3
    :goto_1
    new-instance p0, Lcn50;

    invoke-direct {p0, p3, p4}, Lcn50;-><init>(J)V

    return-object p0
.end method
