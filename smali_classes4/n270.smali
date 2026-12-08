.class public final Ln270;
.super Ljava/lang/Object;

# interfaces
.implements Lo270;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJLjava/util/List;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln270;->a:J

    iput-object p5, p0, Ln270;->b:Ljava/util/List;

    iput-wide p3, p0, Ln270;->c:J

    iput-wide p1, p0, Ln270;->d:J

    iput-wide p1, p0, Ln270;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ln270;->e:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Ln270;->d:J

    return-wide v0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ln270;->b:Ljava/util/List;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Ln270;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln270;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln270;

    iget-wide v3, p0, Ln270;->a:J

    iget-wide v5, p1, Ln270;->a:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ln270;->b:Ljava/util/List;

    iget-object v3, p1, Ln270;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ln270;->c:J

    iget-wide p0, p1, Ln270;->c:J

    invoke-static {v3, v4, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lqr6;->o:I

    const/4 v0, 0x6

    nop

    shl-int/lit8 v0, v0, 0x11

    not-int v0, v0

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Ln270;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln270;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-wide v1, p0, Ln270;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Ln270;->a:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ln270;->c:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", gradient="

    const-string v3, ", wordsButtonColor="

    const/16 v4, 0x743c

    move v4, v4

    xor-int/lit8 v4, v4, 0x63

    xor-int/lit8 v4, v4, 0x1b

    const/16 v4, 0x4a0f

    const-string v4, "Static(color="

    iget-object p0, p0, Ln270;->b:Ljava/util/List;

    invoke-static {v4, v0, v2, v3, p0}, Lxnf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v1, v0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
