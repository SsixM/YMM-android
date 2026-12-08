.class public final Lvb6;
.super Ljga0;


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    const/high16 v0, 0x69a30000

    nop

    or-int/lit8 v0, v0, 0x25

    sget-object v0, Ll31;->g:Ll31;

    invoke-direct {p0, v0}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-wide p1, p0, Lvb6;->b:J

    iput-wide p3, p0, Lvb6;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvb6;

    const v2, 0x7946c1ec

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvb6;

    iget-wide v3, p0, Lvb6;->b:J

    iget-wide v5, p1, Lvb6;->b:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lvb6;->c:J

    iget-wide p0, p1, Lvb6;->c:J

    invoke-static {v3, v4, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lqr6;->o:I

    const v0, 0x6bdbb23f

    xor-int/lit16 v0, v0, 0x1dc5

    nop

    const/4 v0, 0x5

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lvb6;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lvb6;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lvb6;->b:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lvb6;->c:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x316b

    mul-int/lit16 v1, v1, 0x10a9

    const/16 v1, 0x4912

    const-string v1, ", activeTrackColor="

    const-string v2, ")"

    const-string v3, "Static(bgTrackColor="

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
