.class public final Law00;
.super Lgw00;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljf30;

.field public final h:Lqd3;

.field public final i:Lgj4;

.field public final j:Lqr6;

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Luw00;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljf30;Lqd3;Lgj4;Lqr6;JLjava/lang/String;ZLuw00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p4, p5}, Lgw00;-><init>(Ljava/lang/String;Ljava/util/List;Lqd3;Lgj4;)V

    iput-object p1, p0, Law00;->e:Ljava/lang/String;

    iput-object p2, p0, Law00;->f:Ljava/util/List;

    iput-object p3, p0, Law00;->g:Ljf30;

    iput-object p4, p0, Law00;->h:Lqd3;

    iput-object p5, p0, Law00;->i:Lgj4;

    iput-object p6, p0, Law00;->j:Lqr6;

    iput-wide p7, p0, Law00;->k:J

    iput-object p9, p0, Law00;->l:Ljava/lang/String;

    iput-boolean p10, p0, Law00;->m:Z

    iput-object p11, p0, Law00;->n:Luw00;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Law00;->k:J

    return-wide v0
.end method

.method public final b()Lqr6;
    .locals 0

    iget-object p0, p0, Law00;->j:Lqr6;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Law00;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Law00;->m:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Law00;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Law00;

    iget-object v0, p0, Law00;->e:Ljava/lang/String;

    iget-object v1, p1, Law00;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Law00;->f:Ljava/util/List;

    iget-object v1, p1, Law00;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Law00;->g:Ljf30;

    iget-object v1, p1, Law00;->g:Ljf30;

    invoke-virtual {v0, v1}, Ljf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Law00;->h:Lqd3;

    iget-object v1, p1, Law00;->h:Lqd3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Law00;->i:Lgj4;

    iget-object v1, p1, Law00;->i:Lgj4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Law00;->j:Lqr6;

    iget-object v1, p1, Law00;->j:Lqr6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Law00;->k:J

    iget-wide v2, p1, Law00;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Law00;->l:Ljava/lang/String;

    iget-object v1, p1, Law00;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Law00;->m:Z

    iget-boolean v1, p1, Law00;->m:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Law00;->n:Luw00;

    iget-object p1, p1, Law00;->n:Luw00;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Law00;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Law00;->f:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Law00;->g:Ljf30;

    invoke-virtual {v3}, Ljf30;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Law00;->h:Lqd3;

    invoke-static {v0, v3, v1}, Lgjy;->j(Lqd3;II)I

    move-result v0

    iget-object v3, p0, Law00;->i:Lgj4;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Law00;->j:Lqr6;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget-wide v3, v3, Lqr6;->a:J

    const/4 v5, 0x5

    sget-object v5, Lyt40;->b:Lxt40;

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Law00;->k:J

    invoke-static {v3, v4, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v3, p0, Law00;->l:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Law00;->m:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Law00;->n:Luw00;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Luw00;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", previews="

    const-string v1, ", content="

    const-string v2, "Text(slideId="

    iget-object v3, p0, Law00;->e:Ljava/lang/String;

    iget-object v4, p0, Law00;->f:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, v4}, Lxnf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Law00;->g:Ljf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgUiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law00;->h:Lqd3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicColor="

    const-string v2, ", animationDelayMs="

    iget-object v3, p0, Law00;->i:Lgj4;

    iget-object v4, p0, Law00;->j:Lqr6;

    invoke-static {v0, v3, v1, v4, v2}, Lgjy;->x(Ljava/lang/StringBuilder;Lgj4;Ljava/lang/String;Lqr6;Ljava/lang/String;)V

    const-string v1, ", promoLogoUrl="

    iget-wide v2, p0, Law00;->k:J

    iget-object v4, p0, Law00;->l:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/k;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", stopTrailerOnEnter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Law00;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const v1, 0x3f07fb9b

    ushr-int/lit8 v1, v1, 0x2c

    shr-int/lit8 v1, v1, 0x12

    nop

    const-string v1, ", disclaimer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Law00;->n:Luw00;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
