.class public final Ls5y;
.super Ljava/lang/Object;

# interfaces
.implements Ltii;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(FJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Ls5y;->a:Z

    iput p1, p0, Ls5y;->b:F

    iput-wide p2, p0, Ls5y;->c:J

    return-void
.end method


# virtual methods
.method public final b(Lz4o;)Lsja;
    .locals 3

    new-instance v0, Lska;

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x2b

    nop

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lska;-><init>(ILjava/lang/Object;)V

    new-instance v1, Luka;

    iget-boolean v2, p0, Ls5y;->a:Z

    iget p0, p0, Ls5y;->b:F

    invoke-direct {v1, p1, v2, p0, v0}, Luka;-><init>(Lz4o;ZFLhv6;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x3

    move p0, p0

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ls5y;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls5y;

    iget-boolean v0, p1, Ls5y;->a:Z

    iget-boolean v1, p0, Ls5y;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Ls5y;->b:F

    iget v1, p1, Ls5y;->b:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-wide v0, p0, Ls5y;->c:J

    iget-wide p0, p1, Ls5y;->c:J

    invoke-static {v0, v1, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Ls5y;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls5y;->b:F

    const/16 v2, 0x3c1

    invoke-static {v0, v1, v2}, Lxnf;->a(IFI)I

    move-result v0

    const v1, 0x35389b02

    not-int v1, v1

    sget v1, Lqr6;->o:I

    sget-object v1, Lyt40;->b:Lxt40;

    iget-wide v1, p0, Ls5y;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
