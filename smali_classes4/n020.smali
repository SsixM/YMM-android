.class public final Ln020;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzz10;

.field public final c:Ls120;

.field public final d:Lxy10;

.field public final e:D

.field public final f:Lny10;

.field public final g:Z

.field public final h:Lqd3;

.field public final i:Ljava/lang/Long;

.field public final j:Lv020;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzz10;Ls120;Lxy10;DLny10;ZLqd3;Ljava/lang/Long;Lv020;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln020;->a:Ljava/lang/String;

    iput-object p2, p0, Ln020;->b:Lzz10;

    iput-object p3, p0, Ln020;->c:Ls120;

    iput-object p4, p0, Ln020;->d:Lxy10;

    iput-wide p5, p0, Ln020;->e:D

    iput-object p7, p0, Ln020;->f:Lny10;

    iput-boolean p8, p0, Ln020;->g:Z

    iput-object p9, p0, Ln020;->h:Lqd3;

    iput-object p10, p0, Ln020;->i:Ljava/lang/Long;

    iput-object p11, p0, Ln020;->j:Lv020;

    return-void
.end method


# virtual methods
.method public final a()Ls020;
    .locals 2

    const v0, 0x3658bf67

    mul-int/lit8 v0, v0, 0x4b

    xor-int/lit8 v0, v0, 0x23

    add-int/lit16 v0, v0, 0x33bf

    const v0, 0x4d742b2f    # 2.5602942E8f

    new-instance v0, Ls020;

    iget-object v1, p0, Ln020;->b:Lzz10;

    invoke-interface {v1}, Lzz10;->e()Lfy10;

    move-result-object v1

    iget-object p0, p0, Ln020;->c:Ls120;

    invoke-direct {v0, v1, p0}, Ls020;-><init>(Lfy10;Ls120;)V

    return-object v0
.end method

.method public final b(Lgj4;)Lgj4;
    .locals 2

    iget-boolean v0, p0, Ln020;->g:Z

    const v1, 0x23ce2b37

    mul-int/lit16 v1, v1, 0x5d5b

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Ln020;->b:Lzz10;

    instance-of v0, p0, Lyz10;

    if-eqz v0, :cond_1

    check-cast p0, Lyz10;

    iget-object p0, p0, Lyz10;->i:Lgj4;

    return-object p0

    :cond_1
    instance-of v0, p0, Lxz10;

    if-nez v0, :cond_3

    instance-of p0, p0, Lwz10;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ln020;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ln020;

    iget-object v0, p0, Ln020;->a:Ljava/lang/String;

    iget-object v1, p1, Ln020;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln020;->b:Lzz10;

    iget-object v1, p1, Ln020;->b:Lzz10;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ln020;->c:Ls120;

    iget-object v1, p1, Ln020;->c:Ls120;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ln020;->d:Lxy10;

    iget-object v1, p1, Ln020;->d:Lxy10;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Ln020;->e:D

    iget-wide v2, p1, Ln020;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ln020;->f:Lny10;

    iget-object v1, p1, Ln020;->f:Lny10;

    invoke-virtual {v0, v1}, Lny10;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Ln020;->g:Z

    iget-boolean v1, p1, Ln020;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Ln020;->h:Lqd3;

    iget-object v1, p1, Ln020;->h:Lqd3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Ln020;->i:Ljava/lang/Long;

    iget-object v1, p1, Ln020;->i:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Ln020;->j:Lv020;

    iget-object p1, p1, Ln020;->j:Lv020;

    invoke-virtual {p0, p1}, Lv020;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Ln020;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x20

    neg-int v1, v1

    const/16 v1, 0x43fa

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln020;->b:Lzz10;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ln020;->c:Ls120;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ls120;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ln020;->d:Lxy10;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-wide v4, p0, Ln020;->e:D

    invoke-static {v4, v5, v3, v1}, Lgjy;->g(DII)I

    move-result v2

    iget-object v3, p0, Ln020;->f:Lny10;

    invoke-virtual {v3}, Lny10;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v2, p0, Ln020;->g:Z

    invoke-static {v3, v1, v2}, Lgjy;->h(IIZ)I

    move-result v2

    iget-object v3, p0, Ln020;->h:Lqd3;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ln020;->i:Ljava/lang/Long;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ln020;->j:Lv020;

    invoke-virtual {p0}, Lv020;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoryStep(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln020;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln020;->b:Lzz10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln020;->c:Ls120;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln020;->d:Lxy10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln020;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", backwardEntry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln020;->f:Lny10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln020;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x67

    or-int/lit16 v1, v1, 0x7e67

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln020;->h:Lqd3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endImagePositionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln020;->i:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userActionsDuringTransition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln020;->j:Lv020;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
