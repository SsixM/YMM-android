.class public final Lvp40;
.super Ljava/lang/Object;

# interfaces
.implements Lgio;


# instance fields
.field public final synthetic a:Lgq40;

.field public final synthetic b:Lk6o;


# direct methods
.method public constructor <init>(Lgq40;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp40;->a:Lgq40;

    iput-object p2, p0, Lvp40;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final I(IJ)J
    .locals 3

    iget-object p1, p0, Lvp40;->b:Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x30cb7eac

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    iget-object p0, p0, Lvp40;->a:Lgq40;

    if-lez v0, :cond_1

    iget-object v0, p0, Lgq40;->a:Lyb6;

    invoke-interface {v0}, Lyb6;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lgq40;->b()F

    move-result v0

    invoke-virtual {p0}, Lgq40;->b()F

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v2

    invoke-virtual {p0, p1}, Lgq40;->c(F)V

    invoke-virtual {p0}, Lgq40;->b()F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_2

    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    const/4 p0, 0x2

    invoke-static {v1, v1, p0, p2, p3}, Loop;->a(FFIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final U(IJJ)J
    .locals 5

    iget-object p1, p0, Lvp40;->b:Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int p1, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 p5, 0x0

    cmpg-float p4, p4, p5

    const/16 v2, 0x565f

    neg-int v2, v2

    const/high16 v2, 0x73c10000

    const/16 v2, 0x20

    iget-object p0, p0, Lvp40;->a:Lgq40;

    if-ltz p4, :cond_3

    and-long v3, p2, v0

    long-to-int p4, v3

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, p5

    if-gez p4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpl-float p2, p2, p5

    if-lez p2, :cond_2

    invoke-virtual {p0}, Lgq40;->b()F

    move-result p2

    invoke-virtual {p0}, Lgq40;->b()F

    move-result p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p3

    invoke-virtual {p0, p1}, Lgq40;->c(F)V

    invoke-virtual {p0}, Lgq40;->b()F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    :goto_0
    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_2
    :goto_1
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lgq40;->b()F

    move-result p1

    invoke-virtual {p0}, Lgq40;->b()F

    move-result p4

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p4

    invoke-virtual {p0, p2}, Lgq40;->c(F)V

    invoke-virtual {p0}, Lgq40;->b()F

    move-result p0

    sub-float/2addr p0, p1

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_0
.end method

.method public final q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lup40;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lup40;

    iget v1, v0, Lup40;->o:I

    const/high16 v2, 0x5a910000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lup40;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lup40;

    check-cast p5, Lbn8;

    invoke-direct {v0, p0, p5}, Lup40;-><init>(Lvp40;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lup40;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lup40;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lup40;->l:J

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p3, v0, Lup40;->k:J

    iget-wide p1, v0, Lup40;->j:J

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iput-wide p1, v0, Lup40;->j:J

    iput-wide p3, v0, Lup40;->k:J

    iput v4, v0, Lup40;->o:I

    new-instance p5, Lcn50;

    const-wide/16 v4, 0x0

    invoke-direct {p5, v4, v5}, Lcn50;-><init>(J)V

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p5, Lcn50;

    iget-wide v4, p5, Lcn50;->a:J

    invoke-static {p3, p4}, Lcn50;->e(J)F

    move-result p5

    iget-object p0, p0, Lvp40;->a:Lgq40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lgq40;->b:Lyi10;

    iput-wide p1, v0, Lup40;->j:J

    iput-wide p3, v0, Lup40;->k:J

    iput-wide v4, v0, Lup40;->l:J

    iput v3, v0, Lup40;->o:I

    invoke-static {p0, p5, v2, v0}, Leq40;->d(Lgq40;FLyi10;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-wide p0, v4

    :goto_3
    check-cast p5, Lcn50;

    iget-wide p2, p5, Lcn50;->a:J

    invoke-static {p0, p1, p2, p3}, Lcn50;->g(JJ)J

    move-result-wide p0

    new-instance p2, Lcn50;

    invoke-direct {p2, p0, p1}, Lcn50;-><init>(J)V

    return-object p2
.end method
