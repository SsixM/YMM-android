.class public final Lbq1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p6}, Lz810;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq1;->a:Ljava/lang/String;

    iput-object p2, p0, Lbq1;->b:Ljava/lang/String;

    iput-object p3, p0, Lbq1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lbq1;->d:Z

    iput-boolean p5, p0, Lbq1;->e:Z

    iput-object p6, p0, Lbq1;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lbq1;->g:Z

    iput-object p8, p0, Lbq1;->h:Ljava/lang/String;

    iput p9, p0, Lbq1;->i:I

    iput p10, p0, Lbq1;->j:I

    iput-boolean p11, p0, Lbq1;->k:Z

    iput-object p12, p0, Lbq1;->l:Ljava/lang/String;

    iput-boolean p13, p0, Lbq1;->m:Z

    iput-object p14, p0, Lbq1;->n:Ljava/lang/String;

    iput-object p15, p0, Lbq1;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(Lbq1;ZZLjava/lang/String;)Lbq1;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lbq1;->a:Ljava/lang/String;

    iget-object v2, v0, Lbq1;->b:Ljava/lang/String;

    iget-object v3, v0, Lbq1;->c:Ljava/lang/String;

    iget-boolean v7, v0, Lbq1;->g:Z

    iget-object v8, v0, Lbq1;->h:Ljava/lang/String;

    iget v9, v0, Lbq1;->i:I

    iget v10, v0, Lbq1;->j:I

    iget-boolean v11, v0, Lbq1;->k:Z

    iget-object v12, v0, Lbq1;->l:Ljava/lang/String;

    iget-boolean v13, v0, Lbq1;->m:Z

    iget-object v14, v0, Lbq1;->n:Ljava/lang/String;

    iget-object v15, v0, Lbq1;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x607b

    or-int/lit8 v0, v0, 0x67

    new-instance v0, Lbq1;

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v15}, Lbq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lbq1;->i:I

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbq1;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lbq1;->k:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lbq1;->m:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    nop

    or-int/lit8 v0, v0, 0x24

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbq1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbq1;

    iget-object v1, p0, Lbq1;->a:Ljava/lang/String;

    iget-object v3, p1, Lbq1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbq1;->b:Ljava/lang/String;

    iget-object v3, p1, Lbq1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbq1;->c:Ljava/lang/String;

    iget-object v3, p1, Lbq1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lbq1;->d:Z

    iget-boolean v3, p1, Lbq1;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lbq1;->e:Z

    iget-boolean v3, p1, Lbq1;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lbq1;->f:Ljava/lang/String;

    iget-object v3, p1, Lbq1;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lbq1;->g:Z

    iget-boolean v3, p1, Lbq1;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lbq1;->h:Ljava/lang/String;

    iget-object v3, p1, Lbq1;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lbq1;->i:I

    iget v3, p1, Lbq1;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lbq1;->j:I

    iget v3, p1, Lbq1;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lbq1;->k:Z

    iget-boolean v3, p1, Lbq1;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lbq1;->l:Ljava/lang/String;

    iget-object v3, p1, Lbq1;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lbq1;->m:Z

    iget-boolean v3, p1, Lbq1;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lbq1;->n:Ljava/lang/String;

    iget-object v3, p1, Lbq1;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lbq1;->o:Ljava/lang/String;

    iget-object p1, p1, Lbq1;->o:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbq1;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbq1;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbq1;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbq1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbq1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lbq1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lbq1;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbq1;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lbq1;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lbq1;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const v2, 0x2858bfa1

    move v2, v2

    neg-int v2, v2

    nop

    const/4 v2, 0x0

    iget-object v3, p0, Lbq1;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lbq1;->i:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lbq1;->j:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-boolean v3, p0, Lbq1;->k:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lbq1;->l:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lbq1;->m:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lbq1;->n:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lbq1;->o:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lbq1;->e:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lbq1;->d:Z

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbq1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbq1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbq1;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbq1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lbq1;->j:I

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lbq1;->g:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", nameSurrogate="

    const-string v2, "ArtistDbRow(originalId="

    iget-object v3, p0, Lbq1;->a:Ljava/lang/String;

    iget-object v4, p0, Lbq1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", liked="

    const-string v2, ", disliked="

    iget-object v3, p0, Lbq1;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lbq1;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", timestamp="

    const-string v2, ", various="

    iget-object v3, p0, Lbq1;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lbq1;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", coverUri="

    const-string v2, ", albumsStale="

    iget-object v3, p0, Lbq1;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lbq1;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", tracksStale="

    const-string v2, ", artistForKids="

    iget v3, p0, Lbq1;->i:I

    iget v4, p0, Lbq1;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", artistDisclaimer="

    const-string v2, ", available="

    iget-object v3, p0, Lbq1;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lbq1;->k:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v1, 0x6

    const-string v1, ", coverType="

    const-string v2, ", cutoutCoverUri="

    iget-object v3, p0, Lbq1;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lbq1;->m:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-object p0, p0, Lbq1;->o:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
