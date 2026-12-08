.class public final Ljwd;
.super Ljava/lang/Object;

# interfaces
.implements Lgio;


# instance fields
.field public final a:Lxsx;

.field public final b:Lyi10;


# direct methods
.method public constructor <init>(Lxsx;Lyi10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwd;->a:Lxsx;

    iput-object p2, p0, Ljwd;->b:Lyi10;

    return-void
.end method


# virtual methods
.method public final G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Liwd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liwd;

    iget v1, v0, Liwd;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liwd;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Liwd;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Liwd;-><init>(Ljwd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Liwd;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liwd;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Liwd;->j:J

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x5d14

    const/high16 p0, 0x1fa0000

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result p3

    const/4 v2, 0x0

    cmpg-float p3, p3, v2

    if-gez p3, :cond_5

    iget-object p3, p0, Ljwd;->a:Lxsx;

    iget-object v2, p3, Lxsx;->a:Lmo0;

    iget-object v4, v2, Lmo0;->j:Lu4o;

    check-cast v4, Ll810;

    invoke-virtual {v4}, Ll810;->e()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lmo0;->c()Lw3a;

    move-result-object v2

    invoke-virtual {v2}, Lw3a;->c()F

    move-result v2

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    iput-wide p1, v0, Liwd;->j:J

    iput v3, v0, Liwd;->m:I

    iget-object p0, p0, Ljwd;->b:Lyi10;

    invoke-virtual {p3, p0, v0}, Lxsx;->c(Lyi10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_5
    :goto_1
    const-wide/16 p1, 0x0

    :cond_6
    :goto_2
    new-instance p0, Lcn50;

    invoke-direct {p0, p1, p2}, Lcn50;-><init>(J)V

    return-object p0
.end method

.method public final I(IJ)J
    .locals 5

    const/high16 v0, 0x2d10000

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_0

    const-wide v3, 0xffffffffL

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p3, p1, p2

    if-gez p3, :cond_0

    iget-object p0, p0, Ljwd;->a:Lxsx;

    iget-object p0, p0, Lxsx;->a:Lmo0;

    invoke-virtual {p0, p1}, Lmo0;->b(F)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    and-long p2, v0, v3

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    return-wide v1
.end method

.method public final U(IJJ)J
    .locals 2

    const/4 p2, 0x1

    const-wide/16 v0, 0x0

    if-ne p1, p2, :cond_1

    const-wide p1, 0xffffffffL

    and-long p3, p4, p1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/high16 p4, 0x6c580000

    and-int/lit16 p4, p4, 0x3cb4

    not-int p4, p4

    rsub-int/lit8 p4, p4, 0x28

    const/4 p4, 0x4

    const/4 p4, 0x0

    cmpg-float p5, p3, p4

    if-nez p5, :cond_0

    return-wide v0

    :cond_0
    iget-object p0, p0, Ljwd;->a:Lxsx;

    iget-object p0, p0, Lxsx;->a:Lmo0;

    invoke-virtual {p0, p3}, Lmo0;->b(F)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p3, p0

    and-long p0, v0, p1

    or-long/2addr p0, p3

    return-wide p0

    :cond_1
    return-wide v0
.end method

.method public final q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p5, Lhwd;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lhwd;

    iget p2, p1, Lhwd;->l:I

    const/high16 p3, -0x80000000

    and-int p4, p2, p3

    if-eqz p4, :cond_0

    sub-int/2addr p2, p3

    iput p2, p1, Lhwd;->l:I

    goto :goto_0

    :cond_0
    new-instance p1, Lhwd;

    check-cast p5, Lbn8;

    invoke-direct {p1, p0, p5}, Lhwd;-><init>(Ljwd;Lbn8;)V

    :goto_0
    iget-object p2, p1, Lhwd;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget p4, p1, Lhwd;->l:I

    const p5, 0x1b5decb2

    shr-int/lit8 p5, p5, 0x56

    const/4 p5, 0x1

    if-eqz p4, :cond_2

    if-ne p4, p5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput p5, p1, Lhwd;->l:I

    iget-object p2, p0, Ljwd;->a:Lxsx;

    iget-object p0, p0, Ljwd;->b:Lyi10;

    invoke-virtual {p2, p0, p1}, Lxsx;->c(Lyi10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    new-instance p0, Lcn50;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcn50;-><init>(J)V

    return-object p0
.end method
