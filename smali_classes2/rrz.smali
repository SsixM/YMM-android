.class public final Lrrz;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrrz;",
        "Lcrn;",
        "Lw94;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:Lcsz;

.field public final c:Z

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(FLcsz;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrrz;->a:F

    iput-object p2, p0, Lrrz;->b:Lcsz;

    iput-boolean p3, p0, Lrrz;->c:Z

    iput-wide p4, p0, Lrrz;->d:J

    iput-wide p6, p0, Lrrz;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrrz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrrz;

    iget v0, p0, Lrrz;->a:F

    iget v1, p1, Lrrz;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrrz;->b:Lcsz;

    iget-object v1, p1, Lrrz;->b:Lcsz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lrrz;->c:Z

    iget-boolean v1, p1, Lrrz;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lrrz;->d:J

    iget-wide v2, p1, Lrrz;->d:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lrrz;->e:J

    iget-wide p0, p1, Lrrz;->e:J

    invoke-static {v0, v1, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 3

    new-instance v0, Lw94;

    new-instance v1, Lq5c;

    const v2, 0x4b0f3ec2    # 9387714.0f

    neg-int v2, v2

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lw94;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lrrz;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrrz;->b:Lcsz;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lrrz;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    sget v2, Lqr6;->o:I

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x62

    add-int/lit16 v2, v2, 0x6529

    const v2, 0xce524d7

    sget-object v2, Lyt40;->b:Lxt40;

    iget-wide v2, p0, Lrrz;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lrrz;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lw94;

    new-instance v0, Lq5c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lq5c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Lw94;->o:Lkotlin/jvm/functions/Function1;

    iget-object p0, p1, Lxqn;->a:Lxqn;

    iget-boolean p0, p0, Lxqn;->n:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    invoke-static {p1, p0}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p0

    iget-object p0, p0, Lw4p;->p:Lw4p;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    or-int/lit16 p1, p1, 0x1b15

    rsub-int p1, p1, 0x317d

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lw4p;->D1(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lrrz;->a:F

    const-string v2, ", shape="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lrrz;->b:Lcsz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrrz;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ambientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrrz;->d:J

    const v3, 0x56e1617a

    and-int/lit8 v3, v3, 0x60

    const-string v3, ", spotColor="

    invoke-static {v1, v2, v3, v0}, Loql;->q(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lrrz;->e:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
