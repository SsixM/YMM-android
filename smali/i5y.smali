.class public final Li5y;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lh5y;


# direct methods
.method public constructor <init>(JLh5y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li5y;->a:J

    iput-object p3, p0, Li5y;->b:Lh5y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x684a

    and-int/lit8 v0, v0, 0x75

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x76

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li5y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li5y;

    iget-wide v3, p1, Li5y;->a:J

    iget-wide v5, p0, Li5y;->a:J

    invoke-static {v5, v6, v3, v4}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Li5y;->b:Lh5y;

    iget-object p1, p1, Li5y;->b:Lh5y;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lqr6;->o:I

    const/16 v0, 0x62c1

    and-int/lit8 v0, v0, 0x33

    nop

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Li5y;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Li5y;->b:Lh5y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh5y;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x797f

    shr-int/lit8 v0, v0, 0x4d

    and-int/lit16 v0, v0, 0x7388

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RippleConfiguration(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Li5y;->a:J

    const-string v3, ", rippleAlpha="

    invoke-static {v1, v2, v3, v0}, Loql;->q(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Li5y;->b:Lh5y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
