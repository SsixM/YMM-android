.class public final Ljio;
.super Ljava/lang/Object;

# interfaces
.implements Lgio;


# instance fields
.field public final a:Lpo0;

.field public final b:Lmqs;

.field public final c:Lk6o;

.field public final d:Lmo0;


# direct methods
.method public constructor <init>(Lpo0;Lmqs;Lk6o;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljio;->a:Lpo0;

    iput-object p2, p0, Ljio;->b:Lmqs;

    iput-object p3, p0, Ljio;->c:Lk6o;

    iget-object p1, p1, Lpo0;->e:Lmo0;

    iput-object p1, p0, Ljio;->d:Lmo0;

    return-void
.end method


# virtual methods
.method public final G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Liio;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liio;

    iget v1, v0, Liio;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liio;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Liio;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Liio;-><init>(Ljio;Lbn8;)V

    :goto_0
    iget-object p3, v0, Liio;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liio;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    iget-wide p1, v0, Liio;->j:J

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ljio;->a:Lpo0;

    invoke-virtual {p3}, Lpo0;->a()Z

    move-result p3

    if-nez p3, :cond_4

    new-instance p0, Lcn50;

    invoke-direct {p0, p1, p2}, Lcn50;-><init>(J)V

    return-object p0

    :cond_4
    iget-object p3, p0, Ljio;->d:Lmo0;

    iget-object v2, p3, Lmo0;->g:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x4f0d

    sget-object v5, Lkl4;->b:Lkl4;

    const-wide/16 v6, 0x0

    if-ne v2, v5, :cond_5

    new-instance p0, Lcn50;

    invoke-direct {p0, v6, v7}, Lcn50;-><init>(J)V

    return-object p0

    :cond_5
    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    iget-object p0, p0, Ljio;->b:Lmqs;

    if-gez v2, :cond_7

    invoke-virtual {p0}, Lmqs;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result p0

    iput-wide p1, v0, Liio;->j:J

    iput v4, v0, Liio;->m:I

    invoke-virtual {p3, p0, v0}, Lmo0;->i(FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-wide v6, p1

    goto :goto_4

    :cond_7
    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_8

    invoke-virtual {p0}, Lmqs;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lkl4;->a:Lkl4;

    iput-wide p1, v0, Liio;->j:J

    iput v3, v0, Liio;->m:I

    invoke-static {p3, p0, v0}, Ljp5;->z(Lmo0;Ljava/lang/Enum;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    new-instance p0, Lcn50;

    invoke-direct {p0, v6, v7}, Lcn50;-><init>(J)V

    return-object p0
.end method

.method public final I(IJ)J
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Ljio;->c:Lk6o;

    if-ne p1, v0, :cond_0

    sget-object p1, Lrxj;->b:Lrxj;

    invoke-interface {v1, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Ljio;->a:Lpo0;

    invoke-virtual {p1}, Lpo0;->a()Z

    move-result p1

    if-nez p1, :cond_1

    return-wide p2

    :cond_1
    const-wide v2, 0xffffffffL

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p3, p1, p2

    if-gez p3, :cond_2

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lrxj;->b:Lrxj;

    if-ne p3, v0, :cond_2

    iget-object p0, p0, Ljio;->d:Lmo0;

    invoke-virtual {p0, p1}, Lmo0;->b(F)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x4849

    mul-int/lit8 p0, p0, 0x41

    rsub-int/lit8 p0, p0, 0x78

    const/16 p0, 0x31c

    const/16 p0, 0x20

    shl-long p0, p1, p0

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final U(IJJ)J
    .locals 3

    const-wide p2, 0xffffffffL

    and-long/2addr p4, p2

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const-wide/16 v0, 0x0

    const/4 p5, 0x2

    if-ne p1, p5, :cond_0

    return-wide v0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object p0, p0, Ljio;->d:Lmo0;

    invoke-virtual {p0, p4}, Lmo0;->b(F)F

    move-result p0

    const/4 p1, 0x2

    ushr-int/lit8 p1, p1, 0x6e

    add-int/lit8 p1, p1, 0x59

    rsub-int p1, p1, 0x30a2

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p4, v0

    and-long/2addr p0, p2

    or-long/2addr p0, p4

    return-wide p0

    :cond_1
    if-ne p1, v2, :cond_2

    const-string p0, "UserInput"

    goto :goto_0

    :cond_2
    if-ne p1, p5, :cond_3

    const-string p0, "SideEffect"

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    const-string p0, "Relocate"

    goto :goto_0

    :cond_4
    const-string p0, "Invalid"

    :goto_0
    const-string p1, "Unexpected value source "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlayerScreen"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public final q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lhio;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lhio;

    iget v1, v0, Lhio;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhio;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhio;

    check-cast p5, Lbn8;

    invoke-direct {v0, p0, p5}, Lhio;-><init>(Ljio;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lhio;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhio;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    neg-int v4, v4

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p3, v0, Lhio;->k:J

    iget-wide p1, v0, Lhio;->j:J

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p5, p0, Ljio;->c:Lk6o;

    invoke-interface {p5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p5

    sget-object v2, Lrxj;->b:Lrxj;

    if-ne p5, v2, :cond_4

    invoke-static {p3, p4}, Lcn50;->e(J)F

    move-result p5

    iput-wide p1, v0, Lhio;->j:J

    iput-wide p3, v0, Lhio;->k:J

    iput v4, v0, Lhio;->n:I

    iget-object p0, p0, Ljio;->d:Lmo0;

    invoke-virtual {p0, p5, v0}, Lmo0;->i(FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-wide p1, v0, Lhio;->j:J

    iput-wide p3, v0, Lhio;->k:J

    iput v3, v0, Lhio;->n:I

    new-instance p0, Lcn50;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcn50;-><init>(J)V

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
