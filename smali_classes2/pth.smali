.class public final Lpth;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm5a;

.field public final b:Lln9;

.field public final c:Lln9;

.field public final d:Luum;

.field public final e:[Landroid/net/Uri;

.field public final f:[Landroidx/media3/common/b;

.field public final g:Lp5a;

.field public final h:Ll540;

.field public final i:Ljava/util/List;

.field public final j:Lr7e;

.field public final k:Lxgs;

.field public l:Z

.field public m:[B

.field public n:La24;

.field public o:Landroid/net/Uri;

.field public p:Z

.field public q:Ll2f;

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Lm5a;Lp5a;[Landroid/net/Uri;[Landroidx/media3/common/b;Lfs90;Lji40;Luum;Ljava/util/List;Lxgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpth;->a:Lm5a;

    iput-object p2, p0, Lpth;->g:Lp5a;

    iput-object p3, p0, Lpth;->e:[Landroid/net/Uri;

    iput-object p4, p0, Lpth;->f:[Landroidx/media3/common/b;

    iput-object p7, p0, Lpth;->d:Luum;

    iput-object p8, p0, Lpth;->i:Ljava/util/List;

    iput-object p9, p0, Lpth;->k:Lxgs;

    new-instance p1, Lr7e;

    const/16 p2, 0x11d6

    add-int/lit8 p2, p2, 0x6d

    const/16 p2, 0xa92

    nop

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lr7e;-><init>(I)V

    iput-object p1, p0, Lpth;->j:Lr7e;

    sget-object p1, Lhg50;->c:[B

    iput-object p1, p0, Lpth;->m:[B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lpth;->r:J

    iget-object p1, p5, Lfs90;->b:Ljava/lang/Object;

    check-cast p1, Lcn9;

    invoke-interface {p1}, Lcn9;->a()Lln9;

    move-result-object p1

    iput-object p1, p0, Lpth;->b:Lln9;

    if-eqz p6, :cond_0

    invoke-interface {p1, p6}, Lln9;->r(Lji40;)V

    :cond_0
    iget-object p1, p5, Lfs90;->b:Ljava/lang/Object;

    check-cast p1, Lcn9;

    invoke-interface {p1}, Lcn9;->a()Lln9;

    move-result-object p1

    iput-object p1, p0, Lpth;->c:Lln9;

    new-instance p1, Ll540;

    const-string p2, ""

    invoke-direct {p1, p2, p4}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    iput-object p1, p0, Lpth;->h:Ll540;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    move p5, p2

    :goto_0
    array-length p6, p3

    if-ge p5, p6, :cond_2

    aget-object p6, p4, p5

    iget p6, p6, Landroidx/media3/common/b;->f:I

    and-int/lit16 p6, p6, 0x4000

    if-nez p6, :cond_1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    new-instance p3, Lnth;

    iget-object p4, p0, Lpth;->h:Ll540;

    invoke-static {p1}, Lj89;->s0(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p3, p2, p4, p1}, Les3;-><init>(ILl540;[I)V

    aget p1, p1, p2

    iget-object p2, p4, Ll540;->d:[Landroidx/media3/common/b;

    aget-object p1, p2, p1

    invoke-virtual {p3, p1}, Les3;->f(Landroidx/media3/common/b;)I

    move-result p1

    iput p1, p3, Lnth;->g:I

    iput-object p3, p0, Lpth;->q:Ll2f;

    return-void
.end method


# virtual methods
.method public final a(Lsth;J)[Lkem;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v8, -0x1

    if-nez v1, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lpth;->h:Ll540;

    iget-object v3, v1, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ll540;->b(Landroidx/media3/common/b;)I

    move-result v2

    move v9, v2

    :goto_0
    iget-object v2, v0, Lpth;->q:Ll2f;

    invoke-interface {v2}, Ll2f;->length()I

    move-result v10

    new-array v11, v10, [Lkem;

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    if-ge v13, v10, :cond_b

    iget-object v2, v0, Lpth;->q:Ll2f;

    invoke-interface {v2, v13}, Ll2f;->j(I)I

    move-result v2

    iget-object v3, v0, Lpth;->e:[Landroid/net/Uri;

    aget-object v3, v3, v2

    iget-object v4, v0, Lpth;->g:Lp5a;

    invoke-virtual {v4, v3}, Lp5a;->c(Landroid/net/Uri;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v2, Lkem;->l0:Lask;

    aput-object v2, v11, v13

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v4, v12, v3}, Lp5a;->a(ZLandroid/net/Uri;)Lbuh;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lbuh;->h:J

    iget-wide v14, v4, Lp5a;->n:J

    sub-long v4, v5, v14

    if-eq v2, v9, :cond_2

    const/4 v2, 0x1

    :goto_2
    move-wide/from16 v6, p2

    goto :goto_3

    :cond_2
    move v2, v12

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v7}, Lpth;->c(Lsth;ZLbuh;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v6, 0x6fa1

    shr-int/lit8 v6, v6, 0x25

    new-instance v6, Lmth;

    iget-wide v14, v3, Lbuh;->k:J

    iget-object v7, v3, Lbuh;->s:Lkai;

    iget-object v12, v3, Lbuh;->r:Lkai;

    sub-long/2addr v0, v14

    long-to-int v0, v0

    if-ltz v0, :cond_a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v0, :cond_3

    goto :goto_5

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v0, v14, :cond_7

    if-eq v2, v8, :cond_6

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyth;

    if-nez v2, :cond_4

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v15, v14, Lyth;->m:Lkai;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v2, v15, :cond_5

    iget-object v14, v14, Lyth;->m:Lkai;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v14, v2, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v12, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    :cond_7
    iget-wide v14, v3, Lbuh;->n:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v14, v16

    if-eqz v0, :cond_9

    if-ne v2, v8, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    :goto_6
    invoke-direct {v6, v0, v4, v5}, Lmth;-><init>(Ljava/util/List;J)V

    aput-object v6, v11, v13

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    return-object v11
.end method

.method public final b(Lsth;)I
    .locals 7

    iget v0, p1, Lsth;->o:I

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x7a

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lpth;->h:Ll540;

    iget-object v2, p1, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v1, v2}, Ll540;->b(Landroidx/media3/common/b;)I

    move-result v1

    iget-object v2, p0, Lpth;->e:[Landroid/net/Uri;

    aget-object v1, v2, v1

    iget-object p0, p0, Lpth;->g:Lp5a;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lp5a;->a(ZLandroid/net/Uri;)Lbuh;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbuh;->r:Lkai;

    iget-wide v3, p1, Ljem;->j:J

    iget-wide v5, p0, Lbuh;->k:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyth;

    iget-object v1, v1, Lyth;->m:Lkai;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lbuh;->s:Lkai;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwth;

    iget-boolean v1, v0, Lwth;->m:Z

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lmuh;->a:Ljava/lang/String;

    iget-object v0, v0, Lzth;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Ldks;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p1, Llz5;->b:Lyn9;

    iget-object p1, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x2

    return p0
.end method

.method public final c(Lsth;ZLbuh;JJ)Landroid/util/Pair;
    .locals 8

    const/high16 v0, 0x41bf0000    # 23.875f

    rsub-int v0, v0, 0x486d

    move v0, v0

    or-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p1, :cond_4

    iget-wide v2, p1, Ljem;->j:J

    iget v4, p1, Lsth;->o:I

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p0, p1, Lsth;->H:Z

    if-eqz p0, :cond_3

    new-instance p0, Landroid/util/Pair;

    if-ne v4, v1, :cond_1

    invoke-virtual {p1}, Ljem;->a()J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-ne v4, v1, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v4, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_1
    iget-wide v2, p3, Lbuh;->u:J

    iget-object p2, p3, Lbuh;->s:Lkai;

    iget-wide v4, p3, Lbuh;->k:J

    iget-object v6, p3, Lbuh;->r:Lkai;

    add-long/2addr v2, p4

    if-eqz p1, :cond_6

    iget-boolean v7, p0, Lpth;->p:Z

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    iget-wide p6, p1, Llz5;->g:J

    :cond_6
    :goto_2
    iget-boolean p3, p3, Lbuh;->o:Z

    if-nez p3, :cond_7

    cmp-long p3, p6, v2

    if-ltz p3, :cond_7

    new-instance p0, Landroid/util/Pair;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    sub-long/2addr p6, p4

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p0, p0, Lpth;->g:Lp5a;

    iget-boolean p0, p0, Lp5a;->m:Z

    const/4 p4, 0x0

    if-eqz p0, :cond_9

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move v0, p4

    :cond_9
    :goto_3
    invoke-static {v6, p3, v0}, Lhg50;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v2, v4

    if-ltz p0, :cond_d

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyth;

    iget-wide v4, p0, Lzth;->e:J

    iget-wide v6, p0, Lzth;->c:J

    add-long/2addr v4, v6

    cmp-long p1, p6, v4

    if-gez p1, :cond_a

    iget-object p0, p0, Lyth;->m:Lkai;

    goto :goto_4

    :cond_a
    move-object p0, p2

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p4, p1, :cond_d

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwth;

    iget-wide v4, p1, Lzth;->e:J

    iget-wide v6, p1, Lzth;->c:J

    add-long/2addr v4, v6

    cmp-long p3, p6, v4

    if-gez p3, :cond_c

    iget-boolean p1, p1, Lwth;->l:Z

    if-eqz p1, :cond_d

    if-ne p0, p2, :cond_b

    const-wide/16 p0, 0x1

    goto :goto_5

    :cond_b
    const-wide/16 p0, 0x0

    :goto_5
    add-long/2addr v2, p0

    move v1, p4

    goto :goto_6

    :cond_c
    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Landroid/net/Uri;IZ)Llth;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v0, Lpth;->j:Lr7e;

    iget-object v4, v3, Lr7e;->b:Ljava/lang/Object;

    check-cast v4, Lpdd;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_1

    iget-object v0, v3, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lpdd;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v1

    :cond_1
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x6c

    shl-int/lit8 v1, v1, 0x4e

    rsub-int v1, v1, 0xa3

    new-instance v1, Lyn9;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v1 .. v13}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v8, Llth;

    iget-object v2, v0, Lpth;->f:[Landroidx/media3/common/b;

    aget-object v12, v2, p2

    iget-object v2, v0, Lpth;->q:Ll2f;

    invoke-interface {v2}, Ll2f;->v()I

    move-result v13

    iget-object v2, v0, Lpth;->q:Ll2f;

    invoke-interface {v2}, Ll2f;->m()Ljava/lang/Object;

    move-result-object v14

    iget-object v2, v0, Lpth;->m:[B

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v0, Lpth;->c:Lln9;

    const/4 v11, 0x3

    move-object v10, v1

    invoke-direct/range {v8 .. v18}, Llz5;-><init>(Lln9;Lyn9;ILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez v2, :cond_2

    sget-object v2, Lhg50;->c:[B

    :cond_2
    iput-object v2, v8, Llth;->j:[B

    return-object v8
.end method
