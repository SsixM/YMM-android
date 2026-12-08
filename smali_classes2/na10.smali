.class public final Lna10;
.super Lup4;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lna10;->a:J

    return-void
.end method


# virtual methods
.method public final a(FJLsw0;)V
    .locals 7

    const/16 p2, 0x40ab

    xor-int/lit8 p2, p2, 0x6a

    or-int/lit8 p2, p2, 0x3c

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p4, p2}, Lsw0;->j(F)V

    cmpg-float p2, p1, p2

    iget-wide v0, p0, Lna10;->a:J

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lqr6;->d(J)F

    move-result p0

    mul-float v2, p0, p1

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p4, v0, v1}, Lsw0;->l(J)V

    iget-object p0, p4, Lsw0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Lsw0;->o(Landroid/graphics/Shader;)V

    :cond_1
    return-void
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lna10;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x37

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lna10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lna10;

    iget-wide v3, p1, Lna10;->a:J

    iget-wide p0, p0, Lna10;->a:J

    invoke-static {p0, p1, v3, v4}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lqr6;->o:I

    const/16 v0, 0x7dc

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lna10;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6e5b

    rsub-int v1, v1, 0x74bc

    xor-int/lit16 v1, v1, 0x1b6d

    mul-int/lit16 v1, v1, 0x25ac

    const-string v1, "SolidColor(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lna10;->a:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
