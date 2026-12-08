.class public abstract La0a;
.super Lnv80;


# instance fields
.field public final v:Lod20;


# direct methods
.method public constructor <init>(Lod20;Ll540;[ILte3;JJJLjava/util/List;)V
    .locals 11

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lnv80;-><init>(Ll540;[ILte3;JJJLjava/util/List;)V

    iput-object p1, p0, La0a;->v:Lod20;

    return-void
.end method


# virtual methods
.method public abstract A(Landroidx/media3/common/b;Landroidx/media3/common/b;J)Z
.end method

.method public abstract B(Landroidx/media3/common/b;Landroidx/media3/common/b;JJ)Z
.end method

.method public p(JJJLjava/util/List;[Lkem;)V
    .locals 13

    iget-object p1, p0, Lnv80;->p:Lgo20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    invoke-virtual {p0, v1, v0}, Lnv80;->z([Lkem;Ljava/util/List;)J

    move-result-wide v1

    iget-object v3, p0, Lnv80;->g:Lte3;

    invoke-interface {v3}, Lte3;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getTimeToFirstByteEstimateUs: %s"

    invoke-static {v4, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, p0, Lnv80;->s:I

    iget-object v4, p0, Les3;->d:[Landroidx/media3/common/b;

    if-nez v3, :cond_3

    const/high16 v0, 0x34a40000

    and-int/lit16 v0, v0, 0x5ee6

    add-int/lit16 v0, v0, 0x76f2

    const/4 v0, 0x1

    iput v0, p0, Lnv80;->s:I

    iget-object v0, p0, La0a;->v:Lod20;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lod20;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lod20;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsn10;

    iget p1, p1, Lsn10;->a:I

    iget p2, p0, Les3;->b:I

    add-int/lit8 v0, p2, -0x1

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    aget-object v3, v4, v2

    iget v3, v3, Landroidx/media3/common/b;->v:I

    if-gt v1, v3, :cond_0

    if-lt p1, v3, :cond_0

    move v0, v2

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lnv80;->r:I

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lnv80;->c(JJ)I

    move-result p1

    iput p1, p0, Lnv80;->r:I

    return-void

    :cond_3
    iget v5, p0, Lnv80;->r:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_1

    :cond_4
    invoke-static {v0}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljem;

    iget-object v6, v6, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {p0, v6}, Les3;->f(Landroidx/media3/common/b;)I

    move-result v6

    :goto_1
    if-eq v6, v7, :cond_5

    invoke-static {v0}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljem;

    iget v3, v0, Llz5;->e:I

    move v5, v6

    :cond_5
    invoke-virtual {p0, p1, p2, v1, v2}, Lnv80;->c(JJ)I

    move-result v0

    invoke-virtual {p0, v5, p1, p2}, Les3;->e(IJ)Z

    move-result p1

    if-nez p1, :cond_9

    aget-object v8, v4, v5

    aget-object v7, v4, v0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p5, p1

    iget-wide v9, p0, Lnv80;->h:J

    if-nez v4, :cond_6

    :goto_2
    move-object v6, p0

    move-wide v11, v9

    move-wide/from16 v9, p3

    goto :goto_4

    :cond_6
    cmp-long p1, v1, p1

    if-eqz p1, :cond_7

    sub-long p1, p5, v1

    goto :goto_3

    :cond_7
    move-wide/from16 p1, p5

    :goto_3
    long-to-float p1, p1

    iget p2, p0, Lnv80;->n:F

    mul-float/2addr p1, p2

    float-to-long p1, p1

    invoke-static {p1, p2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_2

    :goto_4
    invoke-virtual/range {v6 .. v12}, La0a;->B(Landroidx/media3/common/b;Landroidx/media3/common/b;JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    move-wide/from16 v9, p3

    invoke-virtual {p0, v7, v8, v9, v10}, La0a;->A(Landroidx/media3/common/b;Landroidx/media3/common/b;J)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_5
    move v0, v5

    :cond_9
    if-ne v0, v5, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x3

    :goto_6
    iput v3, p0, Lnv80;->s:I

    iput v0, p0, Lnv80;->r:I

    return-void
.end method
