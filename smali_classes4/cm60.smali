.class public final Lcm60;
.super Ljava/lang/Object;


# static fields
.field public static final p:Lcm60;

.field public static final q:Lcm60;

.field public static final r:Lcm60;

.field public static final s:Lcm60;

.field public static final t:Lcm60;

.field public static final u:Lcm60;


# instance fields
.field public final a:F

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x40

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v3

    const/16 v19, 0x10

    invoke-static/range {v19 .. v19}, Lvrm;->p(I)J

    move-result-wide v17

    new-instance v1, Lcm60;

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v21, 0x42800000    # 64.0f

    const/high16 v5, 0x42c00000    # 96.0f

    const v6, 0x3f59999a    # 0.85f

    const/high16 v26, 0x41400000    # 12.0f

    const/high16 v27, 0x41800000    # 16.0f

    const/high16 v33, 0x42600000    # 56.0f

    const/high16 v32, 0x43480000    # 200.0f

    const v38, 0x6c0fc540

    add-int/lit8 v38, v38, 0x2c

    and-int/lit8 v38, v38, 0x6b

    shl-int/lit8 v38, v38, 0x10

    const/high16 v38, 0x42400000    # 48.0f

    const/high16 v34, 0x40800000    # 4.0f

    const/high16 v16, 0x42100000    # 36.0f

    move/from16 v9, v27

    move/from16 v2, v21

    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v13, v32

    move/from16 v12, v33

    move/from16 v15, v34

    move/from16 v14, v38

    invoke-direct/range {v1 .. v18}, Lcm60;-><init>(FJFFFFFFFFFFFFJ)V

    sput-object v1, Lcm60;->p:Lcm60;

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v22

    const/16 v1, 0xc

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v36

    new-instance v20, Lcm60;

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const v25, 0x3f59999a    # 0.85f

    const/high16 v26, 0x41000000    # 8.0f

    const/high16 v35, 0x42000000    # 32.0f

    move/from16 v24, v21

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v33, v38

    move/from16 v31, v38

    invoke-direct/range {v20 .. v37}, Lcm60;-><init>(FJFFFFFFFFFFFFJ)V

    move/from16 v2, v26

    move/from16 v3, v35

    sput-object v20, Lcm60;->q:Lcm60;

    const/16 v4, 0x30

    invoke-static {v4}, Lvrm;->p(I)J

    move-result-wide v24

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v4

    new-instance v22, Lcm60;

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v26, 0x42a00000    # 80.0f

    const v27, 0x3f333333    # 0.7f

    move/from16 v30, v8

    move/from16 v35, v38

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v33, v12

    move/from16 v37, v16

    move/from16 v36, v34

    move/from16 v23, v38

    move-wide/from16 v38, v4

    move/from16 v34, v13

    invoke-direct/range {v22 .. v39}, Lcm60;-><init>(FJFFFFFFFFFFFFJ)V

    move/from16 v38, v23

    move/from16 v34, v36

    sput-object v22, Lcm60;->r:Lcm60;

    const/16 v1, 0x20

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v36

    const/16 v1, 0xb

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v50

    move/from16 v40, v34

    new-instance v34, Lcm60;

    const/high16 v43, 0x3f800000    # 1.0f

    const/high16 v44, 0x3f800000    # 1.0f

    const v39, 0x3f59999a    # 0.85f

    const/high16 v35, 0x42300000    # 44.0f

    const/high16 v46, 0x43200000    # 160.0f

    const/high16 v47, 0x42200000    # 40.0f

    const/high16 v48, 0x40000000    # 2.0f

    const/high16 v49, 0x41e00000    # 28.0f

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v45, v35

    move/from16 v35, v3

    invoke-direct/range {v34 .. v51}, Lcm60;-><init>(FJFFFFFFFFFFFFJ)V

    move/from16 v35, v45

    sput-object v34, Lcm60;->s:Lcm60;

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v22

    const/16 v0, 0x14

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v36

    new-instance v20, Lcm60;

    const v29, 0x3fa66666    # 1.3f

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v24, 0x42d00000    # 104.0f

    const v25, 0x3f333333    # 0.7f

    const/high16 v31, 0x42900000    # 72.0f

    const/high16 v32, 0x43b40000    # 360.0f

    move/from16 v28, v8

    move/from16 v33, v21

    move/from16 v34, v2

    move/from16 v26, v7

    move/from16 v27, v8

    invoke-direct/range {v20 .. v37}, Lcm60;-><init>(FJFFFFFFFFFFFFJ)V

    sput-object v20, Lcm60;->t:Lcm60;

    const/16 v0, 0x38

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v22

    invoke-static/range {v19 .. v19}, Lvrm;->p(I)J

    move-result-wide v36

    new-instance v20, Lcm60;

    const v29, 0x3f99999a    # 1.2f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v24, 0x42b00000    # 88.0f

    const v25, 0x3f59999a    # 0.85f

    const/high16 v32, 0x43a00000    # 320.0f

    const/high16 v34, 0x40c00000    # 6.0f

    move/from16 v33, v12

    move/from16 v31, v21

    move/from16 v35, v47

    move/from16 v21, v12

    invoke-direct/range {v20 .. v37}, Lcm60;-><init>(FJFFFFFFFFFFFFJ)V

    sput-object v20, Lcm60;->u:Lcm60;

    return-void
.end method

.method public constructor <init>(FJFFFFFFFFFFFFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcm60;->a:F

    iput-wide p2, p0, Lcm60;->b:J

    iput p4, p0, Lcm60;->c:F

    iput p5, p0, Lcm60;->d:F

    iput p6, p0, Lcm60;->e:F

    iput p7, p0, Lcm60;->f:F

    iput p8, p0, Lcm60;->g:F

    iput p9, p0, Lcm60;->h:F

    iput p10, p0, Lcm60;->i:F

    iput p11, p0, Lcm60;->j:F

    iput p12, p0, Lcm60;->k:F

    iput p13, p0, Lcm60;->l:F

    iput p14, p0, Lcm60;->m:F

    iput p15, p0, Lcm60;->n:F

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcm60;->o:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcm60;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcm60;

    iget v0, p0, Lcm60;->a:F

    iget v1, p1, Lcm60;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lcm60;->b:J

    iget-wide v2, p1, Lcm60;->b:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcm60;->c:F

    iget v1, p1, Lcm60;->c:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lcm60;->d:F

    iget v1, p1, Lcm60;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcm60;->e:F

    iget v1, p1, Lcm60;->e:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lcm60;->f:F

    iget v1, p1, Lcm60;->f:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Lcm60;->g:F

    iget v1, p1, Lcm60;->g:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const v0, 0x3e9eb852    # 0.31f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    const v0, 0x3eaaaaab

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lcm60;->h:F

    iget v1, p1, Lcm60;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lcm60;->i:F

    iget v1, p1, Lcm60;->i:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lcm60;->j:F

    iget v1, p1, Lcm60;->j:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, Lcm60;->k:F

    iget v1, p1, Lcm60;->k:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget v0, p0, Lcm60;->l:F

    iget v1, p1, Lcm60;->l:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, Lcm60;->m:F

    iget v1, p1, Lcm60;->m:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget v0, p0, Lcm60;->n:F

    iget v1, p1, Lcm60;->n:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-wide v0, p0, Lcm60;->o:J

    iget-wide p0, p1, Lcm60;->o:J

    invoke-static {v0, v1, p0, p1}, Lyf30;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcm60;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lyf30;->b:[Lzf30;

    iget-wide v2, p0, Lcm60;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lcm60;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->e:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->f:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->g:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    const v2, 0x3e9eb852    # 0.31f

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    const/4 v2, 0x6

    move v2, v2

    shr-int/lit8 v2, v2, 0x1e

    const v2, 0x3eaaaaab

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->h:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->i:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->j:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->k:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->l:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->m:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lcm60;->n:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-wide v1, p0, Lcm60;->o:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget v0, p0, Lcm60;->a:F

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcm60;->b:J

    invoke-static {v1, v2}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcm60;->c:F

    invoke-static {v2}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcm60;->e:F

    invoke-static {v3}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcm60;->f:F

    invoke-static {v4}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcm60;->g:F

    invoke-static {v5}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcm60;->j:F

    invoke-static {v6}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcm60;->k:F

    invoke-static {v7}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcm60;->l:F

    invoke-static {v8}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lcm60;->m:F

    invoke-static {v9}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v9

    iget v10, p0, Lcm60;->n:F

    invoke-static {v10}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, p0, Lcm60;->o:J

    invoke-static {v11, v12}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, ", artistTitleMaxFontSize="

    const-string v13, ", fgImageHeight="

    const-string v14, "WaveLandingLayoutConfig(artistTitleHeight="

    invoke-static {v14, v0, v12, v1, v13}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fgImagePauseScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcm60;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", spaceBetweenCarouselAndPlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spaceBetweenPlayerAndWordsInWave="

    const-string v2, ", spaceBetweenWordsInWaveAndInceptions="

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inceptionsScreenWeight=0.31, inceptionsScreenLandscapeWeight=0.33333334, inceptionMaxFitScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcm60;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", inceptionsSizeScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcm60;->i:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", playerHeight="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", playerMinWidth="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", playerTextHorizontalPadding="

    const-string v1, ", playerButtonSpacing="

    invoke-static {v0, v7, p0, v8, v1}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", playerCornerRadius="

    const-string v1, ", progressBarTitleFontSize="

    invoke-static {v0, v9, p0, v10, v1}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x10ca

    shl-int/lit8 p0, p0, 0x78

    const-string p0, ")"

    invoke-static {v0, v11, p0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
