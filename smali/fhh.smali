.class final Lfhh;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lfhh;",
        "Lcrn;",
        "Lek00;",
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

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:Lcsz;

.field public final h:Z

.field public final i:J

.field public final j:J

.field public final k:I


# direct methods
.method public constructor <init>(FFFFFJLcsz;ZJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfhh;->a:F

    iput p2, p0, Lfhh;->b:F

    iput p3, p0, Lfhh;->c:F

    iput p4, p0, Lfhh;->d:F

    iput p5, p0, Lfhh;->e:F

    iput-wide p6, p0, Lfhh;->f:J

    iput-object p8, p0, Lfhh;->g:Lcsz;

    iput-boolean p9, p0, Lfhh;->h:Z

    iput-wide p10, p0, Lfhh;->i:J

    iput-wide p12, p0, Lfhh;->j:J

    iput p14, p0, Lfhh;->k:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lfhh;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lfhh;

    iget v0, p0, Lfhh;->a:F

    iget v1, p1, Lfhh;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v0, p0, Lfhh;->b:F

    iget v1, p1, Lfhh;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v0, p0, Lfhh;->c:F

    iget v1, p1, Lfhh;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :cond_6
    iget v1, p0, Lfhh;->d:F

    iget v2, p1, Lfhh;->d:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Lfhh;->e:F

    iget v1, p1, Lfhh;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    iget-wide v0, p0, Lfhh;->f:J

    iget-wide v2, p1, Lfhh;->f:J

    invoke-static {v0, v1, v2, v3}, Lui40;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lfhh;->g:Lcsz;

    iget-object v1, p1, Lfhh;->g:Lcsz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, Lfhh;->h:Z

    iget-boolean v1, p1, Lfhh;->h:Z

    if-eq v0, v1, :cond_e

    goto :goto_1

    :cond_e
    iget-wide v0, p0, Lfhh;->i:J

    iget-wide v2, p1, Lfhh;->i:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    iget-wide v0, p0, Lfhh;->j:J

    iget-wide v2, p1, Lfhh;->j:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    iget p0, p0, Lfhh;->k:I

    iget p1, p1, Lfhh;->k:I

    if-ne p0, p1, :cond_11

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 3

    new-instance v0, Lek00;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget v1, p0, Lfhh;->a:F

    iput v1, v0, Lek00;->o:F

    iget v1, p0, Lfhh;->b:F

    iput v1, v0, Lek00;->p:F

    iget v1, p0, Lfhh;->c:F

    iput v1, v0, Lek00;->q:F

    iget v1, p0, Lfhh;->d:F

    iput v1, v0, Lek00;->r:F

    iget v1, p0, Lfhh;->e:F

    iput v1, v0, Lek00;->s:F

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x6a

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lek00;->t:F

    iget-wide v1, p0, Lfhh;->f:J

    iput-wide v1, v0, Lek00;->u:J

    iget-object v1, p0, Lfhh;->g:Lcsz;

    iput-object v1, v0, Lek00;->v:Lcsz;

    iget-boolean v1, p0, Lfhh;->h:Z

    iput-boolean v1, v0, Lek00;->w:Z

    iget-wide v1, p0, Lfhh;->i:J

    iput-wide v1, v0, Lek00;->x:J

    iget-wide v1, p0, Lfhh;->j:J

    iput-wide v1, v0, Lek00;->y:J

    iget p0, p0, Lfhh;->k:I

    iput p0, v0, Lek00;->z:I

    const/4 p0, 0x3

    iput p0, v0, Lek00;->A:I

    new-instance p0, Lss0;

    const/4 v1, 0x7

    invoke-direct {p0, v1, v0}, Lss0;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lek00;->B:Lss0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lfhh;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const v1, 0x3a019b9a

    shr-int/lit8 v1, v1, 0x19

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x51

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lfhh;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lfhh;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v3, p0, Lfhh;->d:F

    invoke-static {v0, v3, v1}, Lxnf;->a(IFI)I

    move-result v0

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lfhh;->e:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    sget v2, Lui40;->c:I

    iget-wide v2, p0, Lfhh;->f:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lfhh;->g:Lcsz;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lfhh;->h:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v3, v0}, Lgjy;->h(IIZ)I

    move-result v0

    sget v2, Lqr6;->o:I

    sget-object v2, Lyt40;->b:Lxt40;

    iget-wide v2, p0, Lfhh;->i:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lfhh;->j:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget p0, p0, Lfhh;->k:I

    invoke-static {p0, v0, v1}, Lkw6;->c(III)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0, p0, v1}, Lkw6;->c(III)I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lek00;

    iget v0, p0, Lfhh;->a:F

    iput v0, p1, Lek00;->o:F

    iget v0, p0, Lfhh;->b:F

    iput v0, p1, Lek00;->p:F

    iget v0, p0, Lfhh;->c:F

    iput v0, p1, Lek00;->q:F

    iget v0, p0, Lfhh;->d:F

    iput v0, p1, Lek00;->r:F

    iget v0, p0, Lfhh;->e:F

    iput v0, p1, Lek00;->s:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Lek00;->t:F

    iget-wide v0, p0, Lfhh;->f:J

    iput-wide v0, p1, Lek00;->u:J

    iget-object v0, p0, Lfhh;->g:Lcsz;

    iput-object v0, p1, Lek00;->v:Lcsz;

    iget-boolean v0, p0, Lfhh;->h:Z

    iput-boolean v0, p1, Lek00;->w:Z

    iget-wide v0, p0, Lfhh;->i:J

    iput-wide v0, p1, Lek00;->x:J

    iget-wide v0, p0, Lfhh;->j:J

    iput-wide v0, p1, Lek00;->y:J

    iget p0, p0, Lfhh;->k:I

    iput p0, p1, Lek00;->z:I

    const/4 p0, 0x3

    iput p0, p1, Lek00;->A:I

    iget-object p0, p1, Lek00;->B:Lss0;

    iget-object v0, p1, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p1

    iget-object p1, p1, Lw4p;->p:Lw4p;

    if-eqz p1, :cond_1

    const v0, 0x5e59574a

    shl-int/lit8 v0, v0, 0x6

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Lw4p;->D1(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lfhh;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfhh;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfhh;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfhh;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfhh;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfhh;->f:J

    invoke-static {v1, v2}, Lui40;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfhh;->g:Lcsz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfhh;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfhh;->i:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v3, v0}, Loql;->q(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lfhh;->j:J

    const-string v3, ", compositingStrategy="

    invoke-static {v1, v2, v3, v0}, Loql;->q(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositingStrategy(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lfhh;->k:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x62c6

    const-string p0, ", blendMode="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-static {p0}, Ldn8;->H(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", colorFilter=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
