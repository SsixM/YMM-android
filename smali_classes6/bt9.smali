.class public final Lbt9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmi8;

.field public final c:Lh160;

.field public final d:Lzn2;

.field public final e:Lac20;

.field public final f:Lio00;

.field public final g:Lhw9;

.field public final h:Lhw9;

.field public final i:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Loe3;

.field public final m:Luuk;

.field public final n:Lex4;

.field public final o:Ljq4;

.field public final p:Ljava/lang/Long;

.field public final q:Liyj;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:J

.field public final y:Law0;

.field public final z:Laqd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmi8;Lh160;Lzn2;Lac20;Lio00;Lhw9;Lhw9;Lru/yandex/video/m3/player/ui/debug/model/DrmMode;ILjava/lang/String;Loe3;Luuk;Lex4;Ljq4;Ljava/lang/Long;Liyj;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/ui/debug/model/SessionColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLaw0;Laqd;)V
    .locals 0

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt9;->a:Ljava/lang/String;

    iput-object p2, p0, Lbt9;->b:Lmi8;

    iput-object p3, p0, Lbt9;->c:Lh160;

    iput-object p4, p0, Lbt9;->d:Lzn2;

    iput-object p5, p0, Lbt9;->e:Lac20;

    iput-object p6, p0, Lbt9;->f:Lio00;

    iput-object p7, p0, Lbt9;->g:Lhw9;

    iput-object p8, p0, Lbt9;->h:Lhw9;

    iput-object p9, p0, Lbt9;->i:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    iput p10, p0, Lbt9;->j:I

    iput-object p11, p0, Lbt9;->k:Ljava/lang/String;

    iput-object p12, p0, Lbt9;->l:Loe3;

    iput-object p13, p0, Lbt9;->m:Luuk;

    iput-object p14, p0, Lbt9;->n:Lex4;

    iput-object p15, p0, Lbt9;->o:Ljq4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbt9;->p:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbt9;->q:Liyj;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbt9;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbt9;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbt9;->t:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbt9;->u:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lbt9;->v:Ljava/util/List;

    move-object/from16 p1, p23

    iput-object p1, p0, Lbt9;->w:Ljava/util/List;

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lbt9;->x:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lbt9;->y:Law0;

    move-object/from16 p1, p27

    iput-object p1, p0, Lbt9;->z:Laqd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lbt9;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lbt9;

    iget-object v0, p1, Lbt9;->a:Ljava/lang/String;

    iget-object v1, p0, Lbt9;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->b:Lmi8;

    iget-object v1, p1, Lbt9;->b:Lmi8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->c:Lh160;

    iget-object v1, p1, Lbt9;->c:Lh160;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->d:Lzn2;

    iget-object v1, p1, Lbt9;->d:Lzn2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->e:Lac20;

    iget-object v1, p1, Lbt9;->e:Lac20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->f:Lio00;

    iget-object v1, p1, Lbt9;->f:Lio00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->g:Lhw9;

    iget-object v1, p1, Lbt9;->g:Lhw9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->h:Lhw9;

    iget-object v1, p1, Lbt9;->h:Lhw9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->i:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    iget-object v1, p1, Lbt9;->i:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    if-ne v0, v1, :cond_2

    iget v0, p0, Lbt9;->j:I

    iget v1, p1, Lbt9;->j:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lbt9;->k:Ljava/lang/String;

    iget-object v1, p1, Lbt9;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->l:Loe3;

    iget-object v1, p1, Lbt9;->l:Loe3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->m:Luuk;

    iget-object v1, p1, Lbt9;->m:Luuk;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->n:Lex4;

    iget-object v1, p1, Lbt9;->n:Lex4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->o:Ljq4;

    iget-object v1, p1, Lbt9;->o:Ljq4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->p:Ljava/lang/Long;

    iget-object v1, p1, Lbt9;->p:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->q:Liyj;

    iget-object v1, p1, Lbt9;->q:Liyj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->r:Ljava/lang/String;

    iget-object v1, p1, Lbt9;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->s:Ljava/lang/String;

    iget-object v1, p1, Lbt9;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->t:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    iget-object v1, p1, Lbt9;->t:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lbt9;->u:Ljava/util/List;

    iget-object v1, p1, Lbt9;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->v:Ljava/util/List;

    iget-object v1, p1, Lbt9;->v:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbt9;->w:Ljava/util/List;

    iget-object v1, p1, Lbt9;->w:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lbt9;->x:J

    iget-wide v2, p1, Lbt9;->x:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lbt9;->y:Law0;

    iget-object v1, p1, Lbt9;->y:Law0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lbt9;->z:Laqd;

    iget-object p1, p1, Lbt9;->z:Laqd;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    const/16 v0, 0x6cd7

    const/4 v0, 0x3

    nop

    const/4 v0, 0x0

    iget-object v1, p0, Lbt9;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->b:Lmi8;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmi8;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->c:Lh160;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lh160;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->d:Lzn2;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lzn2;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->e:Lac20;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lac20;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v0

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->f:Lio00;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lio00;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v0

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->g:Lhw9;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lhw9;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_6
    move v3, v0

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->h:Lhw9;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lhw9;->hashCode()I

    move-result v3

    goto :goto_7

    :cond_7
    move v3, v0

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->i:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v0

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lbt9;->j:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->k:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_9

    :cond_9
    move v3, v0

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->l:Loe3;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Loe3;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_a
    move v3, v0

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->m:Luuk;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Luuk;->hashCode()I

    move-result v3

    goto :goto_b

    :cond_b
    move v3, v0

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->n:Lex4;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lex4;->hashCode()I

    move-result v3

    goto :goto_c

    :cond_c
    move v3, v0

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->o:Ljq4;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljq4;->hashCode()I

    move-result v3

    goto :goto_d

    :cond_d
    move v3, v0

    :goto_d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->p:Ljava/lang/Long;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    goto :goto_e

    :cond_e
    move v3, v0

    :goto_e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->q:Liyj;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Liyj;->hashCode()I

    move-result v3

    goto :goto_f

    :cond_f
    move v3, v0

    :goto_f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->r:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_10

    :cond_10
    move v3, v0

    :goto_10
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->s:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_11

    :cond_11
    move v3, v0

    :goto_11
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbt9;->t:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lbt9;->u:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    move v1, v0

    :goto_12
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lbt9;->v:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    move v1, v0

    :goto_13
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lbt9;->w:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    move v1, v0

    :goto_14
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-wide v4, p0, Lbt9;->x:J

    invoke-static {v4, v5, v3, v2}, Lgjy;->i(JII)I

    move-result v1

    iget-object v3, p0, Lbt9;->y:Law0;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_15

    :cond_15
    move v3, v0

    :goto_15
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object p0, p0, Lbt9;->z:Laqd;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_16
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DebugData(vsid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbt9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x215a

    nop

    const/4 v1, 0x4

    const-string v1, ", contentData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->b:Lmi8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoTrackData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->c:Lh160;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioTrackData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->d:Lzn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitlesTrackData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->e:Lac20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewPortSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->f:Lio00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoDecoderData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->g:Lhw9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioDecoderData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->h:Lhw9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drmMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->i:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", droppedFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbt9;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkTypeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastBandwidthEstimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->l:Loe3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastLoadedChunk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->m:Luuk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bytesLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->n:Lex4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentBufferSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->o:Ljq4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetBufferSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->p:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latencyData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->q:Liyj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->t:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bandwidthEstimationsHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->u:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadedChunksHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->v:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bufferSizeHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->w:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbt9;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", vsidBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt9;->y:Law0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCompact=false, drmSecurityLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbt9;->z:Laqd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
