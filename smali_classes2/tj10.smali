.class public final Ltj10;
.super Lto3;

# interfaces
.implements Lyuk;


# instance fields
.field public final h:Z

.field public final i:Landroid/net/Uri;

.field public final j:Lcn9;

.field public final k:Lco00;

.field public final l:Lh89;

.field public final m:Ljqd;

.field public final n:Lptk;

.field public final o:J

.field public final p:Lr0;

.field public final q:Lllq;

.field public final r:Ljava/util/ArrayList;

.field public s:Lln9;

.field public t:La5a;

.field public u:Lfvk;

.field public v:Lji40;

.field public w:J

.field public x:Llj10;

.field public y:Landroid/os/Handler;

.field public z:Lyjm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7f61

    neg-int v0, v0

    const-string v0, "media3.exoplayer.smoothstreaming"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyjm;Lcn9;Lllq;Lco00;Lh89;Ljqd;Lptk;J)V
    .locals 3

    invoke-direct {p0}, Lto3;-><init>()V

    iput-object p1, p0, Ltj10;->z:Lyjm;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqjm;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, p0, Ltj10;->x:Llj10;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lhg50;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Manifest"

    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_2
    :goto_0
    iput-object p1, p0, Ltj10;->i:Landroid/net/Uri;

    iput-object p2, p0, Ltj10;->j:Lcn9;

    iput-object p3, p0, Ltj10;->q:Lllq;

    iput-object p4, p0, Ltj10;->k:Lco00;

    iput-object p5, p0, Ltj10;->l:Lh89;

    iput-object p6, p0, Ltj10;->m:Ljqd;

    iput-object p7, p0, Ltj10;->n:Lptk;

    iput-wide p8, p0, Ltj10;->o:J

    invoke-virtual {p0, v0}, Lto3;->t(Letm;)Lr0;

    move-result-object p1

    iput-object p1, p0, Ltj10;->p:Lr0;

    const/4 p1, 0x0

    or-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltj10;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltj10;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-boolean v0, p0, Ltj10;->h:Z

    const v1, 0x506c169a

    add-int/lit8 v1, v1, 0x6d

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x73

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltj10;->x:Llj10;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Ltj10;->x:Llj10;

    iput-object v1, p0, Ltj10;->s:Lln9;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ltj10;->w:J

    iget-object v0, p0, Ltj10;->t:La5a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, La5a;->H(Lbvk;)V

    iput-object v1, p0, Ltj10;->t:La5a;

    :cond_1
    iget-object v0, p0, Ltj10;->y:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Ltj10;->y:Landroid/os/Handler;

    :cond_2
    iget-object p0, p0, Ltj10;->m:Ljqd;

    invoke-interface {p0}, Ljqd;->a()V

    return-void
.end method

.method public final B()V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Ltj10;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj10;

    iget-object v4, v0, Ltj10;->x:Llj10;

    iput-object v4, v3, Lsj10;->l:Llj10;

    iget-object v6, v3, Lsj10;->m:[Lpz5;

    array-length v7, v6

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    iget-object v9, v9, Lpz5;->e:Lqz5;

    check-cast v9, Leea;

    iget-object v10, v9, Leea;->f:Llj10;

    iget-object v10, v10, Llj10;->f:[Lkj10;

    iget v11, v9, Leea;->b:I

    aget-object v10, v10, v11

    iget v12, v10, Lkj10;->k:I

    iget-object v13, v10, Lkj10;->o:[J

    iget-object v14, v4, Llj10;->f:[Lkj10;

    aget-object v11, v14, v11

    if-eqz v12, :cond_2

    iget v14, v11, Lkj10;->k:I

    if-nez v14, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v14, v12, -0x1

    aget-wide v15, v13, v14

    invoke-virtual {v10, v14}, Lkj10;->c(I)J

    move-result-wide v17

    add-long v17, v17, v15

    iget-object v10, v11, Lkj10;->o:[J

    aget-wide v14, v10, v1

    cmp-long v10, v17, v14

    iget v11, v9, Leea;->g:I

    if-gtz v10, :cond_1

    add-int/2addr v11, v12

    iput v11, v9, Leea;->g:I

    goto :goto_3

    :cond_1
    invoke-static {v13, v14, v15, v5}, Lhg50;->e([JJZ)I

    move-result v10

    add-int/2addr v10, v11

    iput v10, v9, Leea;->g:I

    goto :goto_3

    :cond_2
    :goto_2
    iget v10, v9, Leea;->g:I

    add-int/2addr v10, v12

    iput v10, v9, Leea;->g:I

    :goto_3
    iput-object v4, v9, Leea;->f:Llj10;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lsj10;->k:Lwlm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Lsbz;->f(Ltbz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, v0, Ltj10;->x:Llj10;

    iget-object v2, v2, Llj10;->f:[Lkj10;

    array-length v3, v2

    const-wide v6, 0x7fffffffffffffffL

    const-wide/high16 v8, -0x8000000000000000L

    move v4, v1

    move-wide v10, v6

    :goto_4
    if-ge v4, v3, :cond_6

    aget-object v12, v2, v4

    iget v13, v12, Lkj10;->k:I

    iget-object v14, v12, Lkj10;->o:[J

    if-lez v13, :cond_5

    move v13, v1

    move-object v15, v2

    aget-wide v1, v14, v13

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget v1, v12, Lkj10;->k:I

    sub-int/2addr v1, v5

    aget-wide v16, v14, v1

    invoke-virtual {v12, v1}, Lkj10;->c(I)J

    move-result-wide v1

    add-long v1, v1, v16

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_5

    :cond_5
    move v13, v1

    move-object v15, v2

    :goto_5
    add-int/lit8 v4, v4, 0x1

    move v1, v13

    move-object v2, v15

    goto :goto_4

    :cond_6
    cmp-long v1, v10, v6

    iget-object v2, v0, Ltj10;->x:Llj10;

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_8

    iget-boolean v1, v2, Llj10;->d:Z

    if-eqz v1, :cond_7

    move-wide v8, v5

    goto :goto_6

    :cond_7
    move-wide v8, v3

    :goto_6
    new-instance v7, Lvm00;

    iget-object v1, v0, Ltj10;->x:Llj10;

    iget-boolean v2, v1, Llj10;->d:Z

    invoke-virtual {v0}, Ltj10;->e()Lyjm;

    move-result-object v20

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    move/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v17, v2

    invoke-direct/range {v7 .. v20}, Lvm00;-><init>(JJJJZZZLjava/lang/Object;Lyjm;)V

    goto/16 :goto_9

    :cond_8
    iget-boolean v1, v2, Llj10;->d:Z

    if-eqz v1, :cond_b

    iget-wide v1, v2, Llj10;->h:J

    cmp-long v5, v1, v5

    if-eqz v5, :cond_9

    cmp-long v3, v1, v3

    if-lez v3, :cond_9

    sub-long v1, v8, v1

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_9
    move-wide/from16 v17, v10

    sub-long v15, v8, v17

    iget-wide v1, v0, Ltj10;->o:J

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v1

    sub-long v1, v15, v1

    const-wide/32 v3, 0x4c4b40

    cmp-long v5, v1, v3

    if-gez v5, :cond_a

    const-wide/16 v1, 0x2

    div-long v1, v15, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_a
    move-wide/from16 v19, v1

    new-instance v12, Lvm00;

    iget-object v1, v0, Ltj10;->x:Llj10;

    invoke-virtual {v0}, Ltj10;->e()Lyjm;

    move-result-object v25

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 v24, v1

    invoke-direct/range {v12 .. v25}, Lvm00;-><init>(JJJJZZZLjava/lang/Object;Lyjm;)V

    move-object v7, v12

    goto :goto_9

    :cond_b
    iget-wide v1, v2, Llj10;->g:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_c

    :goto_7
    move-wide/from16 v17, v1

    move-wide/from16 v19, v10

    goto :goto_8

    :cond_c
    sub-long v1, v8, v10

    goto :goto_7

    :goto_8
    new-instance v10, Lvm00;

    add-long v15, v19, v17

    iget-object v1, v0, Ltj10;->x:Llj10;

    invoke-virtual {v0}, Ltj10;->e()Lyjm;

    move-result-object v27

    const/16 v25, 0x0

    const/16 v28, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v21, 0x0

    const/16 v23, 0x1

    const/high16 v24, 0x13090000

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-direct/range {v10 .. v28}, Lvm00;-><init>(JJJJJJZZZLjava/lang/Object;Lyjm;Lpjm;)V

    move-object v7, v10

    :goto_9
    invoke-virtual {v0, v7}, Lto3;->z(Lim30;)V

    return-void
.end method

.method public final C()V
    .locals 14

    iget-object v0, p0, Ltj10;->t:La5a;

    invoke-virtual {v0}, La5a;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    iget-object v2, p0, Ltj10;->i:Landroid/net/Uri;

    invoke-static {v2, v0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyn9;

    const-wide/16 v3, 0x0

    nop

    const/16 v5, 0x1199

    not-int v5, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v1 .. v13}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v0, Lmlq;

    iget-object v2, p0, Ltj10;->s:Lln9;

    const/4 v3, 0x4

    iget-object v4, p0, Ltj10;->q:Lllq;

    invoke-direct {v0, v2, v1, v3, v4}, Lmlq;-><init>(Lln9;Lyn9;ILllq;)V

    iget-object v1, p0, Ltj10;->t:La5a;

    iget-object v2, p0, Ltj10;->n:Lptk;

    iget v3, v0, Lmlq;->c:I

    invoke-interface {v2, v3}, Lptk;->s(I)I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, La5a;->M(Lavk;Lyuk;I)V

    return-void
.end method

.method public final a(Lyjm;)Z
    .locals 2

    invoke-virtual {p0}, Ltj10;->e()Lyjm;

    move-result-object p0

    iget-object p0, p0, Lyjm;->b:Lqjm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lqjm;->a:Landroid/net/Uri;

    iget-object v1, p0, Lqjm;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lqjm;->e:Ljava/util/List;

    iget-object v1, p0, Lqjm;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lqjm;->c:Lmjm;

    iget-object p0, p0, Lqjm;->c:Lmjm;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x1fd86883

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized e()Lyjm;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltj10;->z:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f(Lavk;JJZ)V
    .locals 12

    check-cast p1, Lmlq;

    const v0, 0x6f9ad032

    or-int/lit16 v0, v0, 0xa8

    and-int/lit8 v0, v0, 0x2e

    not-int v0, v0

    const/high16 v0, 0x76220000

    new-instance v0, Lstk;

    iget-wide v1, p1, Lmlq;->a:J

    iget-object v3, p1, Lmlq;->b:Lyn9;

    iget-object v4, p1, Lmlq;->d:Lvt10;

    iget-object v5, v4, Lvt10;->c:Landroid/net/Uri;

    move-object v6, v5

    iget-object v5, v4, Lvt10;->d:Ljava/util/Map;

    iget-wide v10, v4, Lvt10;->b:J

    move-wide/from16 v8, p4

    move-object v4, v6

    move-wide v6, p2

    invoke-direct/range {v0 .. v11}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, p0, Ltj10;->n:Lptk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltj10;->p:Lr0;

    iget p1, p1, Lmlq;->c:I

    invoke-virtual {p0, v0, p1}, Lr0;->O(Lstk;I)V

    return-void
.end method

.method public final declared-synchronized h(Lyjm;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ltj10;->z:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Lavk;JJ)V
    .locals 12

    check-cast p1, Lmlq;

    new-instance v0, Lstk;

    iget-wide v1, p1, Lmlq;->a:J

    iget-object v3, p1, Lmlq;->b:Lyn9;

    iget-object v4, p1, Lmlq;->d:Lvt10;

    iget-object v5, v4, Lvt10;->c:Landroid/net/Uri;

    move-object v6, v5

    iget-object v5, v4, Lvt10;->d:Ljava/util/Map;

    iget-wide v10, v4, Lvt10;->b:J

    move-wide/from16 v8, p4

    move-object v4, v6

    move-wide v6, p2

    invoke-direct/range {v0 .. v11}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, p0, Ltj10;->n:Lptk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ltj10;->p:Lr0;

    iget v2, p1, Lmlq;->c:I

    invoke-virtual {v1, v0, v2}, Lr0;->Q(Lstk;I)V

    iget-object p1, p1, Lmlq;->f:Ljava/lang/Object;

    check-cast p1, Llj10;

    iput-object p1, p0, Ltj10;->x:Llj10;

    sub-long v0, p2, p4

    iput-wide v0, p0, Ltj10;->w:J

    invoke-virtual {p0}, Ltj10;->B()V

    iget-object p1, p0, Ltj10;->x:Llj10;

    iget-boolean p1, p1, Llj10;->d:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Ltj10;->w:J

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p1, p0, Ltj10;->y:Landroid/os/Handler;

    const/4 v2, 0x6

    neg-int v2, v2

    and-int/lit16 v2, v2, 0x76d9

    new-instance v2, Lbi10;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 11

    invoke-virtual {p0, p1}, Lto3;->t(Letm;)Lr0;

    move-result-object v8

    invoke-virtual {p0, p1}, Lto3;->s(Letm;)Lfqd;

    move-result-object v6

    const/16 v0, 0x971

    shr-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x1a08

    new-instance v0, Lsj10;

    iget-object v1, p0, Ltj10;->x:Llj10;

    iget-object v3, p0, Ltj10;->v:Lji40;

    iget-object v7, p0, Ltj10;->n:Lptk;

    iget-object v9, p0, Ltj10;->u:Lfvk;

    iget-object v2, p0, Ltj10;->k:Lco00;

    iget-object v4, p0, Ltj10;->l:Lh89;

    iget-object v5, p0, Ltj10;->m:Ljqd;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lsj10;-><init>(Llj10;Lco00;Lji40;Lh89;Ljqd;Lfqd;Lptk;Lr0;Lfvk;Lg0a;)V

    iget-object p0, p0, Ltj10;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Ltj10;->u:Lfvk;

    invoke-interface {p0}, Lfvk;->c()V

    return-void
.end method

.method public final r(Lxlm;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lsj10;

    iget-object v1, v0, Lsj10;->m:[Lpz5;

    array-length v2, v1

    const/4 v3, 0x6

    neg-int v3, v3

    mul-int/lit8 v3, v3, 0xe

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_0

    aget-object v5, v1, v3

    invoke-virtual {v5, v4}, Lpz5;->C(Lvk9;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lsj10;->k:Lwlm;

    iget-object p0, p0, Ltj10;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Lavk;JJI)V
    .locals 15

    move/from16 v0, p6

    move-object/from16 v1, p1

    check-cast v1, Lmlq;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    mul-int/lit16 v2, v2, 0x7c3a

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
    iget-object p0, p0, Ltj10;->p:Lr0;

    iget v1, v1, Lmlq;->c:I

    invoke-virtual {p0, v2, v1, v0}, Lr0;->V(Lstk;II)V

    return-void
.end method

.method public final x(Lji40;)V
    .locals 2

    iput-object p1, p0, Ltj10;->v:Lji40;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lto3;->g:Lxgs;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Ltj10;->m:Ljqd;

    invoke-interface {v1, p1, v0}, Ljqd;->v(Landroid/os/Looper;Lxgs;)V

    invoke-interface {v1}, Ljqd;->t()V

    iget-boolean p1, p0, Ltj10;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Levk;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Levk;-><init>(I)V

    iput-object p1, p0, Ltj10;->u:Lfvk;

    invoke-virtual {p0}, Ltj10;->B()V

    return-void

    :cond_0
    iget-object p1, p0, Ltj10;->j:Lcn9;

    invoke-interface {p1}, Lcn9;->a()Lln9;

    move-result-object p1

    iput-object p1, p0, Ltj10;->s:Lln9;

    new-instance p1, La5a;

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x54

    add-int/lit16 v0, v0, 0x2c16

    const-string v0, "SsMediaSource"

    invoke-direct {p1, v0}, La5a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltj10;->t:La5a;

    iput-object p1, p0, Ltj10;->u:Lfvk;

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ltj10;->y:Landroid/os/Handler;

    invoke-virtual {p0}, Ltj10;->C()V

    return-void
.end method

.method public final y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 14

    move-object/from16 v0, p6

    move-object v1, p1

    check-cast v1, Lmlq;

    new-instance v2, Lstk;

    iget-wide v3, v1, Lmlq;->a:J

    iget-object v5, v1, Lmlq;->b:Lyn9;

    iget-object v6, v1, Lmlq;->d:Lvt10;

    iget-object v7, v6, Lvt10;->c:Landroid/net/Uri;

    move-object v8, v7

    iget-object v7, v6, Lvt10;->d:Ljava/util/Map;

    iget-wide v12, v6, Lvt10;->b:J

    move-wide/from16 v10, p4

    move-object v6, v8

    move-wide/from16 v8, p2

    invoke-direct/range {v2 .. v13}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget v1, v1, Lmlq;->c:I

    new-instance v3, Lsz90;

    const/4 v4, 0x7

    move/from16 v5, p7

    invoke-direct {v3, v0, v5, v4}, Lsz90;-><init>(Ljava/lang/Object;II)V

    iget-object v4, p0, Ltj10;->n:Lptk;

    invoke-interface {v4, v3}, Lptk;->z(Lsz90;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    const v3, 0x7a5d343

    sget-object v3, La5a;->h:Lxo10;

    goto :goto_0

    :cond_0
    new-instance v5, Lxo10;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v4, v6}, Lxo10;-><init>(IJZ)V

    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Lxo10;->b()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget-object p0, p0, Ltj10;->p:Lr0;

    invoke-virtual {p0, v2, v1, v0, v4}, Lr0;->U(Lstk;ILjava/io/IOException;Z)V

    return-object v3
.end method
