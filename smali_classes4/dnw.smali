.class public final Ldnw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:Ljava/lang/Integer;

.field public final f:Llow;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lbnw;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;Llow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbnw;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnw;->a:Ljava/lang/String;

    iput-object p2, p0, Ldnw;->b:Ljava/lang/String;

    iput-object p3, p0, Ldnw;->c:Ljava/lang/String;

    iput p4, p0, Ldnw;->d:F

    iput-object p5, p0, Ldnw;->e:Ljava/lang/Integer;

    iput-object p6, p0, Ldnw;->f:Llow;

    iput-object p7, p0, Ldnw;->g:Ljava/lang/String;

    iput-object p8, p0, Ldnw;->h:Ljava/lang/String;

    iput-object p9, p0, Ldnw;->i:Ljava/lang/String;

    iput-object p10, p0, Ldnw;->j:Lbnw;

    iput-object p11, p0, Ldnw;->k:Ljava/lang/String;

    iput-object p12, p0, Ldnw;->l:Ljava/util/List;

    iput-object p13, p0, Ldnw;->m:Ljava/lang/String;

    iput-object p14, p0, Ldnw;->n:Ljava/lang/String;

    iput-boolean p15, p0, Ldnw;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Ldnw;->p:Ljava/lang/String;

    return-void
.end method

.method public static a(Ldnw;Lbnw;Ljava/lang/String;I)Ldnw;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Ldnw;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Ldnw;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Ldnw;->c:Ljava/lang/String;

    move-object v5, v4

    iget v4, v0, Ldnw;->d:F

    move-object v6, v5

    iget-object v5, v0, Ldnw;->e:Ljava/lang/Integer;

    move-object v7, v6

    iget-object v6, v0, Ldnw;->f:Llow;

    move-object v8, v7

    iget-object v7, v0, Ldnw;->g:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Ldnw;->h:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Ldnw;->i:Ljava/lang/String;

    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_0

    iget-object v11, v0, Ldnw;->j:Lbnw;

    goto :goto_0

    :cond_0
    move-object/from16 v11, p1

    :goto_0
    iget-object v12, v0, Ldnw;->k:Ljava/lang/String;

    move-object v1, v10

    move-object v10, v11

    move-object v11, v12

    iget-object v12, v0, Ldnw;->l:Ljava/util/List;

    iget-object v13, v0, Ldnw;->m:Ljava/lang/String;

    iget-object v14, v0, Ldnw;->n:Ljava/lang/String;

    iget-boolean v15, v0, Ldnw;->o:Z

    const/16 v16, 0x3f78

    rsub-int/lit8 v16, v16, 0x3b

    const v16, 0x3856229

    const v16, 0x8000

    and-int v16, p3, v16

    move-object/from16 p1, v1

    if-eqz v16, :cond_1

    iget-object v1, v0, Ldnw;->p:Ljava/lang/String;

    move-object/from16 v16, v1

    goto :goto_1

    :cond_1
    move-object/from16 v16, p2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldnw;

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Ldnw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;Llow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbnw;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/high16 v0, 0x65b90000

    not-int v0, v0

    sget-object v0, Llow;->f:Llow;

    iget-object p0, p0, Ldnw;->f:Llow;

    if-eq p0, v0, :cond_1

    sget-object v0, Llow;->g:Llow;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ldnw;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ldnw;

    iget-object v0, p0, Ldnw;->a:Ljava/lang/String;

    iget-object v1, p1, Ldnw;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ldnw;->b:Ljava/lang/String;

    iget-object v1, p1, Ldnw;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Ldnw;->c:Ljava/lang/String;

    iget-object v1, p1, Ldnw;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Ldnw;->d:F

    iget v1, p1, Ldnw;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Ldnw;->e:Ljava/lang/Integer;

    iget-object v1, p1, Ldnw;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Ldnw;->f:Llow;

    iget-object v1, p1, Ldnw;->f:Llow;

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Ldnw;->g:Ljava/lang/String;

    iget-object v1, p1, Ldnw;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Ldnw;->h:Ljava/lang/String;

    iget-object v1, p1, Ldnw;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Ldnw;->i:Ljava/lang/String;

    iget-object v1, p1, Ldnw;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Ldnw;->j:Lbnw;

    iget-object v1, p1, Ldnw;->j:Lbnw;

    invoke-virtual {v0, v1}, Lbnw;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Ldnw;->k:Ljava/lang/String;

    iget-object v1, p1, Ldnw;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Ldnw;->l:Ljava/util/List;

    iget-object v1, p1, Ldnw;->l:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Ldnw;->m:Ljava/lang/String;

    iget-object v1, p1, Ldnw;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Ldnw;->n:Ljava/lang/String;

    iget-object v1, p1, Ldnw;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Ldnw;->o:Z

    iget-boolean v1, p1, Ldnw;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object p0, p0, Ldnw;->p:Ljava/lang/String;

    iget-object p1, p1, Ldnw;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ldnw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ldnw;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldnw;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Ldnw;->d:F

    invoke-static {v0, v3, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object v3, p0, Ldnw;->e:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldnw;->f:Llow;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ldnw;->g:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldnw;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldnw;->i:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldnw;->j:Lbnw;

    invoke-virtual {v3}, Lbnw;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ldnw;->k:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ldnw;->l:Ljava/util/List;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ldnw;->m:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldnw;->n:Ljava/lang/String;

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ldnw;->o:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Ldnw;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", backgroundImageUri="

    const-string v1, ", imageUri="

    const-string v2, "Quest(id="

    iget-object v3, p0, Ldnw;->a:Ljava/lang/String;

    iget-object v4, p0, Ldnw;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldnw;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progressPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldnw;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", daysRemaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldnw;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldnw;->f:Llow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    neg-int v1, v1

    const-string v1, ", infoTitle="

    const-string v2, ", subtitle="

    iget-object v3, p0, Ldnw;->g:Ljava/lang/String;

    iget-object v4, p0, Ldnw;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ldnw;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldnw;->j:Lbnw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stepsTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    const-string v2, ", questActionTitle="

    iget-object v3, p0, Ldnw;->k:Ljava/lang/String;

    iget-object v4, p0, Ldnw;->l:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Loql;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", questActionLink="

    const-string v2, ", questActionClaimReward="

    iget-object v3, p0, Ldnw;->m:Ljava/lang/String;

    iget-object v4, p0, Ldnw;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Ldnw;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldnw;->p:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
