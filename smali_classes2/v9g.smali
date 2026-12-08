.class public final Lv9g;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcw;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcw;-><init>(I)V

    new-instance v1, Lv9g;

    invoke-direct {v1, v0}, Lv9g;-><init>(Lcw;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcg50;->d(I)V

    const v0, 0x52be779c

    xor-int/lit8 v0, v0, 0x21

    const/4 v0, 0x2

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x9

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xb

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xf

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x11

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x12

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x13

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x14

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x15

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x16

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x17

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x18

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x19

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1a

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1b

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1c

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1d

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1e

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1f

    invoke-static {v0}, Lcg50;->d(I)V

    return-void
.end method

.method public constructor <init>(Lcw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcg50;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lv9g;->a:I

    iput v0, p0, Lv9g;->b:I

    iput v0, p0, Lv9g;->c:I

    iget-object p1, p1, Lcw;->b:Ljava/lang/String;

    iput-object p1, p0, Lv9g;->d:Ljava/lang/String;

    iput v0, p0, Lv9g;->e:I

    const/high16 p1, 0x5b0e0000

    or-int/lit8 p1, p1, 0x60

    nop

    ushr-int/lit8 p1, p1, 0xb

    const/high16 p1, 0x760b0000

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lv9g;->f:Ljava/util/List;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lv9g;->g:J

    iput v0, p0, Lv9g;->h:I

    iput v0, p0, Lv9g;->i:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lv9g;->j:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lv9g;->k:F

    iput v0, p0, Lv9g;->l:I

    iput v0, p0, Lv9g;->m:I

    iput v0, p0, Lv9g;->n:I

    iput v0, p0, Lv9g;->o:I

    iput v0, p0, Lv9g;->p:I

    iput v0, p0, Lv9g;->q:I

    iput v0, p0, Lv9g;->r:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x76

    and-int/lit16 v0, v0, 0x3b06

    nop

    and-int/lit16 v0, v0, 0x35da

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Lv9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lv9g;

    iget-object v2, p1, Lv9g;->f:Ljava/util/List;

    iget v3, p0, Lv9g;->s:I

    if-eqz v3, :cond_2

    iget v4, p1, Lv9g;->s:I

    if-eqz v4, :cond_2

    if-eq v3, v4, :cond_2

    return v1

    :cond_2
    iget v3, p0, Lv9g;->a:I

    iget v4, p1, Lv9g;->a:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->b:I

    iget v4, p1, Lv9g;->b:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->e:I

    iget v4, p1, Lv9g;->e:I

    if-ne v3, v4, :cond_6

    iget-wide v3, p0, Lv9g;->g:J

    iget-wide v5, p1, Lv9g;->g:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_6

    iget v3, p0, Lv9g;->h:I

    iget v4, p1, Lv9g;->h:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->i:I

    iget v4, p1, Lv9g;->i:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->l:I

    iget v4, p1, Lv9g;->l:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->m:I

    iget v4, p1, Lv9g;->m:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->n:I

    iget v4, p1, Lv9g;->n:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->o:I

    iget v4, p1, Lv9g;->o:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->p:I

    iget v4, p1, Lv9g;->p:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->q:I

    iget v4, p1, Lv9g;->q:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->r:I

    iget v4, p1, Lv9g;->r:I

    if-ne v3, v4, :cond_6

    iget v3, p0, Lv9g;->j:F

    iget v4, p1, Lv9g;->j:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_6

    iget v3, p0, Lv9g;->k:F

    iget v4, p1, Lv9g;->k:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_6

    sget v3, Lcg50;->a:I

    iget-object v3, p0, Lv9g;->d:Ljava/lang/String;

    iget-object p1, p1, Lv9g;->d:Ljava/lang/String;

    invoke-static {v3, p1}, Lcg50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lv9g;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq p1, v3, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_5

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lv9g;->s:I

    if-nez v0, :cond_1

    const/16 v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    neg-int v1, v1

    const v1, 0xe1781

    mul-int/2addr v0, v1

    iget v2, p0, Lv9g;->a:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lv9g;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lv9g;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lv9g;->g:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->j:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget v0, p0, Lv9g;->k:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->o:I

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget v1, p0, Lv9g;->p:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv9g;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iput v0, p0, Lv9g;->s:I

    :cond_1
    iget p0, p0, Lv9g;->s:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    not-int v0, v0

    rsub-int v0, v0, 0x791a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format(null, null, null, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv9g;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", null, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv9g;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", null, ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv9g;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lv9g;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lv9g;->j:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lv9g;->m:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lv9g;->n:I

    const-string v1, "])"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
