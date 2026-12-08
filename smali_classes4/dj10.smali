.class public final Ldj10;
.super Ljava/lang/Object;

# interfaces
.implements Lgi8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:F

.field public final j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 9

    invoke-static {p2, p3}, Lxkd;->c(J)F

    move-result v0

    invoke-static {p2, p3}, Lxkd;->b(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v0}, Ln29;->d(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    sub-float/2addr v2, v3

    const/4 v3, 0x7

    xor-int/lit8 v3, v3, 0x53

    const/high16 v3, 0x40000000    # 2.0f

    sub-float/2addr v2, v3

    div-float/2addr v2, v3

    invoke-static {v2, v2}, Ln29;->d(FF)J

    move-result-wide v4

    const/high16 v6, 0x425c0000    # 55.0f

    div-float v6, v2, v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7, v7}, Ln29;->d(FF)J

    move-result-wide v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj10;->a:Landroid/content/Context;

    iput-wide p2, p0, Ldj10;->b:J

    iput-wide v0, p0, Ldj10;->c:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Ldj10;->d:F

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Ldj10;->e:F

    iput v3, p0, Ldj10;->f:F

    iput v2, p0, Ldj10;->g:F

    iput-wide v4, p0, Ldj10;->h:J

    iput v6, p0, Ldj10;->i:F

    iput-wide v7, p0, Ldj10;->j:J

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Ldj10;->d:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ldj10;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ldj10;

    iget-object v0, p0, Ldj10;->a:Landroid/content/Context;

    iget-object v1, p1, Ldj10;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Ldj10;->b:J

    iget-wide v2, p1, Ldj10;->b:J

    invoke-static {v0, v1, v2, v3}, Lxkd;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Ldj10;->c:J

    iget-wide v2, p1, Ldj10;->c:J

    invoke-static {v0, v1, v2, v3}, Lxkd;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Ldj10;->d:F

    iget v1, p1, Ldj10;->d:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Ldj10;->e:F

    iget v1, p1, Ldj10;->e:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Ldj10;->f:F

    iget v1, p1, Ldj10;->f:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Ldj10;->g:F

    iget v1, p1, Ldj10;->g:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Ldj10;->h:J

    iget-wide v2, p1, Ldj10;->h:J

    invoke-static {v0, v1, v2, v3}, Lxkd;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Ldj10;->i:F

    iget v1, p1, Ldj10;->i:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Ldj10;->j:J

    iget-wide p0, p1, Ldj10;->j:J

    invoke-static {v0, v1, p0, p1}, Lxkd;->a(JJ)Z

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

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ldj10;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ldj10;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x3d22

    add-int/lit8 v1, v1, 0x6b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ldj10;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Ldj10;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Ldj10;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Ldj10;->e:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Ldj10;->f:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Ldj10;->g:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-wide v2, p0, Ldj10;->h:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Ldj10;->i:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-wide v1, p0, Ldj10;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Ldj10;->b:J

    invoke-static {v0, v1}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ldj10;->c:J

    invoke-static {v1, v2}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ldj10;->d:F

    invoke-static {v2}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Ldj10;->e:F

    invoke-static {v3}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Ldj10;->f:F

    invoke-static {v4}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Ldj10;->g:F

    invoke-static {v5}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Ldj10;->h:J

    invoke-static {v6, v7}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Ldj10;->j:J

    invoke-static {v7, v8}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SquareConfig(context="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Ldj10;->a:Landroid/content/Context;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", defaultSize="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPadding="

    const-string v9, ", secondaryContentPadding="

    invoke-static {v8, v1, v0, v2, v9}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", itemPadding="

    const-string v1, ", coverImageSide="

    invoke-static {v8, v3, v0, v4, v1}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", squareButtonSize="

    const-string v1, ", iconScale="

    invoke-static {v8, v5, v0, v6, v1}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Ldj10;->i:F

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x3df

    mul-int/lit8 p0, p0, 0x6d

    const-string p0, ", logoSize="

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
