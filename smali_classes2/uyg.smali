.class public final Luyg;
.super Ljava/lang/Object;

# interfaces
.implements Law9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldb10;Lf2q;)Lbw9;
    .locals 3

    iget-object p0, p1, Ldb10;->a:Ld9i;

    invoke-virtual {p0}, Ld9i;->j()Lcr4;

    move-result-object p0

    const/4 v0, 0x1

    sget-object v0, Ltyg;->b:Lcx4;

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2, v0}, Lcr4;->o1(JLcx4;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltyg;->a:Lcx4;

    invoke-interface {p0, v1, v2, v0}, Lcr4;->o1(JLcx4;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lvyg;

    iget-object p1, p1, Ldb10;->a:Ld9i;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lvyg;-><init>(Ld9i;Lf2q;I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Luyg;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4392

    const-class p0, Luyg;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
