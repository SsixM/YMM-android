.class public final Ltb10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final v:Lrec;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lelc;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Lrec;

.field public final i:Lbub;

.field public final j:Ljava/lang/Integer;

.field public final k:Lorg/json/JSONObject;

.field public final l:Ljava/lang/Double;

.field public final m:Ljava/lang/Integer;

.field public final n:Lx69;

.field public final o:Lk2c;

.field public final p:Ljava/lang/Integer;

.field public final q:Lqrz;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;

.field public final u:Lk2c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3d7e0000

    sget-object v0, Lrec;->c:Lrec;

    sput-object v0, Ltb10;->v:Lrec;

    return-void
.end method

.method public constructor <init>(IILelc;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrec;Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lx69;Lk2c;Ljava/lang/Integer;Lqrz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk2c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltb10;->a:I

    iput p2, p0, Ltb10;->b:I

    iput-object p3, p0, Ltb10;->c:Lelc;

    iput p4, p0, Ltb10;->d:I

    iput-object p5, p0, Ltb10;->e:Ljava/lang/String;

    iput-object p6, p0, Ltb10;->f:Ljava/lang/String;

    iput-object p7, p0, Ltb10;->g:Ljava/lang/Integer;

    iput-object p8, p0, Ltb10;->h:Lrec;

    iput-object p9, p0, Ltb10;->i:Lbub;

    iput-object p10, p0, Ltb10;->j:Ljava/lang/Integer;

    iput-object p11, p0, Ltb10;->k:Lorg/json/JSONObject;

    iput-object p12, p0, Ltb10;->l:Ljava/lang/Double;

    iput-object p13, p0, Ltb10;->m:Ljava/lang/Integer;

    iput-object p14, p0, Ltb10;->n:Lx69;

    iput-object p15, p0, Ltb10;->o:Lk2c;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltb10;->p:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltb10;->q:Lqrz;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltb10;->r:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltb10;->s:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Ltb10;->t:Ljava/lang/Integer;

    move-object/from16 p1, p21

    iput-object p1, p0, Ltb10;->u:Lk2c;

    return-void
.end method


# virtual methods
.method public final a(Ltb10;II)Ltb10;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    xor-int/lit8 v2, v2, 0x74

    new-instance v2, Ltb10;

    iget-object v3, v1, Ltb10;->c:Lelc;

    if-nez v3, :cond_0

    iget-object v3, v0, Ltb10;->c:Lelc;

    :cond_0
    iget v4, v1, Ltb10;->d:I

    if-nez v4, :cond_1

    iget v4, v0, Ltb10;->d:I

    :cond_1
    iget-object v5, v1, Ltb10;->e:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, v0, Ltb10;->e:Ljava/lang/String;

    :cond_2
    iget-object v6, v1, Ltb10;->f:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v0, Ltb10;->f:Ljava/lang/String;

    :cond_3
    iget-object v7, v1, Ltb10;->g:Ljava/lang/Integer;

    if-nez v7, :cond_4

    iget-object v7, v0, Ltb10;->g:Ljava/lang/Integer;

    :cond_4
    iget-object v8, v1, Ltb10;->h:Lrec;

    sget-object v9, Ltb10;->v:Lrec;

    if-ne v8, v9, :cond_5

    iget-object v8, v0, Ltb10;->h:Lrec;

    :cond_5
    iget-object v9, v1, Ltb10;->i:Lbub;

    if-nez v9, :cond_6

    iget-object v9, v0, Ltb10;->i:Lbub;

    :cond_6
    iget-object v10, v1, Ltb10;->j:Ljava/lang/Integer;

    if-nez v10, :cond_7

    iget-object v10, v0, Ltb10;->j:Ljava/lang/Integer;

    :cond_7
    iget-object v11, v1, Ltb10;->k:Lorg/json/JSONObject;

    if-nez v11, :cond_8

    iget-object v11, v0, Ltb10;->k:Lorg/json/JSONObject;

    :cond_8
    iget-object v12, v1, Ltb10;->l:Ljava/lang/Double;

    if-nez v12, :cond_9

    iget-object v12, v0, Ltb10;->l:Ljava/lang/Double;

    :cond_9
    iget-object v13, v1, Ltb10;->m:Ljava/lang/Integer;

    if-nez v13, :cond_a

    iget-object v13, v0, Ltb10;->m:Ljava/lang/Integer;

    :cond_a
    iget-object v14, v1, Ltb10;->n:Lx69;

    if-nez v14, :cond_b

    iget-object v14, v0, Ltb10;->n:Lx69;

    :cond_b
    iget-object v15, v1, Ltb10;->o:Lk2c;

    if-nez v15, :cond_c

    iget-object v15, v0, Ltb10;->o:Lk2c;

    :cond_c
    move-object/from16 v16, v2

    iget-object v2, v1, Ltb10;->p:Ljava/lang/Integer;

    if-nez v2, :cond_d

    iget-object v2, v0, Ltb10;->p:Ljava/lang/Integer;

    :cond_d
    move-object/from16 v17, v2

    iget-object v2, v1, Ltb10;->q:Lqrz;

    if-nez v2, :cond_e

    iget-object v2, v0, Ltb10;->q:Lqrz;

    :cond_e
    move-object/from16 v18, v2

    iget-object v2, v1, Ltb10;->r:Ljava/lang/Integer;

    move-object/from16 v19, v2

    if-nez v2, :cond_f

    iget-object v2, v0, Ltb10;->r:Ljava/lang/Integer;

    :cond_f
    move-object/from16 v20, v2

    if-eqz v19, :cond_10

    iget-object v2, v1, Ltb10;->s:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    iget-object v2, v0, Ltb10;->s:Ljava/lang/Integer;

    :goto_0
    if-eqz v19, :cond_11

    move-object/from16 v19, v2

    iget-object v2, v1, Ltb10;->t:Ljava/lang/Integer;

    goto :goto_1

    :cond_11
    move-object/from16 v19, v2

    iget-object v2, v0, Ltb10;->t:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v1, Ltb10;->u:Lk2c;

    if-nez v1, :cond_12

    iget-object v1, v0, Ltb10;->u:Lk2c;

    :cond_12
    move-object/from16 v21, v1

    move-object/from16 v0, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move/from16 v1, p2

    move-object/from16 v20, v2

    move/from16 v2, p3

    invoke-direct/range {v0 .. v21}, Ltb10;-><init>(IILelc;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrec;Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lx69;Lk2c;Ljava/lang/Integer;Lqrz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk2c;)V

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltb10;

    iget p0, p0, Ltb10;->a:I

    iget p1, p1, Ltb10;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x220c90a2

    neg-int v0, v0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltb10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltb10;

    iget v1, p0, Ltb10;->a:I

    iget v3, p1, Ltb10;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltb10;->b:I

    iget v3, p1, Ltb10;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltb10;->c:Lelc;

    iget-object v3, p1, Ltb10;->c:Lelc;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ltb10;->d:I

    iget v3, p1, Ltb10;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltb10;->e:Ljava/lang/String;

    iget-object v3, p1, Ltb10;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ltb10;->f:Ljava/lang/String;

    iget-object v3, p1, Ltb10;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ltb10;->g:Ljava/lang/Integer;

    iget-object v3, p1, Ltb10;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ltb10;->h:Lrec;

    iget-object v3, p1, Ltb10;->h:Lrec;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ltb10;->i:Lbub;

    iget-object v3, p1, Ltb10;->i:Lbub;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ltb10;->j:Ljava/lang/Integer;

    iget-object v3, p1, Ltb10;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ltb10;->k:Lorg/json/JSONObject;

    iget-object v3, p1, Ltb10;->k:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ltb10;->l:Ljava/lang/Double;

    iget-object v3, p1, Ltb10;->l:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ltb10;->m:Ljava/lang/Integer;

    iget-object v3, p1, Ltb10;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ltb10;->n:Lx69;

    iget-object v3, p1, Ltb10;->n:Lx69;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Ltb10;->o:Lk2c;

    iget-object v3, p1, Ltb10;->o:Lk2c;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ltb10;->p:Ljava/lang/Integer;

    iget-object v3, p1, Ltb10;->p:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Ltb10;->q:Lqrz;

    iget-object v3, p1, Ltb10;->q:Lqrz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Ltb10;->r:Ljava/lang/Integer;

    iget-object v3, p1, Ltb10;->r:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ltb10;->s:Ljava/lang/Integer;

    iget-object v3, p1, Ltb10;->s:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Ltb10;->t:Ljava/lang/Integer;

    iget-object v3, p1, Ltb10;->t:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Ltb10;->u:Lk2c;

    iget-object p1, p1, Ltb10;->u:Lk2c;

    if-eq p0, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ltb10;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ltb10;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const v2, 0x5ca74f93

    not-int v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Ltb10;->c:Lelc;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Ltb10;->d:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v3, p0, Ltb10;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltb10;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltb10;->g:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltb10;->h:Lrec;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->i:Lbub;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->j:Ljava/lang/Integer;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->k:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->l:Ljava/lang/Double;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->m:Ljava/lang/Integer;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->n:Lx69;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->o:Lk2c;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->p:Ljava/lang/Integer;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->q:Lqrz;

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lqrz;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->r:Ljava/lang/Integer;

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->s:Ljava/lang/Integer;

    if-nez v0, :cond_e

    move v0, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ltb10;->t:Ljava/lang/Integer;

    if-nez v0, :cond_f

    move v0, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Ltb10;->u:Lk2c;

    if-nez p0, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanData(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ltb10;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltb10;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alignmentVertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->c:Lelc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltb10;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSizeUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->h:Lrec;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->i:Lbub;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeightValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontVariationSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->k:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->l:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->n:Lx69;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->o:Lk2c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->p:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textShadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->q:Lqrz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->r:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topOffsetStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->s:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x1a

    neg-int v1, v1

    const-string v1, ", topOffsetEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb10;->t:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltb10;->u:Lk2c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
