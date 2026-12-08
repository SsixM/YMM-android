.class public final Laf90;
.super Lcf90;


# instance fields
.field public final a:Lmc90;

.field public final b:J


# direct methods
.method public constructor <init>(Lmc90;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf90;->a:Lmc90;

    iput-wide p2, p0, Laf90;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Laf90;->b:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Laf90;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Laf90;

    iget-object v0, p0, Laf90;->a:Lmc90;

    iget-object v1, p1, Laf90;->a:Lmc90;

    invoke-virtual {v0, v1}, Lmc90;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Laf90;->b:J

    iget-wide p0, p1, Laf90;->b:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laf90;->a:Lmc90;

    invoke-virtual {v0}, Lmc90;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Laf90;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Laf90;->a:Lmc90;

    iget-wide v0, p0, Lmc90;->a:J

    iget-wide v2, p0, Lmc90;->b:J

    const-string p0, "Seek("

    const/4 v4, 0x2

    not-int v4, v4

    const-string v4, "/"

    invoke-static {v0, v1, p0, v4}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
