.class public final Lkv00;
.super Lgw00;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lt96;

.field public final h:Lqd3;

.field public final i:Lgj4;

.field public final j:Lqr6;

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lt96;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p4, p5}, Lgw00;-><init>(Ljava/lang/String;Ljava/util/List;Lqd3;Lgj4;)V

    iput-object p1, p0, Lkv00;->e:Ljava/lang/String;

    iput-object p2, p0, Lkv00;->f:Ljava/util/List;

    iput-object p3, p0, Lkv00;->g:Lt96;

    iput-object p4, p0, Lkv00;->h:Lqd3;

    iput-object p5, p0, Lkv00;->i:Lgj4;

    iput-object p6, p0, Lkv00;->j:Lqr6;

    iput-wide p7, p0, Lkv00;->k:J

    iput-object p9, p0, Lkv00;->l:Ljava/lang/String;

    iput-boolean p10, p0, Lkv00;->m:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkv00;->k:J

    return-wide v0
.end method

.method public final b()Lqr6;
    .locals 0

    iget-object p0, p0, Lkv00;->j:Lqr6;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkv00;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lkv00;->m:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lkv00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkv00;

    iget-object v0, p0, Lkv00;->e:Ljava/lang/String;

    iget-object v1, p1, Lkv00;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkv00;->f:Ljava/util/List;

    iget-object v1, p1, Lkv00;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkv00;->g:Lt96;

    iget-object v1, p1, Lkv00;->g:Lt96;

    invoke-virtual {v0, v1}, Lt96;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkv00;->h:Lqd3;

    iget-object v1, p1, Lkv00;->h:Lqd3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lkv00;->i:Lgj4;

    iget-object v1, p1, Lkv00;->i:Lgj4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lkv00;->j:Lqr6;

    iget-object v1, p1, Lkv00;->j:Lqr6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lkv00;->k:J

    iget-wide v2, p1, Lkv00;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lkv00;->l:Ljava/lang/String;

    iget-object v1, p1, Lkv00;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Lkv00;->m:Z

    iget-boolean p1, p1, Lkv00;->m:Z

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lkv00;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x7

    move v2, v2

    not-int v2, v2

    add-int/lit8 v2, v2, 0x3c

    const/4 v2, 0x0

    iget-object v3, p0, Lkv00;->f:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkv00;->g:Lt96;

    iget-object v3, v3, Lt96;->a:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lkv00;->h:Lqd3;

    invoke-static {v3, v0, v1}, Lgjy;->j(Lqd3;II)I

    move-result v0

    iget-object v3, p0, Lkv00;->i:Lgj4;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkv00;->j:Lqr6;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget-wide v3, v3, Lqr6;->a:J

    sget-object v5, Lyt40;->b:Lxt40;

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lkv00;->k:J

    invoke-static {v3, v4, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v3, p0, Lkv00;->l:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lkv00;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", previews="

    const-string v1, ", content="

    const-string v2, "CollageSlide(slideId="

    iget-object v3, p0, Lkv00;->e:Ljava/lang/String;

    iget-object v4, p0, Lkv00;->f:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, v4}, Lxnf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lkv00;->g:Lt96;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgUiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkv00;->h:Lqd3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicColor="

    const-string v2, ", animationDelayMs="

    iget-object v3, p0, Lkv00;->i:Lgj4;

    iget-object v4, p0, Lkv00;->j:Lqr6;

    invoke-static {v0, v3, v1, v4, v2}, Lgjy;->x(Ljava/lang/StringBuilder;Lgj4;Ljava/lang/String;Lqr6;Ljava/lang/String;)V

    const-string v1, ", promoLogoUrl="

    iget-wide v2, p0, Lkv00;->k:J

    iget-object v4, p0, Lkv00;->l:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/k;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", stopTrailerOnEnter="

    const v2, 0x778b52ff

    not-int v2, v2

    and-int/lit8 v2, v2, 0x18

    const-string v2, ")"

    iget-boolean p0, p0, Lkv00;->m:Z

    invoke-static {v0, v1, p0, v2}, Lqu40;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
