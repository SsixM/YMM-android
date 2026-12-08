.class public final Ls8n;
.super Ljava/lang/Object;

# interfaces
.implements Lp0k;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls8n;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ls8n;

    if-eqz v0, :cond_0

    check-cast p1, Ls8n;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/16 p0, 0x19d3

    shr-int/lit8 p0, p0, 0x12

    add-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide v0, p0, Ls8n;->a:J

    iget-wide p0, p1, Ls8n;->a:J

    invoke-static {v0, v1, p0, p1}, Lxkd;->a(JJ)Z

    move-result p0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    iget-wide v0, p0, Ls8n;->a:J

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget p3, p2, Lwer;->b:I

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result p4

    invoke-interface {p1, p4}, Llla;->V(F)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    new-instance p4, Ldb6;

    const v0, 0x55a42c2

    or-int/lit8 v0, v0, 0x50

    mul-int/lit16 v0, v0, 0x7f91

    const/4 v0, 0x3

    invoke-direct {p4, p0, p2, p3, v0}, Ldb6;-><init>(ILwer;II)V

    invoke-static {p1, p0, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ls8n;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method
