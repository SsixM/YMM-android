.class public final Lr620;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:Ll1s;

.field public final h:Z

.field public final i:Lru/yandex/video/m3/data/VideoType;

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;JLjava/lang/Integer;ILl1s;ZLru/yandex/video/m3/data/VideoType;JIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr620;->a:I

    iput p2, p0, Lr620;->b:I

    iput-object p3, p0, Lr620;->c:Ljava/lang/String;

    iput-wide p4, p0, Lr620;->d:J

    iput-object p6, p0, Lr620;->e:Ljava/lang/Integer;

    iput p7, p0, Lr620;->f:I

    iput-object p8, p0, Lr620;->g:Ll1s;

    iput-boolean p9, p0, Lr620;->h:Z

    iput-object p10, p0, Lr620;->i:Lru/yandex/video/m3/data/VideoType;

    iput-wide p11, p0, Lr620;->j:J

    iput p13, p0, Lr620;->k:I

    iput p14, p0, Lr620;->l:I

    iput-boolean p15, p0, Lr620;->m:Z

    return-void
.end method

.method public static a(Lr620;IILl1s;ZIII)Lr620;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p7

    iget v2, v0, Lr620;->a:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget v3, v0, Lr620;->b:I

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    iget-object v4, v0, Lr620;->c:Ljava/lang/String;

    move v6, v2

    move v2, v3

    move-object v3, v4

    iget-wide v4, v0, Lr620;->d:J

    move v7, v6

    iget-object v6, v0, Lr620;->e:Ljava/lang/Integer;

    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_1

    iget v8, v0, Lr620;->f:I

    goto :goto_1

    :cond_1
    move/from16 v8, p2

    :goto_1
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_2

    iget-object v9, v0, Lr620;->g:Ll1s;

    goto :goto_2

    :cond_2
    move-object/from16 v9, p3

    :goto_2
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_3

    iget-boolean v10, v0, Lr620;->h:Z

    goto :goto_3

    :cond_3
    move/from16 v10, p4

    :goto_3
    iget-object v11, v0, Lr620;->i:Lru/yandex/video/m3/data/VideoType;

    move v13, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    iget-wide v11, v0, Lr620;->j:J

    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_4

    iget v14, v0, Lr620;->k:I

    goto :goto_4

    :cond_4
    move/from16 v14, p5

    :goto_4
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_5

    iget v15, v0, Lr620;->l:I

    goto :goto_5

    :cond_5
    move/from16 v15, p6

    :goto_5
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lr620;->m:Z

    goto :goto_6

    :cond_6
    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    nop

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0xe

    new-instance v0, Lr620;

    move/from16 v16, v15

    move v15, v1

    move v1, v13

    move v13, v14

    move/from16 v14, v16

    invoke-direct/range {v0 .. v15}, Lr620;-><init>(IILjava/lang/String;JLjava/lang/Integer;ILl1s;ZLru/yandex/video/m3/data/VideoType;JIIZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0xf50

    neg-int v0, v0

    nop

    ushr-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr620;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr620;

    iget v1, p0, Lr620;->a:I

    iget v3, p1, Lr620;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lr620;->b:I

    iget v3, p1, Lr620;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lr620;->c:Ljava/lang/String;

    iget-object v3, p1, Lr620;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lr620;->d:J

    iget-wide v5, p1, Lr620;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lr620;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lr620;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lr620;->f:I

    iget v3, p1, Lr620;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lr620;->g:Ll1s;

    iget-object v3, p1, Lr620;->g:Ll1s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lr620;->h:Z

    iget-boolean v3, p1, Lr620;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lr620;->i:Lru/yandex/video/m3/data/VideoType;

    iget-object v3, p1, Lr620;->i:Lru/yandex/video/m3/data/VideoType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lr620;->j:J

    iget-wide v5, p1, Lr620;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lr620;->k:I

    iget v3, p1, Lr620;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lr620;->l:I

    iget v3, p1, Lr620;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, Lr620;->m:Z

    iget-boolean p1, p1, Lr620;->m:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lr620;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lr620;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x19

    mul-int/lit16 v2, v2, 0xf60

    const/4 v2, 0x0

    iget-object v3, p0, Lr620;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lr620;->d:J

    invoke-static {v3, v4, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v3, p0, Lr620;->e:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lr620;->f:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v3, p0, Lr620;->g:Ll1s;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lr620;->h:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lr620;->i:Lru/yandex/video/m3/data/VideoType;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lr620;->j:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lr620;->k:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lr620;->l:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-boolean p0, p0, Lr620;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Snapshot(stuckId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lr620;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attemptIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr620;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr620;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr620;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startedAtSourceIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr620;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recoveryPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr620;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x5e

    mul-int/lit16 v1, v1, 0x6289

    const-string v1, ", playbackOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr620;->g:Ll1s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hadPriorStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr620;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr620;->i:Lru/yandex/video/m3/data/VideoType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", watchedTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr620;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", recoverStreamErrorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr620;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatPrepareCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr620;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stopRequested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lr620;->m:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
