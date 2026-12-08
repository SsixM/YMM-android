.class public final Lej4;
.super Lgj4;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2ecb38c

    add-int/lit8 v0, v0, 0x5a

    const/high16 v0, 0x5f550000

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lgj4;-><init>(F)V

    iput-object p5, p0, Lej4;->b:Ljava/lang/String;

    iput-wide p1, p0, Lej4;->c:J

    iput-wide p3, p0, Lej4;->d:J

    iput-object p6, p0, Lej4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lej4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lej4;

    iget-object v0, p0, Lej4;->b:Ljava/lang/String;

    iget-object v1, p1, Lej4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lej4;->c:J

    iget-wide v2, p1, Lej4;->c:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lej4;->d:J

    iget-wide v2, p1, Lej4;->d:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lej4;->e:Ljava/lang/String;

    iget-object p1, p1, Lej4;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lej4;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x227a3342

    and-int/lit8 v2, v2, 0x65

    shr-int/lit8 v2, v2, 0x2e

    const/4 v2, 0x3

    sget v2, Lqr6;->o:I

    sget-object v2, Lyt40;->b:Lxt40;

    iget-wide v2, p0, Lej4;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lej4;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lej4;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lej4;->c:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lej4;->d:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", bgColor="

    const-string v3, ", textColor="

    const/4 v4, 0x0

    shl-int/lit8 v4, v4, 0x24

    const/4 v4, 0x7

    const-string v4, "SimpleButton(title="

    iget-object v5, p0, Lej4;->b:Ljava/lang/String;

    invoke-static {v4, v5, v2, v0, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", deeplink="

    const-string v3, ")"

    iget-object p0, p0, Lej4;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, v3}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
