.class final Lg760;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lg760;",
        "T",
        "Lcrn;",
        "Lh760;",
        "shared-core-ui-compose-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lohg;

.field public final b:F

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:J

.field public final e:Labx;

.field public final f:Ljava/lang/Object;

.field public final g:Z


# direct methods
.method public constructor <init>(FJLohg;Labx;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lg760;->a:Lohg;

    iput p1, p0, Lg760;->b:F

    iput-object p7, p0, Lg760;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lg760;->d:J

    iput-object p5, p0, Lg760;->e:Labx;

    iput-object p6, p0, Lg760;->f:Ljava/lang/Object;

    iput-boolean p8, p0, Lg760;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg760;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg760;

    iget-object v0, p0, Lg760;->a:Lohg;

    iget-object v1, p1, Lg760;->a:Lohg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lg760;->b:F

    iget v1, p1, Lg760;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg760;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lg760;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lg760;->d:J

    iget-wide v2, p1, Lg760;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lg760;->e:Labx;

    iget-object v1, p1, Lg760;->e:Labx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lg760;->f:Ljava/lang/Object;

    iget-object v1, p1, Lg760;->f:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lg760;->g:Z

    iget-boolean p1, p1, Lg760;->g:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 9

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x3cc0

    new-instance v0, Lh760;

    iget-object v5, p0, Lg760;->e:Labx;

    iget-boolean v8, p0, Lg760;->g:Z

    iget v1, p0, Lg760;->b:F

    iget-wide v2, p0, Lg760;->d:J

    iget-object v4, p0, Lg760;->a:Lohg;

    iget-object v6, p0, Lg760;->f:Ljava/lang/Object;

    iget-object v7, p0, Lg760;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v8}, Lh760;-><init>(FJLohg;Labx;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lg760;->a:Lohg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x45700000    # 3840.0f

    or-int/lit8 v1, v1, 0x35

    ushr-int/lit8 v1, v1, 0x35

    xor-int/lit8 v1, v1, 0x56

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lg760;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lg760;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-wide v2, p0, Lg760;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lg760;->e:Labx;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Labx;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg760;->f:Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lg760;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 5

    check-cast p1, Lh760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lh760;->o:Ljava/lang/Object;

    iget-object v1, p0, Lg760;->f:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, p0, Lg760;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lh760;->u:Z

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v3, p1, Lh760;->A:Lb0k;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lh760;->b1()V

    :cond_2
    iget-object v4, p0, Lg760;->a:Lohg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p1, Lh760;->p:Lohg;

    iput-object v1, p1, Lh760;->o:Ljava/lang/Object;

    iput-boolean v2, p1, Lh760;->u:Z

    if-eqz v2, :cond_3

    iget-object p0, p0, Lg760;->e:Labx;

    iput-object p0, p1, Lh760;->t:Labx;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lh760;->a1()V

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {p1, v3}, Lh760;->E(Lb0k;)V

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VisibilityChangedElement(onVisible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg760;->a:Lohg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showFraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg760;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg760;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg760;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v1, 0x41caed3a

    nop

    const-string v1, ", screenBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg760;->e:Labx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg760;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportRepeatedShows="

    const-string v2, ")"

    iget-boolean p0, p0, Lg760;->g:Z

    invoke-static {v0, v1, p0, v2}, Lqu40;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
