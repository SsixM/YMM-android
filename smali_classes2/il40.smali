.class public final Lil40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Z

.field public final d:La0k;

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lipi;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:J

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/Integer;

.field public final n:Landroid/content/ComponentName;

.field public final o:Lm9f;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLa0k;IZLjava/util/concurrent/atomic/AtomicInteger;Lipi;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Lm9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil40;->a:Landroid/content/Context;

    iput p2, p0, Lil40;->b:I

    iput-boolean p3, p0, Lil40;->c:Z

    iput-object p4, p0, Lil40;->d:La0k;

    iput p5, p0, Lil40;->e:I

    iput-boolean p6, p0, Lil40;->f:Z

    iput-object p7, p0, Lil40;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, Lil40;->h:Lipi;

    iput-object p9, p0, Lil40;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p10, p0, Lil40;->j:J

    iput p12, p0, Lil40;->k:I

    iput-boolean p13, p0, Lil40;->l:Z

    iput-object p14, p0, Lil40;->m:Ljava/lang/Integer;

    iput-object p15, p0, Lil40;->n:Landroid/content/ComponentName;

    move-object/from16 p1, p16

    iput-object p1, p0, Lil40;->o:Lm9f;

    return-void
.end method

.method public static a(Lil40;ILjava/util/concurrent/atomic/AtomicInteger;Lipi;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Lil40;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p8

    iget-object v2, v0, Lil40;->a:Landroid/content/Context;

    move-object v3, v2

    iget v2, v0, Lil40;->b:I

    move-object v4, v3

    iget-boolean v3, v0, Lil40;->c:Z

    move-object v5, v4

    iget-object v4, v0, Lil40;->d:La0k;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_0

    iget v6, v0, Lil40;->e:I

    goto :goto_0

    :cond_0
    move/from16 v6, p1

    :goto_0
    and-int/lit8 v7, v1, 0x20

    const/16 v8, 0x7ff4

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    iget-boolean v7, v0, Lil40;->f:Z

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_2

    iget-object v9, v0, Lil40;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_2

    :cond_2
    move-object/from16 v9, p2

    :goto_2
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_3

    iget-object v10, v0, Lil40;->h:Lipi;

    goto :goto_3

    :cond_3
    move-object/from16 v10, p3

    :goto_3
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_4

    iget-object v11, v0, Lil40;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_4

    :cond_4
    move-object/from16 v11, p4

    :goto_4
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5

    iget-wide v12, v0, Lil40;->j:J

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p5

    :goto_5
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_6

    iget v14, v0, Lil40;->k:I

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_7

    iget-boolean v8, v0, Lil40;->l:Z

    :cond_7
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_8

    iget-object v1, v0, Lil40;->m:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p7

    :goto_7
    iget-object v15, v0, Lil40;->n:Landroid/content/ComponentName;

    iget-object v0, v0, Lil40;->o:Lm9f;

    move-object/from16 v16, v0

    new-instance v0, Lil40;

    move/from16 v17, v14

    move-object v14, v1

    move-object v1, v5

    move v5, v6

    move v6, v7

    move-object v7, v9

    move-object v9, v11

    move-wide/from16 v18, v12

    move v13, v8

    move-object v8, v10

    move-wide/from16 v10, v18

    move/from16 v12, v17

    invoke-direct/range {v0 .. v16}, Lil40;-><init>(Landroid/content/Context;IZLa0k;IZLjava/util/concurrent/atomic/AtomicInteger;Lipi;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Lm9f;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lipi;I)Lil40;
    .locals 9

    const/4 v7, 0x0

    const v8, 0xff6f

    const v2, 0x7008ad8f

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move v1, p2

    invoke-static/range {v0 .. v8}, Lil40;->a(Lil40;ILjava/util/concurrent/atomic/AtomicInteger;Lipi;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Lil40;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpkx;)Lil40;
    .locals 10

    iget-object p1, p1, Lpkx;->b:Lipi;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lil40;->b(Lipi;I)Lil40;

    move-result-object v1

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p0, -0x1

    invoke-direct {v3, p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const v8, 0x18f91f11

    or-int/lit8 v8, v8, 0x67

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x6b58

    nop

    const/4 v8, 0x0

    const v9, 0xfebf

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v9}, Lil40;->a(Lil40;ILjava/util/concurrent/atomic/AtomicInteger;Lipi;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Lil40;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lil40;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lil40;

    iget-object v1, p0, Lil40;->a:Landroid/content/Context;

    iget-object v3, p1, Lil40;->a:Landroid/content/Context;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Lil40;->b:I

    iget v3, p1, Lil40;->b:I

    if-eq v1, v3, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v1, p0, Lil40;->c:Z

    iget-boolean v3, p1, Lil40;->c:Z

    if-eq v1, v3, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lil40;->d:La0k;

    iget-object v3, p1, Lil40;->d:La0k;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lil40;->e:I

    iget v3, p1, Lil40;->e:I

    if-eq v1, v3, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v1, p0, Lil40;->f:Z

    iget-boolean v3, p1, Lil40;->f:Z

    if-eq v1, v3, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lil40;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p1, Lil40;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lil40;->h:Lipi;

    iget-object v3, p1, Lil40;->h:Lipi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lil40;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p1, Lil40;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v3, p0, Lil40;->j:J

    iget-wide v5, p1, Lil40;->j:J

    invoke-static {v3, v4, v5, v6}, Lxkd;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget v1, p0, Lil40;->k:I

    iget v3, p1, Lil40;->k:I

    if-eq v1, v3, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v1, p0, Lil40;->l:Z

    iget-boolean v3, p1, Lil40;->l:Z

    if-eq v1, v3, :cond_d

    goto :goto_0

    :cond_d
    iget-object v1, p0, Lil40;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lil40;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v1, p0, Lil40;->n:Landroid/content/ComponentName;

    iget-object v3, p1, Lil40;->n:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_0
    return v2

    :cond_f
    iget-object p0, p0, Lil40;->o:Lm9f;

    iget-object p1, p1, Lil40;->o:Lm9f;

    if-eq p0, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lil40;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x697eda6c

    mul-int/lit16 v1, v1, 0x5621

    const/16 v1, 0x5882

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lil40;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lil40;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lil40;->d:La0k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lil40;->e:I

    invoke-static {v0, v2, v1}, Lkw6;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lil40;->f:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lil40;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lil40;->h:Lipi;

    invoke-virtual {v0}, Lipi;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lil40;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lil40;->j:J

    invoke-static {v3, v4, v2, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lil40;->k:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const/4 v2, -0x1

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lil40;->l:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lil40;->m:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lil40;->n:Landroid/content/ComponentName;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lil40;->o:Lm9f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TranslationContext(context="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lil40;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appWidgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lil40;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isRtl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lil40;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", layoutConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lil40;->d:La0k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lil40;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLazyCollectionDescendant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lil40;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lil40;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lil40;->h:Lipi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBackgroundSpecified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lil40;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lil40;->j:J

    invoke-static {v1, v2}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutCollectionViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lil40;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", layoutCollectionItemId=-1, canUseSelectableGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lil40;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actionTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lil40;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x59

    not-int v1, v1

    const-string v1, ", actionBroadcastReceiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lil40;->n:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", glanceComponents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lil40;->o:Lm9f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
