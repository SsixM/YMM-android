.class public final Lo5a;
.super Ljava/lang/Object;

# interfaces
.implements Lyuk;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:La5a;

.field public final c:Lln9;

.field public d:Lbuh;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/io/IOException;

.field public k:Z

.field public final synthetic l:Lp5a;


# direct methods
.method public constructor <init>(Lp5a;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5a;->l:Lp5a;

    iput-object p2, p0, Lo5a;->a:Landroid/net/Uri;

    const p2, 0x62c994ff

    new-instance p2, La5a;

    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, v0}, La5a;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lo5a;->b:La5a;

    iget-object p1, p1, Lp5a;->a:Lfs90;

    iget-object p1, p1, Lfs90;->b:Ljava/lang/Object;

    check-cast p1, Lcn9;

    invoke-interface {p1}, Lcn9;->a()Lln9;

    move-result-object p1

    iput-object p1, p0, Lo5a;->c:Lln9;

    return-void
.end method

.method public static a(Lo5a;J)Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lo5a;->h:J

    iget-object p1, p0, Lo5a;->a:Landroid/net/Uri;

    iget-object p0, p0, Lo5a;->l:Lp5a;

    iget-object p2, p0, Lp5a;->k:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const p2, 0x5827bf8b

    and-int/lit16 p2, p2, 0x19e0

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lp5a;->j:Lluh;

    iget-object p1, p1, Lluh;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move v3, p2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lp5a;->d:Ljava/util/HashMap;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkuh;

    iget-object v5, v5, Lkuh;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo5a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lo5a;->h:J

    cmp-long v5, v1, v5

    if-lez v5, :cond_0

    iget-object p1, v4, Lo5a;->a:Landroid/net/Uri;

    iput-object p1, p0, Lp5a;->k:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lp5a;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v4, p0}, Lo5a;->e(Landroid/net/Uri;)V

    return p2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return p2
.end method


# virtual methods
.method public final b()Landroid/net/Uri;
    .locals 8

    iget-object v0, p0, Lo5a;->d:Lbuh;

    iget-object v1, p0, Lo5a;->a:Landroid/net/Uri;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lbuh;->v:Lauh;

    iget-wide v2, v0, Lauh;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lauh;->e:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lo5a;->d:Lbuh;

    iget-object v2, v1, Lbuh;->v:Lauh;

    iget-boolean v2, v2, Lauh;->e:Z

    if-eqz v2, :cond_2

    iget-wide v2, v1, Lbuh;->k:J

    iget-object v1, v1, Lbuh;->r:Lkai;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v6, v1

    add-long/2addr v2, v6

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x1f

    const-string v1, "_HLS_msn"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p0, Lo5a;->d:Lbuh;

    iget-wide v2, v1, Lbuh;->n:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    iget-object v1, v1, Lbuh;->s:Lkai;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwth;

    iget-boolean v1, v1, Lwth;->m:Z

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    const-string v1, "_HLS_part"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    iget-object p0, p0, Lo5a;->d:Lbuh;

    iget-object p0, p0, Lbuh;->v:Lauh;

    iget-wide v1, p0, Lauh;->a:J

    cmp-long v1, v1, v4

    if-eqz v1, :cond_4

    iget-boolean p0, p0, Lauh;->b:Z

    if-eqz p0, :cond_3

    const-string p0, "v2"

    goto :goto_0

    :cond_3
    const-string p0, "YES"

    :goto_0
    const-string v1, "_HLS_skip"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v1
.end method

.method public final c(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo5a;->b()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo5a;->a:Landroid/net/Uri;

    :goto_0
    invoke-virtual {p0, p1}, Lo5a;->e(Landroid/net/Uri;)V

    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lo5a;->l:Lp5a;

    iget-object v2, v1, Lp5a;->b:Lpuh;

    iget-object v3, v1, Lp5a;->j:Lluh;

    iget-object v4, v0, Lo5a;->d:Lbuh;

    invoke-interface {v2, v3, v4}, Lpuh;->k(Lluh;Lbuh;)Lllq;

    move-result-object v2

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "The uri must be set."

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lyn9;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v3 .. v15}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v4, Lmlq;

    iget-object v5, v0, Lo5a;->c:Lln9;

    const/4 v6, 0x1

    shr-int/lit8 v6, v6, 0x1d

    const/4 v6, 0x4

    invoke-direct {v4, v5, v3, v6, v2}, Lmlq;-><init>(Lln9;Lyn9;ILllq;)V

    iget-object v1, v1, Lp5a;->c:Lptk;

    iget v2, v4, Lmlq;->c:I

    invoke-interface {v1, v2}, Lptk;->s(I)I

    move-result v1

    iget-object v2, v0, Lo5a;->b:La5a;

    invoke-virtual {v2, v4, v0, v1}, La5a;->M(Lavk;Lyuk;I)V

    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo5a;->h:J

    iget-boolean v0, p0, Lo5a;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lo5a;->b:La5a;

    invoke-virtual {v0}, La5a;->x()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, La5a;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lo5a;->g:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, Lo5a;->i:Z

    iget-object v4, p0, Lo5a;->l:Lp5a;

    iget-object v4, v4, Lp5a;->h:Landroid/os/Handler;

    const/16 v5, 0x2f96

    or-int/lit8 v5, v5, 0xf

    rsub-int/lit8 v5, v5, 0x45

    mul-int/lit8 v5, v5, 0x6a

    new-instance v5, Lxq9;

    const/4 v6, 0x6

    invoke-direct {v5, p0, p1, v6}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lo5a;->d(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lavk;JJZ)V
    .locals 12

    check-cast p1, Lmlq;

    const/16 v0, 0x37f

    new-instance v0, Lstk;

    iget-wide v1, p1, Lmlq;->a:J

    iget-object v3, p1, Lmlq;->b:Lyn9;

    iget-object p1, p1, Lmlq;->d:Lvt10;

    iget-object v4, p1, Lvt10;->c:Landroid/net/Uri;

    iget-object v5, p1, Lvt10;->d:Ljava/util/Map;

    iget-wide v10, p1, Lvt10;->b:J

    move-wide v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object p0, p0, Lo5a;->l:Lp5a;

    iget-object p1, p0, Lp5a;->c:Lptk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp5a;->f:Lr0;

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lr0;->O(Lstk;I)V

    return-void
.end method

.method public final g(Lbuh;Lstk;)V
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo5a;->d:Lbuh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lo5a;->e:J

    iget-object v5, v0, Lo5a;->l:Lp5a;

    iget-object v6, v5, Lp5a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_5

    iget-wide v9, v1, Lbuh;->k:J

    iget-wide v11, v2, Lbuh;->k:J

    cmp-long v9, v9, v11

    if-lez v9, :cond_0

    goto :goto_0

    :cond_0
    if-gez v9, :cond_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    iget-object v9, v1, Lbuh;->r:Lkai;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v2, Lbuh;->r:Lkai;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v9, v10

    if-eqz v9, :cond_4

    if-lez v9, :cond_1

    :cond_3
    :goto_0
    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    iget-object v9, v1, Lbuh;->s:Lkai;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v2, Lbuh;->s:Lkai;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-gt v9, v10, :cond_3

    if-ne v9, v10, :cond_1

    iget-boolean v9, v1, Lbuh;->o:Z

    if-eqz v9, :cond_1

    iget-boolean v9, v2, Lbuh;->o:Z

    if-nez v9, :cond_1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    iget-wide v10, v1, Lbuh;->k:J

    iget-object v12, v1, Lbuh;->r:Lkai;

    const-wide/16 v39, 0x0

    if-nez v9, :cond_8

    iget-boolean v9, v1, Lbuh;->o:Z

    if-eqz v9, :cond_7

    iget-boolean v9, v2, Lbuh;->o:Z

    if-eqz v9, :cond_6

    move-object v12, v2

    move-object/from16 v69, v6

    const/4 v6, 0x0

    const/16 v68, 0x1

    goto/16 :goto_d

    :cond_6
    new-instance v41, Lbuh;

    iget v9, v2, Lbuh;->d:I

    iget-object v10, v2, Lmuh;->a:Ljava/lang/String;

    iget-object v11, v2, Lmuh;->b:Ljava/util/List;

    iget-wide v14, v2, Lbuh;->e:J

    iget-boolean v12, v2, Lbuh;->g:Z

    move-wide/from16 v45, v14

    iget-wide v13, v2, Lbuh;->h:J

    iget-boolean v15, v2, Lbuh;->i:Z

    const/16 v68, 0x1

    iget v7, v2, Lbuh;->j:I

    move/from16 v42, v9

    iget-wide v8, v2, Lbuh;->k:J

    move-object/from16 v69, v6

    iget v6, v2, Lbuh;->l:I

    move/from16 v54, v6

    move/from16 v51, v7

    iget-wide v6, v2, Lbuh;->m:J

    move-wide/from16 v55, v6

    iget-wide v6, v2, Lbuh;->n:J

    move-wide/from16 v57, v6

    iget-boolean v6, v2, Lmuh;->c:Z

    iget-boolean v7, v2, Lbuh;->p:Z

    move/from16 v59, v6

    iget-object v6, v2, Lbuh;->q:Landroidx/media3/common/DrmInitData;

    move-object/from16 v62, v6

    iget-object v6, v2, Lbuh;->r:Lkai;

    move-object/from16 v63, v6

    iget-object v6, v2, Lbuh;->s:Lkai;

    move-object/from16 v64, v6

    iget-object v6, v2, Lbuh;->v:Lauh;

    move-object/from16 v65, v6

    iget-object v6, v2, Lbuh;->t:Loai;

    move-object/from16 v66, v6

    iget-object v6, v2, Lbuh;->w:Lkai;

    const/16 v60, 0x1

    move-object/from16 v67, v6

    move/from16 v61, v7

    move-wide/from16 v52, v8

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move/from16 v47, v12

    move-wide/from16 v48, v13

    move/from16 v50, v15

    invoke-direct/range {v41 .. v67}, Lbuh;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lauh;Ljava/util/Map;Ljava/util/List;)V

    move-object/from16 v12, v41

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_7
    move-object/from16 v69, v6

    const/16 v68, 0x1

    move-object v12, v2

    goto :goto_2

    :cond_8
    move-object/from16 v69, v6

    const/16 v68, 0x1

    iget-boolean v6, v1, Lbuh;->p:Z

    if-eqz v6, :cond_9

    iget-wide v6, v1, Lbuh;->h:J

    :goto_3
    move-wide/from16 v19, v6

    goto :goto_8

    :cond_9
    iget-object v6, v5, Lp5a;->l:Lbuh;

    if-eqz v6, :cond_a

    iget-wide v6, v6, Lbuh;->h:J

    goto :goto_4

    :cond_a
    move-wide/from16 v6, v39

    :goto_4
    if-nez v2, :cond_b

    move-wide/from16 v17, v6

    goto :goto_7

    :cond_b
    iget-wide v8, v2, Lbuh;->h:J

    iget-wide v13, v2, Lbuh;->k:J

    iget-object v15, v2, Lbuh;->r:Lkai;

    move-wide/from16 v17, v6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    move-wide/from16 v19, v8

    sub-long v7, v10, v13

    long-to-int v7, v7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_c

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyth;

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_d

    iget-wide v6, v7, Lzth;->e:J

    :goto_6
    add-long v6, v19, v6

    goto :goto_3

    :cond_d
    int-to-long v6, v6

    sub-long v8, v10, v13

    cmp-long v6, v6, v8

    if-nez v6, :cond_e

    iget-wide v6, v2, Lbuh;->u:J

    goto :goto_6

    :cond_e
    :goto_7
    move-wide/from16 v19, v17

    :goto_8
    iget-boolean v6, v1, Lbuh;->i:Z

    if-eqz v6, :cond_f

    iget v6, v1, Lbuh;->j:I

    move/from16 v22, v6

    move-object/from16 v34, v12

    const/4 v7, 0x0

    goto :goto_c

    :cond_f
    iget-object v6, v5, Lp5a;->l:Lbuh;

    if-eqz v6, :cond_10

    iget v6, v6, Lbuh;->j:I

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    if-nez v2, :cond_12

    :cond_11
    const/4 v7, 0x0

    goto :goto_b

    :cond_12
    iget-wide v7, v2, Lbuh;->k:J

    sub-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, v2, Lbuh;->r:Lkai;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_13

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyth;

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_11

    iget v6, v2, Lbuh;->j:I

    iget v7, v7, Lzth;->d:I

    add-int/2addr v6, v7

    const/4 v7, 0x0

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyth;

    iget v8, v8, Lzth;->d:I

    sub-int/2addr v6, v8

    :goto_b
    move/from16 v22, v6

    move-object/from16 v34, v12

    :goto_c
    new-instance v12, Lbuh;

    iget v13, v1, Lbuh;->d:I

    iget-object v14, v1, Lmuh;->a:Ljava/lang/String;

    iget-object v15, v1, Lmuh;->b:Ljava/util/List;

    iget-wide v8, v1, Lbuh;->e:J

    iget-boolean v6, v1, Lbuh;->g:Z

    iget-wide v10, v1, Lbuh;->k:J

    iget v7, v1, Lbuh;->l:I

    move/from16 v18, v6

    move/from16 v25, v7

    iget-wide v6, v1, Lbuh;->m:J

    move-wide/from16 v26, v6

    iget-wide v6, v1, Lbuh;->n:J

    move-wide/from16 v28, v6

    iget-boolean v6, v1, Lmuh;->c:Z

    iget-boolean v7, v1, Lbuh;->o:Z

    move/from16 v30, v6

    iget-boolean v6, v1, Lbuh;->p:Z

    move/from16 v32, v6

    iget-object v6, v1, Lbuh;->q:Landroidx/media3/common/DrmInitData;

    move-object/from16 v33, v6

    iget-object v6, v1, Lbuh;->s:Lkai;

    move-object/from16 v35, v6

    iget-object v6, v1, Lbuh;->v:Lauh;

    move-object/from16 v36, v6

    iget-object v6, v1, Lbuh;->t:Loai;

    move-object/from16 v37, v6

    iget-object v6, v1, Lbuh;->w:Lkai;

    const/16 v21, 0x1

    move-object/from16 v38, v6

    move/from16 v31, v7

    move-wide/from16 v16, v8

    move-wide/from16 v23, v10

    const/4 v6, 0x0

    invoke-direct/range {v12 .. v38}, Lbuh;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lauh;Ljava/util/Map;Ljava/util/List;)V

    :goto_d
    iput-object v12, v0, Lo5a;->d:Lbuh;

    iget-object v7, v0, Lo5a;->a:Landroid/net/Uri;

    if-eq v12, v2, :cond_16

    iput-object v6, v0, Lo5a;->j:Ljava/io/IOException;

    iput-wide v3, v0, Lo5a;->f:J

    iget-object v1, v5, Lp5a;->k:Landroid/net/Uri;

    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v5, Lp5a;->l:Lbuh;

    if-nez v1, :cond_14

    iget-boolean v1, v12, Lbuh;->o:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v5, Lp5a;->m:Z

    iget-wide v8, v12, Lbuh;->h:J

    iput-wide v8, v5, Lp5a;->n:J

    :cond_14
    iput-object v12, v5, Lp5a;->l:Lbuh;

    iget-object v1, v5, Lp5a;->i:Lcuh;

    invoke-virtual {v1, v12}, Lcuh;->C(Lbuh;)V

    :cond_15
    invoke-virtual/range {v69 .. v69}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lquh;

    invoke-interface {v6}, Lquh;->c()V

    goto :goto_e

    :cond_16
    iget-boolean v8, v12, Lbuh;->o:Z

    if-nez v8, :cond_19

    iget-wide v8, v1, Lbuh;->k:J

    iget-object v1, v1, Lbuh;->r:Lkai;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v10, v1

    add-long/2addr v8, v10

    iget-object v1, v0, Lo5a;->d:Lbuh;

    iget-wide v10, v1, Lbuh;->k:J

    cmp-long v8, v8, v10

    if-gez v8, :cond_17

    new-instance v13, Lruh;

    invoke-direct {v13}, Ljava/io/IOException;-><init>()V

    move/from16 v8, v68

    goto :goto_10

    :cond_17
    iget-wide v8, v0, Lo5a;->f:J

    sub-long v8, v3, v8

    long-to-double v8, v8

    iget-wide v10, v1, Lbuh;->m:J

    invoke-static {v10, v11}, Lhg50;->l0(J)J

    move-result-wide v10

    long-to-double v10, v10

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    mul-double/2addr v10, v12

    cmpl-double v1, v8, v10

    if-lez v1, :cond_18

    const/high16 v13, 0x68fe0000

    mul-int/lit8 v13, v13, 0x5e

    not-int v13, v13

    const v13, 0x2449fbfc

    nop

    new-instance v13, Lsuh;

    invoke-direct {v13}, Ljava/io/IOException;-><init>()V

    :goto_f
    const/4 v8, 0x0

    goto :goto_10

    :cond_18
    move-object v13, v6

    goto :goto_f

    :goto_10
    if-eqz v13, :cond_19

    iput-object v13, v0, Lo5a;->j:Ljava/io/IOException;

    new-instance v1, Lsz90;

    const/4 v6, 0x7

    move/from16 v9, v68

    invoke-direct {v1, v13, v9, v6}, Lsz90;-><init>(Ljava/lang/Object;II)V

    invoke-virtual/range {v69 .. v69}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lquh;

    invoke-interface {v9, v7, v1, v8}, Lquh;->b(Landroid/net/Uri;Lsz90;Z)Z

    goto :goto_11

    :cond_19
    iget-object v1, v0, Lo5a;->d:Lbuh;

    iget-object v6, v1, Lbuh;->v:Lauh;

    iget-boolean v6, v6, Lauh;->e:Z

    if-nez v6, :cond_1b

    iget-wide v8, v1, Lbuh;->m:J

    if-eq v1, v2, :cond_1a

    :goto_12
    move-wide/from16 v39, v8

    goto :goto_13

    :cond_1a
    const-wide/16 v1, 0x2

    div-long/2addr v8, v1

    goto :goto_12

    :cond_1b
    :goto_13
    invoke-static/range {v39 .. v40}, Lhg50;->l0(J)J

    move-result-wide v1

    add-long/2addr v1, v3

    move-object/from16 v3, p2

    iget-wide v3, v3, Lstk;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lo5a;->g:J

    iget-object v1, v0, Lo5a;->d:Lbuh;

    iget-boolean v1, v1, Lbuh;->o:Z

    if-nez v1, :cond_1d

    iget-object v1, v5, Lp5a;->k:Landroid/net/Uri;

    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, v0, Lo5a;->k:Z

    if-eqz v1, :cond_1d

    :cond_1c
    invoke-virtual {v0}, Lo5a;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo5a;->e(Landroid/net/Uri;)V

    :cond_1d
    return-void
.end method

.method public final i(Lavk;JJ)V
    .locals 14

    move-object v0, p1

    check-cast v0, Lmlq;

    iget-object v1, v0, Lmlq;->f:Ljava/lang/Object;

    check-cast v1, Lmuh;

    new-instance v2, Lstk;

    iget-wide v3, v0, Lmlq;->a:J

    iget-object v5, v0, Lmlq;->b:Lyn9;

    iget-object v0, v0, Lmlq;->d:Lvt10;

    iget-object v6, v0, Lvt10;->c:Landroid/net/Uri;

    iget-object v7, v0, Lvt10;->d:Ljava/util/Map;

    iget-wide v12, v0, Lvt10;->b:J

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    instance-of v0, v1, Lbuh;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    check-cast v1, Lbuh;

    invoke-virtual {p0, v1, v2}, Lo5a;->g(Lbuh;Lstk;)V

    iget-object v0, p0, Lo5a;->l:Lp5a;

    iget-object v0, v0, Lp5a;->f:Lr0;

    invoke-virtual {v0, v2, v3}, Lr0;->Q(Lstk;I)V

    goto :goto_0

    :cond_0
    const-string v0, "Loaded playlist has unexpected type."

    const v1, 0x3aac007d

    and-int/lit16 v1, v1, 0x67a

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    iput-object v0, p0, Lo5a;->j:Ljava/io/IOException;

    iget-object v1, p0, Lo5a;->l:Lp5a;

    iget-object v1, v1, Lp5a;->f:Lr0;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v0, v4}, Lr0;->U(Lstk;ILjava/io/IOException;Z)V

    :goto_0
    iget-object p0, p0, Lo5a;->l:Lp5a;

    iget-object p0, p0, Lp5a;->c:Lptk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w(Lavk;JJI)V
    .locals 15

    move/from16 v0, p6

    move-object/from16 v1, p1

    check-cast v1, Lmlq;

    if-nez v0, :cond_0

    const/high16 v2, 0x1ffa0000

    and-int/lit8 v2, v2, 0x60

    move v2, v2

    new-instance v2, Lstk;

    iget-wide v3, v1, Lmlq;->a:J

    iget-object v5, v1, Lmlq;->b:Lyn9;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lstk;-><init>(JLyn9;J)V

    goto :goto_0

    :cond_0
    new-instance v3, Lstk;

    iget-wide v4, v1, Lmlq;->a:J

    iget-object v6, v1, Lmlq;->b:Lyn9;

    iget-object v2, v1, Lmlq;->d:Lvt10;

    iget-object v7, v2, Lvt10;->c:Landroid/net/Uri;

    iget-object v8, v2, Lvt10;->d:Ljava/util/Map;

    iget-wide v13, v2, Lvt10;->b:J

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v2, v3

    :goto_0
    iget-object p0, p0, Lo5a;->l:Lp5a;

    iget-object p0, p0, Lp5a;->f:Lr0;

    iget v1, v1, Lmlq;->c:I

    invoke-virtual {p0, v2, v1, v0}, Lr0;->V(Lstk;II)V

    return-void
.end method

.method public final y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const/16 v2, 0x229

    move v2, v2

    add-int/lit8 v2, v2, 0x5

    sget-object v2, La5a;->g:Lxo10;

    move-object/from16 v3, p1

    check-cast v3, Lmlq;

    new-instance v4, Lstk;

    iget-wide v5, v3, Lmlq;->a:J

    iget v7, v3, Lmlq;->c:I

    move v8, v7

    iget-object v7, v3, Lmlq;->b:Lyn9;

    iget-object v3, v3, Lmlq;->d:Lvt10;

    move v9, v8

    iget-object v8, v3, Lvt10;->c:Landroid/net/Uri;

    move v10, v9

    iget-object v9, v3, Lvt10;->d:Ljava/util/Map;

    iget-wide v14, v3, Lvt10;->b:J

    move-wide/from16 v12, p4

    move v3, v10

    move-wide/from16 v10, p2

    invoke-direct/range {v4 .. v15}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    const-string v5, "_HLS_msn"

    invoke-virtual {v8, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    instance-of v8, v1, Lnuh;

    iget-object v9, v0, Lo5a;->l:Lp5a;

    if-nez v5, :cond_1

    if-eqz v8, :cond_3

    :cond_1
    instance-of v5, v1, Lm2i;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lm2i;

    iget v5, v5, Lm2i;->d:I

    goto :goto_1

    :cond_2
    const v5, 0x7fffffff

    :goto_1
    if-nez v8, :cond_8

    const/16 v8, 0x190

    if-eq v5, v8, :cond_8

    const/16 v8, 0x1f7

    if-ne v5, v8, :cond_3

    goto :goto_4

    :cond_3
    new-instance v5, Lsz90;

    const/4 v8, 0x7

    move/from16 v10, p7

    invoke-direct {v5, v1, v10, v8}, Lsz90;-><init>(Ljava/lang/Object;II)V

    iget-object v8, v9, Lp5a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v7

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lquh;

    iget-object v12, v0, Lo5a;->a:Landroid/net/Uri;

    invoke-interface {v11, v12, v5, v7}, Lquh;->b(Landroid/net/Uri;Lsz90;Z)Z

    move-result v11

    xor-int/2addr v11, v6

    or-int/2addr v10, v11

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lp5a;->c:Lptk;

    if-eqz v10, :cond_6

    invoke-interface {v0, v5}, Lptk;->z(Lsz90;)J

    move-result-wide v5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v10

    if-eqz v2, :cond_5

    new-instance v2, Lxo10;

    invoke-direct {v2, v7, v5, v6, v7}, Lxo10;-><init>(IJZ)V

    goto :goto_3

    :cond_5
    sget-object v2, La5a;->h:Lxo10;

    :cond_6
    :goto_3
    invoke-virtual {v2}, Lxo10;->b()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    iget-object v7, v9, Lp5a;->f:Lr0;

    invoke-virtual {v7, v4, v3, v1, v6}, Lr0;->U(Lstk;ILjava/io/IOException;Z)V

    if-nez v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-object v2

    :cond_8
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v0, Lo5a;->g:J

    invoke-virtual {v0, v7}, Lo5a;->c(Z)V

    iget-object v0, v9, Lp5a;->f:Lr0;

    sget v5, Lhg50;->a:I

    invoke-virtual {v0, v4, v3, v1, v6}, Lr0;->U(Lstk;ILjava/io/IOException;Z)V

    return-object v2
.end method
