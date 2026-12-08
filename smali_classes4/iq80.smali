.class public final Liq80;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liq80;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Liq80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Liq80;

    iget-wide v0, p0, Liq80;->a:J

    iget-wide p0, p1, Liq80;->a:J

    invoke-static {v0, v1, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lqr6;->o:I

    const v0, 0x290eefd6

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Liq80;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Liq80;->a:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x79f80000

    move v0, v0

    const/16 v0, 0x2c7e

    const-string v0, "WizardTextColors(forPrimaryButton="

    const-string v1, ", forDisabledButton=null)"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
