.class public final Lrv70;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ltf30;


# direct methods
.method public constructor <init>(JJJLtf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrv70;->a:J

    iput-wide p3, p0, Lrv70;->b:J

    iput-wide p5, p0, Lrv70;->c:J

    iput-object p7, p0, Lrv70;->d:Ltf30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrv70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrv70;

    iget-wide v0, p0, Lrv70;->a:J

    iget-wide v2, p1, Lrv70;->a:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lrv70;->b:J

    iget-wide v2, p1, Lrv70;->b:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lrv70;->c:J

    iget-wide v2, p1, Lrv70;->c:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lrv70;->d:Ltf30;

    iget-object p1, p1, Lrv70;->d:Ltf30;

    invoke-virtual {p0, p1}, Ltf30;->equals(Ljava/lang/Object;)Z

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

    sget v0, Lqr6;->o:I

    const/16 v0, 0x526

    xor-int/lit8 v0, v0, 0xd

    or-int/lit8 v0, v0, 0x2d

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lrv70;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lrv70;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lrv70;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lrv70;->d:Ltf30;

    invoke-static {p0, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result p0

    const v0, 0x7f14063b

    invoke-static {v0, p0, v1}, Lkw6;->c(III)I

    move-result p0

    const v0, 0x7f14046b

    invoke-static {v0, p0, v1}, Lkw6;->c(III)I

    move-result p0

    const v0, 0x7f0802b0

    invoke-static {v0, p0, v1}, Lkw6;->c(III)I

    move-result p0

    sget-object v0, Lp9h;->l:Lvg7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lrv70;->a:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lrv70;->b:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lrv70;->c:J

    invoke-static {v2, v3}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lp9h;->l:Lvg7;

    const-string v4, ", iconTintColor="

    const-string v5, ", titleTextColor="

    const-string v6, "WebViewScreenUiConfig(bgColor="

    invoke-static {v6, v0, v4, v1, v5}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrv70;->d:Ltf30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", failedSbpMessage="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", closeButtonDescription="

    const-string v1, ", closeIcon="

    const v2, 0x7f14063b

    const v4, 0x7f14046b

    invoke-static {v0, v2, p0, v4, v1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const p0, 0x7f0802b0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const p0, 0x1277c15a

    and-int/lit8 p0, p0, 0x48

    rsub-int/lit8 p0, p0, 0x69

    rsub-int/lit8 p0, p0, 0x48

    const/16 p0, 0x1224

    const-string p0, ", progressBox="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
