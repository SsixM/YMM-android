.class public final Ld4a;
.super Ljava/lang/Object;

# interfaces
.implements Ljqd;


# instance fields
.field public final b:Ljava/util/UUID;

.field public final c:Lzze;

.field public final d:Lzim;

.field public final e:Ljava/util/HashMap;

.field public final f:Z

.field public final g:[I

.field public final h:Z

.field public final i:Lgl7;

.field public final j:Lptk;

.field public final k:Lqv9;

.field public final l:J

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public p:I

.field public q:Lb0f;

.field public r:La4a;

.field public s:La4a;

.field public t:Landroid/os/Looper;

.field public u:Landroid/os/Handler;

.field public v:I

.field public w:[B

.field public x:Lxgs;

.field public volatile y:Lki2;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lzze;Lzim;Ljava/util/HashMap;Z[IZLptk;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lix4;->b:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Use C.CLEARKEY_UUID instead"

    invoke-static {v0, v2}, Lef2;->j(ZLjava/lang/String;)V

    iput-object p1, p0, Ld4a;->b:Ljava/util/UUID;

    iput-object p2, p0, Ld4a;->c:Lzze;

    iput-object p3, p0, Ld4a;->d:Lzim;

    iput-object p4, p0, Ld4a;->e:Ljava/util/HashMap;

    iput-boolean p5, p0, Ld4a;->f:Z

    iput-object p6, p0, Ld4a;->g:[I

    iput-boolean p7, p0, Ld4a;->h:Z

    iput-object p8, p0, Ld4a;->j:Lptk;

    new-instance p1, Lgl7;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lgl7;-><init>(I)V

    iput-object p1, p0, Ld4a;->i:Lgl7;

    new-instance p1, Lqv9;

    invoke-direct {p1, v1, p0}, Lqv9;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ld4a;->k:Lqv9;

    const/4 p1, 0x0

    iput p1, p0, Ld4a;->v:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld4a;->m:Ljava/util/ArrayList;

    const/16 p1, 0x3c12

    shr-int/lit8 p1, p1, 0x69

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ld4a;->n:Ljava/util/Set;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ld4a;->o:Ljava/util/Set;

    iput-wide p9, p0, Ld4a;->l:J

    return-void
.end method

.method public static e(La4a;)Z
    .locals 2

    invoke-virtual {p0}, La4a;->h()V

    iget v0, p0, La4a;->p:I

    const/16 v1, 0x7e9e

    mul-int/lit8 v1, v1, 0x3e

    or-int/lit8 v1, v1, 0x56

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La4a;->r()Lbqd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_2

    invoke-static {p0}, Lc89;->K(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public static h(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Landroidx/media3/common/DrmInitData;->d:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lix4;->c:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    not-int v3, v3

    const/16 v3, 0x7a8b

    sget-object v3, Lix4;->b:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    iget-object v3, v2, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-nez v3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld4a;->j(Z)V

    iget v1, p0, Ld4a;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Ld4a;->p:I

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Ld4a;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ld4a;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La4a;

    const/high16 v3, 0x790c0000

    and-int/lit8 v3, v3, 0x28

    or-int/lit16 v3, v3, 0x2fe7

    const/16 v3, 0x5bae

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, La4a;->w(Lfqd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld4a;->n:Ljava/util/Set;

    invoke-static {v0}, Ltai;->r(Ljava/util/Collection;)Ltai;

    move-result-object v0

    invoke-virtual {v0}, Laai;->o()Lz050;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4a;

    invoke-virtual {v1}, Lc4a;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ld4a;->i()V

    return-void
.end method

.method public final d(Landroid/os/Looper;Lfqd;Landroidx/media3/common/b;Z)Lcqd;
    .locals 6

    iget-object v0, p0, Ld4a;->y:Lki2;

    if-nez v0, :cond_0

    new-instance v0, Lki2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lki2;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Ld4a;->y:Lki2;

    :cond_0
    iget-object p1, p3, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    const/4 v0, 0x0

    const v1, 0x5d937fca

    or-int/lit16 v1, v1, 0x3c6c

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-nez p1, :cond_7

    iget-object p1, p3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p1}, Lf8n;->i(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Ld4a;->q:Lb0f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lb0f;->h()I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_1

    sget-boolean p3, Lneg;->c:Z

    if-eqz p3, :cond_1

    goto :goto_3

    :cond_1
    iget-object p3, p0, Ld4a;->g:[I

    :goto_0
    array-length v2, p3

    const/4 v3, -0x1

    if-ge v0, v2, :cond_3

    aget v2, p3, v0

    if-ne v2, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_1
    if-eq v0, v3, :cond_6

    invoke-interface {p2}, Lb0f;->h()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Ld4a;->r:La4a;

    if-nez p1, :cond_5

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    invoke-virtual {p0, p1, p2, v1, p4}, Ld4a;->g(Ljava/util/List;ZLfqd;Z)La4a;

    move-result-object p1

    iget-object p2, p0, Ld4a;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Ld4a;->r:La4a;

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, La4a;->x(Lfqd;)V

    :goto_2
    iget-object p0, p0, Ld4a;->r:La4a;

    return-object p0

    :cond_6
    :goto_3
    return-object v1

    :cond_7
    iget-object p3, p0, Ld4a;->w:[B

    if-nez p3, :cond_9

    iget-object p3, p0, Ld4a;->b:Ljava/util/UUID;

    invoke-static {p1, p3, v0}, Ld4a;->h(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    new-instance p1, Lb4a;

    iget-object p0, p0, Ld4a;->b:Ljava/util/UUID;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Media does not support uuid: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p0, "DefaultDrmSessionMgr"

    const-string p3, "DRM error"

    invoke-static {p0, p3, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lfqd;->e(Ljava/lang/Exception;)V

    :cond_8
    new-instance p0, Ltle;

    new-instance p2, Lbqd;

    const/16 p3, 0x1773

    invoke-direct {p2, p1, p3}, Lbqd;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p0, p2}, Ltle;-><init>(Lbqd;)V

    return-object p0

    :cond_9
    move-object p1, v1

    :cond_a
    iget-boolean p3, p0, Ld4a;->f:Z

    if-nez p3, :cond_b

    iget-object v1, p0, Ld4a;->s:La4a;

    goto :goto_4

    :cond_b
    iget-object p3, p0, Ld4a;->m:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_c
    if-ge v3, v2, :cond_d

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, La4a;

    iget-object v5, v4, La4a;->a:Ljava/util/List;

    invoke-static {v5, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v1, v4

    :cond_d
    :goto_4
    if-nez v1, :cond_f

    invoke-virtual {p0, p1, v0, p2, p4}, Ld4a;->g(Ljava/util/List;ZLfqd;Z)La4a;

    move-result-object p1

    iget-boolean p2, p0, Ld4a;->f:Z

    if-nez p2, :cond_e

    iput-object p1, p0, Ld4a;->s:La4a;

    :cond_e
    iget-object p0, p0, Ld4a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_f
    invoke-virtual {v1, p2}, La4a;->x(Lfqd;)V

    return-object v1
.end method

.method public final f(Ljava/util/List;ZLfqd;)La4a;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ld4a;->q:Lb0f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Ld4a;->h:Z

    or-int v9, v1, p2

    const/high16 v2, 0x16900000

    nop

    add-int/lit8 v2, v2, 0x50

    new-instance v2, La4a;

    iget-object v4, v0, Ld4a;->q:Lb0f;

    iget v8, v0, Ld4a;->v:I

    iget-object v11, v0, Ld4a;->w:[B

    iget-object v14, v0, Ld4a;->t:Landroid/os/Looper;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ld4a;->x:Lxgs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ld4a;->b:Ljava/util/UUID;

    iget-object v5, v0, Ld4a;->i:Lgl7;

    iget-object v6, v0, Ld4a;->k:Lqv9;

    iget-object v12, v0, Ld4a;->e:Ljava/util/HashMap;

    iget-object v13, v0, Ld4a;->d:Lzim;

    iget-object v15, v0, Ld4a;->j:Lptk;

    move-object/from16 v7, p1

    move/from16 v10, p2

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v16}, La4a;-><init>(Ljava/util/UUID;Lb0f;Lgl7;Lqv9;Ljava/util/List;IZZ[BLjava/util/HashMap;Lzim;Landroid/os/Looper;Lptk;Lxgs;)V

    move-object/from16 v1, p3

    invoke-virtual {v2, v1}, La4a;->x(Lfqd;)V

    iget-wide v0, v0, Ld4a;->l:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, La4a;->x(Lfqd;)V

    :cond_0
    return-object v2
.end method

.method public final g(Ljava/util/List;ZLfqd;Z)La4a;
    .locals 9

    invoke-virtual {p0, p1, p2, p3}, Ld4a;->f(Ljava/util/List;ZLfqd;)La4a;

    move-result-object v0

    invoke-static {v0}, Ld4a;->e(La4a;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Ld4a;->l:J

    const/high16 v6, 0x41310000    # 11.0625f

    const/4 v6, 0x0

    iget-object v7, p0, Ld4a;->o:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, Ltai;->r(Ljava/util/Collection;)Ltai;

    move-result-object v1

    invoke-virtual {v1}, Laai;->o()Lz050;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcqd;

    invoke-interface {v8, v6}, Lcqd;->w(Lfqd;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, La4a;->w(Lfqd;)V

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v6}, La4a;->w(Lfqd;)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ld4a;->f(Ljava/util/List;ZLfqd;)La4a;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ld4a;->e(La4a;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p4, :cond_6

    iget-object p4, p0, Ld4a;->n:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p4}, Ltai;->r(Ljava/util/Collection;)Ltai;

    move-result-object p4

    invoke-virtual {p4}, Laai;->o()Lz050;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4a;

    invoke-virtual {v1}, Lc4a;->a()V

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {v7}, Ltai;->r(Ljava/util/Collection;)Ltai;

    move-result-object p4

    invoke-virtual {p4}, Laai;->o()Lz050;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcqd;

    invoke-interface {v1, v6}, Lcqd;->w(Lfqd;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p3}, La4a;->w(Lfqd;)V

    cmp-long p4, v4, v2

    if-eqz p4, :cond_5

    invoke-virtual {v0, v6}, La4a;->w(Lfqd;)V

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Ld4a;->f(Ljava/util/List;ZLfqd;)La4a;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ld4a;->q:Lb0f;

    if-eqz v0, :cond_0

    iget v0, p0, Ld4a;->p:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ld4a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld4a;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld4a;->q:Lb0f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lb0f;->a()V

    nop

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x3c

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    iput-object v0, p0, Ld4a;->q:Lb0f;

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 2

    const-string v0, "DefaultDrmSessionMgr"

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld4a;->t:Landroid/os/Looper;

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v0, p1, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Ld4a;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0xd2f

    shl-int/lit8 v1, v1, 0x53

    shl-int/lit8 v1, v1, 0x3f

    const/16 v1, 0x7e37

    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nExpected thread: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld4a;->t:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0, p0, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld4a;->j(Z)V

    iget v0, p0, Ld4a;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld4a;->p:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ld4a;->q:Lb0f;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld4a;->c:Lzze;

    iget-object v1, p0, Ld4a;->b:Ljava/util/UUID;

    invoke-interface {v0, v1}, Lzze;->f(Ljava/util/UUID;)Lb0f;

    move-result-object v0

    iput-object v0, p0, Ld4a;->q:Lb0f;

    new-instance v1, Luko;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, Luko;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lb0f;->c(Luko;)V

    return-void

    :cond_1
    iget-wide v0, p0, Ld4a;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld4a;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4a;

    nop

    const/16 v2, 0x7660

    and-int/lit8 v2, v2, 0xd

    not-int v2, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La4a;->x(Lfqd;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final u(Lfqd;Landroidx/media3/common/b;)Liqd;
    .locals 2

    iget v0, p0, Ld4a;->p:I

    if-lez v0, :cond_0

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Ld4a;->t:Landroid/os/Looper;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    new-instance v0, Lc4a;

    invoke-direct {v0, p0, p1}, Lc4a;-><init>(Ld4a;Lfqd;)V

    iget-object p0, p0, Ld4a;->u:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxq9;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final v(Landroid/os/Looper;Lxgs;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld4a;->t:Landroid/os/Looper;

    if-nez v0, :cond_0

    iput-object p1, p0, Ld4a;->t:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ld4a;->u:Landroid/os/Handler;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lef2;->p(Z)V

    iget-object p1, p0, Ld4a;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    iput-object p2, p0, Ld4a;->x:Lxgs;

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w(Lfqd;Landroidx/media3/common/b;)Lcqd;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld4a;->j(Z)V

    iget v1, p0, Ld4a;->p:I

    const v2, 0x695e4de3

    and-int/lit16 v2, v2, 0x4018

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Ld4a;->t:Landroid/os/Looper;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Ld4a;->t:Landroid/os/Looper;

    invoke-virtual {p0, v0, p1, p2, v2}, Ld4a;->d(Landroid/os/Looper;Lfqd;Landroidx/media3/common/b;Z)Lcqd;

    move-result-object p0

    return-object p0
.end method

.method public final x(Landroidx/media3/common/b;)I
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld4a;->j(Z)V

    iget-object v1, p0, Ld4a;->q:Lb0f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lb0f;->h()I

    move-result v1

    iget-object v2, p1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-nez v2, :cond_3

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p1}, Lf8n;->i(Ljava/lang/String;)I

    move-result p1

    move v2, v0

    :goto_0
    iget-object v3, p0, Ld4a;->g:[I

    array-length v4, v3

    const/4 v5, 0x0

    shl-int/lit8 v5, v5, 0x7f

    const/4 v5, -0x1

    if-ge v2, v4, :cond_1

    aget v3, v3, v2

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    if-eq v2, v5, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    iget-object p1, p0, Ld4a;->w:[B

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Ld4a;->b:Ljava/util/UUID;

    const/4 p1, 0x1

    invoke-static {v2, p0, p1}, Ld4a;->h(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v2, Landroidx/media3/common/DrmInitData;->d:I

    if-ne v3, p1, :cond_8

    iget-object v3, v2, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v0, v3, v0

    sget-object v3, Lix4;->b:Ljava/util/UUID;

    invoke-virtual {v0, v3}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DefaultDrmSessionMgr"

    invoke-static {v0, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p0, v2, Landroidx/media3/common/DrmInitData;->c:Ljava/lang/String;

    if-eqz p0, :cond_9

    const-string v0, "cenc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "cbcs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget p0, Lhg50;->a:I

    const/16 v0, 0x19

    if-lt p0, v0, :cond_8

    goto :goto_2

    :cond_7
    const-string v0, "cbc1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "cens"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    return p1

    :cond_9
    :goto_2
    return v1
.end method
