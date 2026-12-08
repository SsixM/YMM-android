.class public final Lwb60;
.super Lxb60;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwb60;->a:J

    iput-object p3, p0, Lwb60;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwb60;

    const v2, 0x4167a9ba

    mul-int/lit8 v2, v2, 0x41

    const/16 v2, 0xc0b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwb60;

    iget-wide v3, p0, Lwb60;->a:J

    iget-wide v5, p1, Lwb60;->a:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lwb60;->b:Ljava/lang/String;

    iget-object p1, p1, Lwb60;->b:Ljava/lang/String;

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

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lwb60;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwb60;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x4

    or-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x5b

    const p0, 0x18640f4

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lwb60;->a:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", backgroundImage="

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x39

    xor-int/lit8 v2, v2, 0x24

    xor-int/lit8 v2, v2, 0x1a

    const-string v2, ")"

    const-string v3, "Simple(backgroundColor="

    iget-object p0, p0, Lwb60;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
