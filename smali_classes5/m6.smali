.class public final Lm6;
.super Ljava/lang/Object;

# interfaces
.implements Lid7;


# instance fields
.field public final a:D

.field public final b:Lkotlin/time/AbstractDoubleTimeSource;

.field public final c:J


# direct methods
.method public constructor <init>(DLkotlin/time/AbstractDoubleTimeSource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm6;->a:D

    iput-object p3, p0, Lm6;->b:Lkotlin/time/AbstractDoubleTimeSource;

    iput-wide p4, p0, Lm6;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lm6;->b:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-virtual {v0}, Lkotlin/time/AbstractDoubleTimeSource;->b()D

    move-result-wide v0

    iget-wide v2, p0, Lm6;->a:D

    sub-double/2addr v0, v2

    const/16 p0, 0x51a1

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Lzu9;->H(DLosd;)J

    throw p0
.end method

.method public final bridge compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lid7;

    invoke-static {p0, p1}, Lxez;->l(Lid7;Lid7;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lm6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->b:Lkotlin/time/AbstractDoubleTimeSource;

    iget-object v1, p0, Lm6;->b:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lid7;

    invoke-virtual {p0, p1}, Lm6;->j(Lid7;)J

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, p0, p1}, Lhsd;->e(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x6c61ab92

    or-int/lit8 p0, p0, 0x24

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lm6;->a:D

    const/16 p0, 0x5ce7

    ushr-int/lit8 p0, p0, 0x1b

    mul-int/lit16 p0, p0, 0x2b30

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Lzu9;->H(DLosd;)J

    throw p0
.end method

.method public final j(Lid7;)J
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lm6;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lm6;

    iget-wide v3, v0, Lm6;->c:J

    iget-object v5, v0, Lm6;->b:Lkotlin/time/AbstractDoubleTimeSource;

    iget-object v6, p0, Lm6;->b:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v5, p0, Lm6;->c:J

    invoke-static {v5, v6, v3, v4}, Lhsd;->e(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v5, v6}, Lhsd;->l(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v1

    :cond_0
    invoke-static {v5, v6, v3, v4}, Lhsd;->n(JJ)J

    iget-wide p0, p0, Lm6;->a:D

    iget-wide v0, v0, Lm6;->a:D

    sub-double/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lzu9;->H(DLosd;)J

    throw v0

    :cond_1
    const-string v0, "Subtracting or comparing time marks from different time sources is not possible: "

    const/16 v3, 0x3c6c

    const-string v3, " and "

    invoke-static {v0, p0, v3, p1}, Lwcy;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-wide v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x43b80000    # 368.0f

    const/4 p0, 0x0

    throw p0
.end method
