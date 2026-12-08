.class public final Lf470;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm470;

.field public final b:Lm770;

.field public final c:Lh770;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:J

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Lo470;


# direct methods
.method public constructor <init>(Lm470;Lm770;Lh770;ZZZZZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf470;->a:Lm470;

    iput-object p2, p0, Lf470;->b:Lm770;

    iput-object p3, p0, Lf470;->c:Lh770;

    iput-boolean p4, p0, Lf470;->d:Z

    iput-boolean p5, p0, Lf470;->e:Z

    iput-boolean p6, p0, Lf470;->f:Z

    iput-boolean p7, p0, Lf470;->g:Z

    iput-boolean p8, p0, Lf470;->h:Z

    iput-boolean p9, p0, Lf470;->i:Z

    iput-boolean p10, p0, Lf470;->j:Z

    iget-boolean p10, p1, Lm470;->a:Z

    iput-boolean p10, p0, Lf470;->k:Z

    iget-boolean p1, p1, Lm470;->b:Z

    iput-boolean p1, p0, Lf470;->l:Z

    if-nez p4, :cond_1

    if-eqz p9, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lf470;->m:Z

    iput-boolean p5, p0, Lf470;->n:Z

    iget-wide p4, p3, Lh770;->b:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-boolean p3, p3, Lh770;->a:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    goto :goto_3

    :cond_3
    const-wide p3, 0x7fffffffffffffffL

    :goto_3
    iput-wide p3, p0, Lf470;->o:J

    iget-boolean p1, p2, Lm770;->a:Z

    iput-boolean p1, p0, Lf470;->p:Z

    iput-boolean p6, p0, Lf470;->q:Z

    iput-boolean p7, p0, Lf470;->r:Z

    iput-boolean p8, p0, Lf470;->s:Z

    const/16 p1, 0x198

    new-instance p1, Lo470;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf470;->t:Lo470;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    move v0, v0

    and-int/lit8 v0, v0, 0x58

    nop

    ushr-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf470;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf470;

    iget-object v1, p0, Lf470;->a:Lm470;

    iget-object v3, p1, Lf470;->a:Lm470;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lf470;->b:Lm770;

    iget-object v3, p1, Lf470;->b:Lm770;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lf470;->c:Lh770;

    iget-object v3, p1, Lf470;->c:Lh770;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lf470;->d:Z

    iget-boolean v3, p1, Lf470;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lf470;->e:Z

    iget-boolean v3, p1, Lf470;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lf470;->f:Z

    iget-boolean v3, p1, Lf470;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lf470;->g:Z

    iget-boolean v3, p1, Lf470;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lf470;->h:Z

    iget-boolean v3, p1, Lf470;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lf470;->i:Z

    iget-boolean v3, p1, Lf470;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lf470;->j:Z

    iget-boolean p1, p1, Lf470;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lf470;->a:Lm470;

    invoke-virtual {v0}, Lm470;->hashCode()I

    move-result v0

    const/16 v1, 0x1c2c

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf470;->b:Lm770;

    iget-boolean v2, v2, Lm770;->a:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lf470;->c:Lh770;

    invoke-virtual {v2}, Lh770;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lf470;->d:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lf470;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lf470;->f:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lf470;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lf470;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lf470;->i:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lf470;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaveWordsConfig(exp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf470;->a:Lm470;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sub="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf470;->b:Lm770;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slowNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf470;->c:Lh770;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3053

    move v1, v1

    ushr-int/lit8 v1, v1, 0x18

    const-string v1, ", smoothIconEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf470;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicIconEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bigWords="

    const-string v2, ", paywallEnabled="

    iget-boolean v3, p0, Lf470;->e:Z

    iget-boolean v4, p0, Lf470;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", directLinksEnabled="

    const-string v2, ", lumenUiEnabled="

    iget-boolean v3, p0, Lf470;->g:Z

    iget-boolean v4, p0, Lf470;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", lumenDirectChatEnabled="

    const-string v2, ")"

    iget-boolean v3, p0, Lf470;->i:Z

    iget-boolean p0, p0, Lf470;->j:Z

    invoke-static {v0, v3, v1, p0, v2}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
