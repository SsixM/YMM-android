.class public final Lgv00;
.super Lgw00;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lld5;

.field public final h:Lqd3;

.field public final i:Lgj4;

.field public final j:Lqr6;

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lld5;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p4, p5}, Lgw00;-><init>(Ljava/lang/String;Ljava/util/List;Lqd3;Lgj4;)V

    iput-object p1, p0, Lgv00;->e:Ljava/lang/String;

    iput-object p2, p0, Lgv00;->f:Ljava/util/List;

    iput-object p3, p0, Lgv00;->g:Lld5;

    iput-object p4, p0, Lgv00;->h:Lqd3;

    iput-object p5, p0, Lgv00;->i:Lgj4;

    iput-object p6, p0, Lgv00;->j:Lqr6;

    iput-wide p7, p0, Lgv00;->k:J

    iput-object p9, p0, Lgv00;->l:Ljava/lang/String;

    iput-boolean p10, p0, Lgv00;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Lld5;Ldj4;)V
    .locals 11

    const-wide/16 v7, 0x1f4

    const/4 v10, 0x0

    const-string v1, "sdfsd"

    const v2, 0x2f17c4ed

    nop

    shl-int/lit8 v2, v2, 0x11

    move v2, v2

    rsub-int/lit8 v2, v2, 0x73

    const/4 v2, 0x0

    sget-object v4, Lpd3;->a:Lpd3;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, Lgv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lld5;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lgv00;->k:J

    return-wide v0
.end method

.method public final b()Lqr6;
    .locals 0

    iget-object p0, p0, Lgv00;->j:Lqr6;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgv00;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lgv00;->m:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgv00;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgv00;

    iget-object v1, p0, Lgv00;->e:Ljava/lang/String;

    iget-object v3, p1, Lgv00;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lgv00;->f:Ljava/util/List;

    iget-object v3, p1, Lgv00;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgv00;->g:Lld5;

    iget-object v3, p1, Lgv00;->g:Lld5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgv00;->h:Lqd3;

    iget-object v3, p1, Lgv00;->h:Lqd3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgv00;->i:Lgj4;

    iget-object v3, p1, Lgv00;->i:Lgj4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgv00;->j:Lqr6;

    iget-object v3, p1, Lgv00;->j:Lqr6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgv00;->k:J

    iget-wide v5, p1, Lgv00;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgv00;->l:Ljava/lang/String;

    iget-object v3, p1, Lgv00;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lgv00;->m:Z

    iget-boolean p1, p1, Lgv00;->m:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lgv00;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lgv00;->f:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgv00;->g:Lld5;

    invoke-virtual {v3}, Lld5;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lgv00;->h:Lqd3;

    invoke-static {v0, v3, v1}, Lgjy;->j(Lqd3;II)I

    move-result v0

    iget-object v3, p0, Lgv00;->i:Lgj4;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgv00;->j:Lqr6;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget-wide v3, v3, Lqr6;->a:J

    const/4 v5, 0x4

    xor-int/lit8 v5, v5, 0x2f

    sget-object v5, Lyt40;->b:Lxt40;

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lgv00;->k:J

    invoke-static {v3, v4, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v3, p0, Lgv00;->l:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lgv00;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", previews="

    const-string v1, ", content="

    const-string v2, "Carousel(slideId="

    iget-object v3, p0, Lgv00;->e:Ljava/lang/String;

    iget-object v4, p0, Lgv00;->f:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, v4}, Lxnf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lgv00;->g:Lld5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgUiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgv00;->h:Lqd3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicColor="

    const/16 v2, 0x3a89

    mul-int/lit8 v2, v2, 0x2c

    const-string v2, ", animationDelayMs="

    iget-object v3, p0, Lgv00;->i:Lgj4;

    iget-object v4, p0, Lgv00;->j:Lqr6;

    invoke-static {v0, v3, v1, v4, v2}, Lgjy;->x(Ljava/lang/StringBuilder;Lgj4;Ljava/lang/String;Lqr6;Ljava/lang/String;)V

    const-string v1, ", promoLogoUrl="

    iget-wide v2, p0, Lgv00;->k:J

    iget-object v4, p0, Lgv00;->l:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/k;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", stopTrailerOnEnter="

    const-string v2, ")"

    iget-boolean p0, p0, Lgv00;->m:Z

    invoke-static {v0, v1, p0, v2}, Lqu40;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
