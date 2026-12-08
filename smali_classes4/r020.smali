.class public final Lr020;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lay10;

.field public final c:I

.field public final d:J

.field public final e:Lzy10;

.field public final f:Z

.field public final g:J

.field public final h:Ls020;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Z

.field public final l:F


# direct methods
.method public constructor <init>(ILay10;IJLzy10;ZJLs020;Ljava/lang/Integer;Ljava/lang/Integer;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr020;->a:I

    iput-object p2, p0, Lr020;->b:Lay10;

    iput p3, p0, Lr020;->c:I

    iput-wide p4, p0, Lr020;->d:J

    iput-object p6, p0, Lr020;->e:Lzy10;

    iput-boolean p7, p0, Lr020;->f:Z

    iput-wide p8, p0, Lr020;->g:J

    iput-object p10, p0, Lr020;->h:Ls020;

    iput-object p11, p0, Lr020;->i:Ljava/lang/Integer;

    iput-object p12, p0, Lr020;->j:Ljava/lang/Integer;

    iput-boolean p13, p0, Lr020;->k:Z

    iput p14, p0, Lr020;->l:F

    return-void
.end method

.method public synthetic constructor <init>(ILay10;ILzy10;JLs020;Ljava/lang/Integer;Ljava/lang/Integer;FI)V
    .locals 16

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v15, v0

    goto :goto_0

    :cond_0
    move/from16 v15, p10

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x3

    add-int/lit16 v14, v14, 0x5889

    add-int/lit8 v14, v14, 0x2a

    ushr-int/lit8 v14, v14, 0x65

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p4

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-direct/range {v1 .. v15}, Lr020;-><init>(ILay10;IJLzy10;ZJLs020;Ljava/lang/Integer;Ljava/lang/Integer;ZF)V

    return-void
.end method

.method public static b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p9

    sget-object v2, Lzy10;->a:Lzy10;

    iget v4, v0, Lr020;->a:I

    iget-object v5, v0, Lr020;->b:Lay10;

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_0

    iget v3, v0, Lr020;->c:I

    move v6, v3

    goto :goto_0

    :cond_0
    move/from16 v6, p1

    :goto_0
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_1

    iget-wide v7, v0, Lr020;->d:J

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p2

    :goto_1
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_2

    iget-object v2, v0, Lr020;->e:Lzy10;

    :cond_2
    move-object v9, v2

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lr020;->f:Z

    :goto_2
    move v10, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :goto_3
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lr020;->g:J

    move-wide v11, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p4

    :goto_4
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_5

    iget-object v2, v0, Lr020;->h:Ls020;

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p6

    :goto_5
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_6

    iget-object v2, v0, Lr020;->i:Ljava/lang/Integer;

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p7

    :goto_6
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_7

    iget-object v2, v0, Lr020;->j:Ljava/lang/Integer;

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p8

    :goto_7
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lr020;->k:Z

    :goto_8
    move/from16 v16, v1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    iget v1, v0, Lr020;->l:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    mul-int/lit16 v3, v3, 0x1607

    nop

    const/16 v3, 0x4fea

    new-instance v3, Lr020;

    move/from16 v17, v1

    invoke-direct/range {v3 .. v17}, Lr020;-><init>(ILay10;IJLzy10;ZJLs020;Ljava/lang/Integer;Ljava/lang/Integer;ZF)V

    return-object v3
.end method


# virtual methods
.method public final a(Lqd3;)Lqd3;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr020;->c()Ln020;

    move-result-object v0

    iget-object v0, v0, Ln020;->h:Lqd3;

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {p0}, Lr020;->c()Ln020;

    move-result-object v1

    iget-object v1, v1, Ln020;->h:Lqd3;

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lr020;->c()Ln020;

    move-result-object v1

    iget-object v1, v1, Ln020;->c:Ls120;

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v1, Lpd3;->a:Lpd3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v2, Lt1w;

    invoke-direct {v2, v0, v3, v3, v3}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lnd3;

    if-eqz v2, :cond_3

    const/16 v2, 0x7062

    add-int/lit16 v2, v2, 0x7a2d

    shr-int/lit8 v2, v2, 0x20

    or-int/lit8 v2, v2, 0x7f

    new-instance v2, Lt1w;

    move-object v4, v0

    check-cast v4, Lnd3;

    iget-object v4, v4, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, v4}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Lod3;

    if-eqz v2, :cond_e

    new-instance v2, Lt1w;

    move-object v4, v0

    check-cast v4, Lod3;

    iget-object v5, v4, Lod3;->b:Ljava/lang/String;

    iget-object v6, v4, Lod3;->j:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v5, v6}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v2, Lt1w;->d:Ljava/lang/Object;

    check-cast v2, Lod3;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lod3;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lr020;->b:Lay10;

    iget-object v4, v4, Lay10;->a:Lxmk;

    iget p0, p0, Lr020;->c:I

    invoke-static {v4, p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lv2y;

    invoke-direct {v4, p0}, Lv2y;-><init>(Ljava/util/List;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lv2y;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v5, v4

    check-cast v5, Lu2y;

    iget-object v5, v5, Lu2y;->a:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ln020;

    iget-object v6, v6, Ln020;->h:Lqd3;

    if-nez v6, :cond_4

    move-object v6, p1

    :cond_4
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lt1w;

    invoke-direct {v7, v6, v3, v3, v3}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v7, v6, Lnd3;

    if-eqz v7, :cond_6

    new-instance v7, Lt1w;

    move-object v8, v6

    check-cast v8, Lnd3;

    iget-object v8, v8, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v7, v6, v3, v8, v8}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v7, v6, Lod3;

    if-eqz v7, :cond_9

    new-instance v7, Lt1w;

    move-object v8, v6

    check-cast v8, Lod3;

    iget-object v9, v8, Lod3;->b:Ljava/lang/String;

    iget-object v10, v8, Lod3;->j:Ljava/lang/String;

    invoke-direct {v7, v6, v8, v9, v10}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v6, v7, Lt1w;->d:Ljava/lang/Object;

    check-cast v6, Lod3;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lod3;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v3

    :goto_3
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_a
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :cond_b
    if-ge v1, p1, :cond_c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ln020;

    iget-object v2, v2, Ln020;->h:Lqd3;

    if-eqz v2, :cond_b

    move-object v3, v2

    :cond_c
    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    return-object v3

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_f
    :goto_5
    return-object v0
.end method

.method public final c()Ln020;
    .locals 1

    iget-object v0, p0, Lr020;->b:Lay10;

    iget-object v0, v0, Lay10;->a:Lxmk;

    iget p0, p0, Lr020;->c:I

    invoke-virtual {v0, p0}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln020;

    return-object p0
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lr020;->h:Ls020;

    iget-object v0, v0, Ls020;->b:Ls120;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Ls120;->c:Lr120;

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x41

    move v2, v2

    add-int/lit16 v2, v2, 0x5b12

    const/high16 v2, 0x46640000    # 14592.0f

    sget-object v2, Lr120;->b:Lr120;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lr020;->c()Ln020;

    move-result-object v1

    iget-object v1, v1, Ln020;->i:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-wide v0, v0, Ls120;->a:J

    invoke-virtual {p0}, Lr020;->c()Ln020;

    move-result-object p0

    iget-object p0, p0, Ln020;->i:Ljava/lang/Long;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_3

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lr020;->f:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lr020;->e:Lzy10;

    sget-object v2, Lzy10;->b:Lzy10;

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Ls120;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lr020;->d:J

    cmp-long p0, v2, v0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lqd3;)Ljava/lang/Long;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr020;->h:Ls020;

    iget-object v0, v0, Ls020;->b:Ls120;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Ls120;->a:J

    iget-object p1, v0, Ls120;->c:Lr120;

    sget-object v3, Lr120;->b:Lr120;

    if-ne p1, v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p1, p0, Lr020;->f:Z

    if-eqz p1, :cond_1

    iget-object p0, v0, Ls120;->b:Ljava/lang/Long;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ls120;->a()Ljava/lang/Long;

    move-result-object p1

    iget-wide v3, p0, Lr020;->d:J

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long v0, v3, p0

    if-lez v0, :cond_3

    move-wide v3, p0

    :cond_3
    :goto_0
    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lr020;->c()Ln020;

    move-result-object v0

    iget-object v0, v0, Ln020;->h:Lqd3;

    if-nez v0, :cond_5

    move-object v0, p1

    :cond_5
    sget-object v1, Lpd3;->a:Lpd3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    new-instance v2, Lt1w;

    invoke-direct {v2, v0, v3, v3, v3}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v2, v0, Lnd3;

    if-eqz v2, :cond_7

    new-instance v2, Lt1w;

    move-object v4, v0

    check-cast v4, Lnd3;

    iget-object v4, v4, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, v4}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v2, v0, Lod3;

    if-eqz v2, :cond_16

    const v2, 0x2f7fd5a

    move v2, v2

    move v2, v2

    new-instance v2, Lt1w;

    move-object v4, v0

    check-cast v4, Lod3;

    iget-object v5, v4, Lod3;->b:Ljava/lang/String;

    iget-object v6, v4, Lod3;->j:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v5, v6}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lod3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lod3;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v3

    :goto_2
    iget-object v2, p0, Lr020;->b:Lay10;

    iget-object v2, v2, Lay10;->a:Lxmk;

    iget p0, p0, Lr020;->c:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object p0, Lv6e;->a:Lv6e;

    goto/16 :goto_6

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln020;

    iget-object v4, v4, Ln020;->h:Lqd3;

    if-nez v4, :cond_b

    move-object v4, p1

    :cond_b
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Lt1w;

    invoke-direct {v5, v4, v3, v3, v3}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of v5, v4, Lnd3;

    if-eqz v5, :cond_d

    new-instance v5, Lt1w;

    move-object v6, v4

    check-cast v6, Lnd3;

    iget-object v6, v6, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v5, v4, v3, v6, v6}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    instance-of v5, v4, Lod3;

    if-eqz v5, :cond_11

    new-instance v5, Lt1w;

    move-object v6, v4

    check-cast v6, Lod3;

    iget-object v7, v6, Lod3;->b:Ljava/lang/String;

    iget-object v8, v6, Lod3;->j:Ljava/lang/String;

    invoke-direct {v5, v4, v6, v7, v8}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v4, v5, Lt1w;->d:Ljava/lang/Object;

    check-cast v4, Lod3;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lod3;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_e
    move-object v4, v3

    :goto_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    sub-int/2addr p0, p1

    if-nez p0, :cond_f

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    move-object p0, p1

    goto :goto_6

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_12
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ln020;

    iget-object v0, v0, Ln020;->c:Ls120;

    if-eqz v0, :cond_13

    move-object v3, p1

    :cond_14
    check-cast v3, Ln020;

    if-eqz v3, :cond_15

    iget-object p0, v3, Ln020;->c:Ls120;

    if-eqz p0, :cond_15

    iget-object p0, p0, Ls120;->b:Ljava/lang/Long;

    return-object p0

    :cond_15
    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr020;

    const v2, 0x135b0d8c

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr020;

    iget v1, p0, Lr020;->a:I

    iget v3, p1, Lr020;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lr020;->b:Lay10;

    iget-object v3, p1, Lr020;->b:Lay10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lr020;->c:I

    iget v3, p1, Lr020;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lr020;->d:J

    iget-wide v5, p1, Lr020;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lr020;->e:Lzy10;

    iget-object v3, p1, Lr020;->e:Lzy10;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lr020;->f:Z

    iget-boolean v3, p1, Lr020;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lr020;->g:J

    iget-wide v5, p1, Lr020;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lr020;->h:Ls020;

    iget-object v3, p1, Lr020;->h:Ls020;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lr020;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lr020;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lr020;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lr020;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lr020;->k:Z

    iget-boolean v3, p1, Lr020;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget p0, p0, Lr020;->l:F

    iget p1, p1, Lr020;->l:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lr020;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr020;->b:Lay10;

    invoke-virtual {v2}, Lay10;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lr020;->c:I

    invoke-static {v0, v2, v1}, Lkw6;->c(III)I

    move-result v0

    iget-wide v2, p0, Lr020;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lr020;->e:Lzy10;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lr020;->f:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lr020;->g:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lr020;->h:Ls020;

    invoke-virtual {v2}, Ls020;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const v0, 0x2c75fec2

    shr-int/lit8 v0, v0, 0x1e

    const/16 v0, 0xb32

    const/4 v0, 0x0

    iget-object v3, p0, Lr020;->i:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lr020;->j:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lr020;->k:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget p0, p0, Lr020;->l:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoryTimelineState(cardIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lr020;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", story="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr020;->b:Lay10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x223f4983

    xor-int/lit8 v1, v1, 0x1e

    const-string v1, ", stepIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr020;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", elapsedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr020;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr020;->e:Lzy10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSettled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr020;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", revision="

    const-string v2, ", transition="

    iget-wide v3, p0, Lr020;->g:J

    invoke-static {v3, v4, v1, v2, v0}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lr020;->h:Ls020;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceCardIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr020;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceStepIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr020;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromNextCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr020;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progressAtEntry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lr020;->l:F

    invoke-static {p0, v1, v0}, Lwr9;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
