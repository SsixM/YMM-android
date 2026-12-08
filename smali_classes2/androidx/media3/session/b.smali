.class public final Landroidx/media3/session/b;
.super Ljava/lang/Object;

# interfaces
.implements Lsgm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltgm;

.field public final c:Ldkz;

.field public final d:Lk3h;

.field public final e:Lhim;

.field public final f:Ln84;

.field public final g:Landroid/os/Bundle;

.field public final h:J

.field public i:Lsql;

.field public j:Lsdm;

.field public k:Z

.field public l:Z

.field public m:Liim;

.field public n:Liim;

.field public o:Z

.field public p:Lrtq;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltgm;Ldkz;Landroid/os/Bundle;Landroid/os/Looper;Ln84;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liim;

    invoke-direct {v0}, Liim;-><init>()V

    iput-object v0, p0, Landroidx/media3/session/b;->m:Liim;

    new-instance v0, Liim;

    invoke-direct {v0}, Liim;-><init>()V

    iput-object v0, p0, Landroidx/media3/session/b;->n:Liim;

    new-instance v0, Lrtq;

    invoke-direct {v0}, Lrtq;-><init>()V

    iput-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    const v0, 0x2dcc8bba

    and-int/lit8 v0, v0, 0x5a

    nop

    new-instance v0, Lk3h;

    new-instance v1, Leim;

    invoke-direct {v1, p0}, Leim;-><init>(Landroidx/media3/session/b;)V

    sget-object v2, Lgo20;->a:Lgo20;

    invoke-direct {v0, p5, v2, v1}, Lk3h;-><init>(Landroid/os/Looper;Lgo20;Lsrk;)V

    iput-object v0, p0, Landroidx/media3/session/b;->d:Lk3h;

    iput-object p1, p0, Landroidx/media3/session/b;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/session/b;->b:Ltgm;

    new-instance p1, Lhim;

    invoke-direct {p1, p0, p5}, Lhim;-><init>(Landroidx/media3/session/b;Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/media3/session/b;->e:Lhim;

    iput-object p3, p0, Landroidx/media3/session/b;->c:Ldkz;

    iput-object p4, p0, Landroidx/media3/session/b;->g:Landroid/os/Bundle;

    iput-object p6, p0, Landroidx/media3/session/b;->f:Ln84;

    iput-wide p7, p0, Landroidx/media3/session/b;->h:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/session/b;->q:J

    iput-wide p1, p0, Landroidx/media3/session/b;->r:J

    sget-object p0, Lzfx;->e:Lzfx;

    return-void
.end method

.method public static Q0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 20

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    const v2, 0x4b717d

    and-int/lit8 v2, v2, 0x32

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    const-string v1, "MCImplLegacy"

    const-string v2, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    invoke-static {v1, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v7, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->c:J

    iget-wide v10, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    iget v12, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    iget-object v13, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    iget-object v2, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-wide v2, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    iget-object v4, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    move-object/from16 v19, v4

    iget v4, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    iget-wide v5, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:J

    iget-wide v14, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->h:J

    move-wide/from16 v17, v2

    new-instance v3, Landroidx/media3/session/legacy/PlaybackStateCompat;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v19}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static R0(ILyjm;JZ)Lgas;
    .locals 12

    new-instance v0, Lgas;

    const/16 v1, 0x6a20

    mul-int/lit16 v1, v1, 0x1b3

    ushr-int/lit8 v1, v1, 0x26

    not-int v1, v1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    move v10, v1

    :goto_0
    if-eqz p4, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v1

    :goto_1
    const/4 v1, 0x0

    const/4 v4, 0x0

    move v5, p0

    move-wide v8, p2

    move v2, p0

    move-object v3, p1

    move-wide v6, p2

    invoke-direct/range {v0 .. v11}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    return-object v0
.end method

.method public static Y(Ljava/util/List;)Ljava/util/List;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    sget-object v0, Lkum;->a:Lsql;

    const v0, 0x24e75c7

    neg-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A(ILjava/util/List;)V
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Lgim;

    const/4 v2, 0x0

    move-object v3, p0

    move v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lgim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move p0, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_1

    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyjm;

    iget-object p1, p1, Lyjm;->d:Lhlm;

    iget-object p1, p1, Lhlm;->k:[B

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgim;->run()V

    goto :goto_1

    :cond_0
    iget-object p2, v3, Landroidx/media3/session/b;->f:Ln84;

    invoke-interface {p2, p1}, Ln84;->g([B)Lgrk;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, v3, Landroidx/media3/session/b;->b:Ltgm;

    iget-object p2, p2, Ltgm;->e:Landroid/os/Handler;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    const/4 v1, 0x4

    new-instance v1, Ls1a;

    invoke-direct {v1, p2, v7}, Ls1a;-><init>(Landroid/os/Handler;I)V

    invoke-interface {p1, v0, v1}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0(III)V
    .locals 11

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-ltz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lef2;->i(Z)V

    iget-object v1, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    iget-object v1, v1, Lbhs;->j:Lim30;

    check-cast v1, Lcww;

    invoke-virtual {v1}, Lcww;->o()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v3, p2, p1

    sub-int v4, v2, v3

    add-int/lit8 v5, v4, -0x1

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-ge p1, v2, :cond_7

    if-eq p1, p2, :cond_7

    if-ne p1, p3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/b;->w0()I

    move-result v2

    const/4 v4, -0x1

    if-ge v2, p1, :cond_2

    goto :goto_1

    :cond_2
    if-ge v2, p2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    sub-int/2addr v2, v3

    :goto_1
    if-ne v2, v4, :cond_4

    invoke-static {p1, v0, v5}, Lhg50;->i(III)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Currently playing item will be removed and added back to mimic move. Assumes item at "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " would be the new current item"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MCImplLegacy"

    invoke-static {v5, v4}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-ge v2, p3, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr v2, v3

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v1, Lcww;->e:Lkai;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2, p3, v4}, Lhg50;->W(IIILjava/util/ArrayList;)V

    new-instance p2, Lcww;

    invoke-static {v4}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v4

    iget-object v1, v1, Lcww;->f:Lbww;

    invoke-direct {p2, v4, v1}, Lcww;-><init>(Lkai;Lbww;)V

    iget-object v1, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    invoke-virtual {v1, p2, v2}, Lbhs;->m(Lcww;I)Lbhs;

    move-result-object v5

    new-instance v4, Lrtq;

    iget-object p2, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, p2, Lrtq;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lshz;

    iget-object v1, p2, Lrtq;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ldas;

    iget-object v1, p2, Lrtq;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkai;

    iget-object p2, p2, Lrtq;->e:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 p2, 0x4

    const/4 p2, 0x0

    invoke-virtual {p0, v4, p2, p2}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/media3/session/b;->U0()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_3
    if-ge v1, v3, :cond_6

    iget-object v2, p0, Landroidx/media3/session/b;->m:Liim;

    iget-object v2, v2, Liim;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v4, p0, Landroidx/media3/session/b;->m:Liim;

    iget-object v4, v4, Liim;->a:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v4, v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {v2, v4}, Lsql;->s(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_7

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v1, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    add-int v2, v0, p3

    invoke-virtual {v1, p1, v2}, Lsql;->a(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method

.method public final B()I
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget p0, p0, Lujz;->f:I

    return p0
.end method

.method public final B0(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2c9

    const/high16 v0, 0x3fd40000    # 1.65625f

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/b;->u0(ILjava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final C0()Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    iget-object v1, v0, Lbhs;->q:Lypa;

    iget v1, v1, Lypa;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean p0, v0, Lbhs;->s:Z

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lsql;->k()Lzgm;

    move-result-object p0

    const/high16 v0, 0x29d20000

    nop

    sget-object v0, Ln9k;->a:Ltai;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Lzgm;->e:I

    if-nez p0, :cond_2

    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/session/b;->w0()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/session/b;->W0(IJ)V

    return-void
.end method

.method public final D0()Z
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-boolean p0, p0, Lbhs;->i:Z

    return p0
.end method

.method public final E(IZ)V
    .locals 8

    sget v0, Lhg50;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting mute state at API level less than 23"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/b;->C0()Z

    move-result v0

    if-eq p2, v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/session/b;->c0()I

    move-result v0

    const v1, 0x3e164fd5

    and-int/lit8 v1, v1, 0x32

    or-int/lit8 v1, v1, 0x5f

    const/high16 v1, 0x34800000

    new-instance v1, Lrtq;

    iget-object v2, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v2, v2, Lrtq;->a:Ljava/lang/Object;

    check-cast v2, Lbhs;

    invoke-virtual {v2, v0, p2}, Lbhs;->c(IZ)Lbhs;

    move-result-object v2

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v3, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v3, Lshz;

    iget-object v4, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v4, Ldas;

    iget-object v5, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v5, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    if-eqz p2, :cond_2

    const/16 p2, -0x64

    goto :goto_0

    :cond_2
    const/16 p2, 0x64

    :goto_0
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final E0()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/session/b;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()V
    .locals 1

    const v0, 0x2d102333

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/session/b;->O(I)V

    return-void
.end method

.method public final F0(I)V
    .locals 1

    const/16 v0, 0x36ce

    mul-int/lit16 v0, v0, 0x5386

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/b;->o0(II)V

    return-void
.end method

.method public final G(I)V
    .locals 10

    invoke-virtual {p0}, Landroidx/media3/session/b;->c0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/session/b;->n0()Lypa;

    move-result-object v1

    iget v1, v1, Lypa;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v3, v0, 0x1

    if-gt v3, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/b;->C0()Z

    move-result v1

    const/high16 v3, 0x71450000

    mul-int/lit8 v3, v3, 0x74

    add-int/lit8 v3, v3, 0x6f

    or-int/lit8 v3, v3, 0x6a

    new-instance v3, Lrtq;

    iget-object v4, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v4, v4, Lrtq;->a:Ljava/lang/Object;

    check-cast v4, Lbhs;

    add-int/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lbhs;->c(IZ)Lbhs;

    move-result-object v4

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v0, Lrtq;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lshz;

    iget-object v1, v0, Lrtq;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldas;

    iget-object v1, v0, Lrtq;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final G0()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    return-void
.end method

.method public final H(IILjava/util/List;)V
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    const/16 v0, 0x42ac

    and-int/lit8 v0, v0, 0x28

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    iget-object v0, v0, Lbhs;->j:Lim30;

    check-cast v0, Lcww;

    invoke-virtual {v0}, Lcww;->o()I

    move-result v0

    if-le p1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p2, p3}, Landroidx/media3/session/b;->u0(ILjava/util/List;)V

    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/b;->K(II)V

    return-void
.end method

.method public final H0()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    return-void
.end method

.method public final I(Lmb40;)V
    .locals 0

    return-void
.end method

.method public final I0()Lhlm;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    invoke-virtual {p0}, Lbhs;->s()Lyjm;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x11910000

    add-int/lit8 p0, p0, 0x7e

    sget-object p0, Lhlm;->K:Lhlm;

    return-object p0

    :cond_0
    iget-object p0, p0, Lyjm;->d:Lhlm;

    return-object p0
.end method

.method public final J(I)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/b;->K(II)V

    return-void
.end method

.method public final J0(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x2

    nop

    rsub-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1, v2}, Landroidx/media3/session/b;->q0(Ljava/util/List;IJ)V

    return-void
.end method

.method public final K(II)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lef2;->i(Z)V

    invoke-virtual {p0}, Landroidx/media3/session/b;->W()Lim30;

    move-result-object v2

    invoke-virtual {v2}, Lim30;->o()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v2, :cond_5

    if-ne p1, p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v2, v2, Lrtq;->a:Ljava/lang/Object;

    check-cast v2, Lbhs;

    iget-object v2, v2, Lbhs;->j:Lim30;

    check-cast v2, Lcww;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfai;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lz9i;-><init>(I)V

    iget-object v4, v2, Lcww;->e:Lkai;

    invoke-virtual {v4, v1, p1}, Lkai;->y(II)Lkai;

    move-result-object v5

    invoke-virtual {v3, v5}, Lz9i;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4, p2, v5}, Lkai;->y(II)Lkai;

    move-result-object v4

    invoke-virtual {v3, v4}, Lz9i;->c(Ljava/lang/Iterable;)V

    new-instance v4, Lcww;

    invoke-virtual {v3}, Lfai;->f()Lzfx;

    move-result-object v3

    iget-object v2, v2, Lcww;->f:Lbww;

    invoke-direct {v4, v3, v2}, Lcww;-><init>(Lkai;Lbww;)V

    invoke-virtual {p0}, Landroidx/media3/session/b;->w0()I

    move-result v2

    sub-int v3, p2, p1

    const/4 v5, -0x1

    if-ge v2, p1, :cond_2

    goto :goto_1

    :cond_2
    if-ge v2, p2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    sub-int/2addr v2, v3

    :goto_1
    if-ne v2, v5, :cond_4

    invoke-virtual {v4}, Lcww;->o()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {p1, v1, v2}, Lhg50;->i(III)I

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Currently playing item is removed. Assumes item at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is the new current item"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MCImplLegacy"

    invoke-static {v1, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    invoke-virtual {v0, v4, v2}, Lbhs;->m(Lcww;I)Lbhs;

    move-result-object v6

    new-instance v5, Lrtq;

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v0, Lrtq;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lshz;

    iget-object v1, v0, Lrtq;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ldas;

    iget-object v1, v0, Lrtq;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/os/Bundle;

    const/16 v11, 0x6fb2

    move v11, v11

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/media3/session/b;->U0()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    if-ge p1, p2, :cond_5

    iget-object v0, p0, Landroidx/media3/session/b;->m:Liim;

    iget-object v0, v0, Liim;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v1, p0, Landroidx/media3/session/b;->m:Liim;

    iget-object v1, v1, Liim;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {v0, v1}, Lsql;->s(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final K0()J
    .locals 8

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbhs;

    iget-wide v2, p0, Landroidx/media3/session/b;->q:J

    iget-wide v4, p0, Landroidx/media3/session/b;->r:J

    iget-object v0, p0, Landroidx/media3/session/b;->b:Ltgm;

    iget-wide v6, v0, Ltgm;->f:J

    invoke-static/range {v1 .. v7}, Lkum;->c(Lbhs;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/session/b;->q:J

    return-wide v0
.end method

.method public final L()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final L0()J
    .locals 2

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-wide v0, p0, Lbhs;->A:J

    return-wide v0
.end method

.method public final M(Z)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbhs;

    iget-boolean v0, v1, Lbhs;->t:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Landroidx/media3/session/b;->q:J

    iget-wide v4, p0, Landroidx/media3/session/b;->r:J

    iget-object v0, p0, Landroidx/media3/session/b;->b:Ltgm;

    iget-wide v6, v0, Ltgm;->f:J

    invoke-static/range {v1 .. v7}, Lkum;->c(Lbhs;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/session/b;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/session/b;->r:J

    new-instance v2, Lrtq;

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1}, Lbhs;->d(IIZ)Lbhs;

    move-result-object v3

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v0, Lrtq;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lshz;

    iget-object v1, v0, Lrtq;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldas;

    iget-object v1, v0, Lrtq;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/media3/session/b;->U0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    iget-object v0, v0, Lbhs;->j:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final M0()Lshz;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->b:Ljava/lang/Object;

    check-cast p0, Lshz;

    return-object p0
.end method

.method public final N()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final N0()Lkai;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast p0, Lkai;

    return-object p0
.end method

.method public final O(I)V
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/session/b;->c0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/session/b;->n0()Lypa;

    move-result-object v1

    iget v1, v1, Lypa;->b:I

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/session/b;->C0()Z

    move-result v1

    new-instance v2, Lrtq;

    iget-object v3, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v3, v3, Lrtq;->a:Ljava/lang/Object;

    check-cast v3, Lbhs;

    invoke-virtual {v3, v0, v1}, Lbhs;->c(IZ)Lbhs;

    move-result-object v3

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v0, Lrtq;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lshz;

    iget-object v1, v0, Lrtq;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldas;

    iget-object v1, v0, Lrtq;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const v8, 0x5679460a

    move v8, v8

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final O0()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->g:Landroid/os/Bundle;

    return-object p0
.end method

.method public final P()Lne40;
    .locals 0

    const/16 p0, 0x14

    shl-int/lit8 p0, p0, 0x15

    and-int/lit8 p0, p0, 0x28

    const p0, 0x643f87c5

    sget-object p0, Lne40;->b:Lne40;

    return-object p0
.end method

.method public final P0(Lrhz;)Lgrk;
    .locals 4

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v1, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v1, Lrtq;->b:Ljava/lang/Object;

    check-cast v1, Lshz;

    iget-object v1, v1, Lshz;->a:Ltai;

    invoke-virtual {v1, p1}, Laai;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lrhz;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/legacy/c;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p0, Lwjz;

    const p1, 0x7705ea61

    mul-int/lit16 p1, p1, 0x2ff8

    nop

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lxmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/media3/session/MediaControllerImplLegacy$1;

    iget-object v3, p0, Landroidx/media3/session/b;->b:Ltgm;

    iget-object v3, v3, Ltgm;->e:Landroid/os/Handler;

    invoke-direct {v2, v3, v1}, Landroidx/media3/session/MediaControllerImplLegacy$1;-><init>(Landroid/os/Handler;Lxmz;)V

    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p1, v0, v2}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-object v1

    :cond_1
    const-string p0, "command must neither be null nor empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Lek2;Z)V
    .locals 0

    const/high16 p0, 0x4520000

    ushr-int/lit8 p0, p0, 0x68

    shr-int/lit8 p0, p0, 0x13

    const-string p0, "MCImplLegacy"

    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R(Lhlm;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const/16 p1, 0x7fe2

    shr-int/lit8 p1, p1, 0x13

    const p1, 0x250d421f

    const-string p1, "Session doesn\'t support setting playlist metadata"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S()I
    .locals 0

    const p0, 0x76923a84

    const/4 p0, -0x1

    return p0
.end method

.method public final S0(ZLiim;)V
    .locals 80

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-boolean v1, v0, Landroidx/media3/session/b;->k:Z

    if-nez v1, :cond_73

    iget-boolean v1, v0, Landroidx/media3/session/b;->l:Z

    if-nez v1, :cond_0

    goto/16 :goto_4d

    :cond_0
    iget-object v1, v0, Landroidx/media3/session/b;->m:Liim;

    iget-object v3, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v4, v0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v4, v4, Lsql;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/legacy/a;

    iget-object v4, v4, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v5, v5, Lsql;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/session/legacy/a;

    iget-object v5, v5, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v5

    iget-object v7, v0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v7, v7, Lsql;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/session/legacy/a;

    iget-object v7, v7, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v7}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v10, v10, Lsql;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/session/legacy/a;

    iget-object v10, v10, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    move-result v10

    iget-object v11, v0, Landroidx/media3/session/b;->b:Ltgm;

    iget-wide v12, v11, Ltgm;->f:J

    iget-object v14, v0, Landroidx/media3/session/b;->i:Lsql;

    sget v15, Lhg50;->a:I

    const/16 v16, 0x1

    const/16 v8, 0x1e

    if-ge v15, v8, :cond_2

    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    iget-object v8, v14, Lsql;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/media3/session/legacy/a;

    iget-object v8, v8, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControlId()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-boolean v14, v0, Landroidx/media3/session/b;->o:Z

    iget-object v15, v1, Liim;->a:Ljava/util/List;

    iget-object v9, v1, Liim;->e:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-wide/from16 v19, v5

    iget-object v5, v2, Liim;->a:Ljava/util/List;

    iget-object v6, v2, Liim;->h:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    move/from16 v21, v7

    iget-object v7, v2, Liim;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/session/legacy/PlaybackStateCompat;

    move/from16 v22, v14

    iget-object v14, v2, Liim;->f:Ljava/lang/Object;

    check-cast v14, Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-object/from16 v23, v11

    iget-object v11, v2, Liim;->d:Ljava/lang/Object;

    check-cast v11, Lzgm;

    if-eq v15, v5, :cond_4

    move/from16 v24, v16

    goto :goto_3

    :cond_4
    const/16 v24, 0x0

    :goto_3
    const-string v15, "initialCapacity"

    if-eqz v24, :cond_7

    sget-object v26, Lcww;->g:Lcww;

    move-object/from16 v27, v8

    const/4 v8, 0x4

    invoke-static {v8, v15}, Lp8g;->f(ILjava/lang/String;)V

    move-object/from16 v26, v4

    new-array v4, v8, [Ljava/lang/Object;

    move-wide/from16 v28, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v8, v13, :cond_6

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    sget-object v30, Ln9k;->a:Ltai;

    move/from16 v30, v8

    iget-object v8, v13, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-static {v8}, Ln9k;->k(Landroidx/media3/session/legacy/MediaDescriptionCompat;)Lyjm;

    move-result-object v32

    new-instance v31, Lbww;

    move v8, v10

    move-object/from16 v37, v11

    iget-wide v10, v13, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v33, v10

    invoke-direct/range {v31 .. v36}, Lbww;-><init>(Lyjm;JJ)V

    array-length v10, v4

    add-int/lit8 v11, v12, 0x1

    invoke-static {v10, v11}, Lz9i;->e(II)I

    move-result v10

    array-length v13, v4

    if-gt v10, v13, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_5
    aput-object v31, v4, v12

    add-int/lit8 v10, v30, 0x1

    move v12, v10

    move v10, v8

    move v8, v12

    move v12, v11

    move-object/from16 v11, v37

    goto :goto_4

    :cond_6
    move v8, v10

    move-object/from16 v37, v11

    new-instance v10, Lcww;

    invoke-static {v12, v4}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object v4

    const/4 v11, 0x0

    invoke-direct {v10, v4, v11}, Lcww;-><init>(Lkai;Lbww;)V

    goto :goto_6

    :cond_7
    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move v8, v10

    move-object/from16 v37, v11

    move-wide/from16 v28, v12

    iget-object v4, v3, Lrtq;->a:Ljava/lang/Object;

    check-cast v4, Lbhs;

    iget-object v4, v4, Lbhs;->j:Lim30;

    check-cast v4, Lcww;

    new-instance v10, Lcww;

    iget-object v11, v4, Lcww;->e:Lkai;

    iget-object v4, v4, Lcww;->f:Lbww;

    invoke-direct {v10, v11, v4}, Lcww;-><init>(Lkai;Lbww;)V

    :goto_6
    iget-object v4, v1, Liim;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/legacy/MediaMetadataCompat;

    if-ne v4, v14, :cond_9

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    move/from16 v4, v16

    :goto_8
    if-nez v9, :cond_a

    const-wide/16 v11, -0x1

    const-wide/16 v30, -0x1

    goto :goto_9

    :cond_a
    const-wide/16 v30, -0x1

    iget-wide v11, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    :goto_9
    if-nez v7, :cond_b

    move-wide/from16 v32, v11

    move-wide/from16 v11, v30

    goto :goto_a

    :cond_b
    move-wide/from16 v32, v11

    iget-wide v11, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    :goto_a
    cmp-long v13, v32, v11

    if-nez v13, :cond_d

    if-eqz p1, :cond_c

    goto :goto_b

    :cond_c
    const/4 v13, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v13, v16

    :goto_c
    invoke-static {v14}, Ln9k;->e(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    move-result-wide v42

    move/from16 v32, v4

    const-string v4, "MCImplLegacy"

    if-nez v32, :cond_e

    if-nez v13, :cond_e

    if-eqz v24, :cond_f

    :cond_e
    move/from16 v24, v8

    goto :goto_d

    :cond_f
    iget-object v5, v3, Lrtq;->a:Ljava/lang/Object;

    check-cast v5, Lbhs;

    iget-object v8, v5, Lbhs;->c:Lujz;

    iget-object v8, v8, Lujz;->a:Lgas;

    iget v8, v8, Lgas;->b:I

    iget-object v5, v5, Lbhs;->z:Lhlm;

    move-object/from16 v70, v5

    goto/16 :goto_18

    :goto_d
    if-eqz v5, :cond_12

    cmp-long v30, v11, v30

    if-nez v30, :cond_10

    goto :goto_f

    :cond_10
    move-wide/from16 v33, v11

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_12

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-wide v11, v11, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    cmp-long v11, v11, v33

    if-nez v11, :cond_11

    goto :goto_10

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_12
    :goto_f
    const/4 v8, -0x1

    :goto_10
    if-eqz v14, :cond_13

    move/from16 v11, v16

    goto :goto_11

    :cond_13
    const/4 v11, 0x0

    :goto_11
    if-eqz v11, :cond_14

    if-eqz v32, :cond_14

    move/from16 v12, v24

    invoke-static {v14, v12}, Ln9k;->n(Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lhlm;

    move-result-object v5

    goto :goto_12

    :cond_14
    move/from16 v12, v24

    if-nez v11, :cond_16

    if-eqz v13, :cond_16

    const/4 v13, -0x1

    if-ne v8, v13, :cond_15

    sget-object v5, Lhlm;->K:Lhlm;

    goto :goto_12

    :cond_15
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v5, v5, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-static {v5, v12}, Ln9k;->m(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)Lhlm;

    move-result-object v5

    goto :goto_12

    :cond_16
    iget-object v5, v3, Lrtq;->a:Ljava/lang/Object;

    check-cast v5, Lbhs;

    iget-object v5, v5, Lbhs;->z:Lhlm;

    :goto_12
    iget-object v13, v10, Lcww;->e:Lkai;

    move-object/from16 v24, v5

    const/4 v5, -0x1

    if-ne v8, v5, :cond_1b

    if-eqz v32, :cond_1a

    if-eqz v11, :cond_18

    const-string v5, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    invoke-static {v4, v5}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "android.media.metadata.MEDIA_ID"

    iget-object v8, v14, Landroidx/media3/session/legacy/MediaMetadataCompat;->a:Landroid/os/Bundle;

    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_13

    :cond_17
    const/4 v11, 0x0

    :goto_13
    invoke-static {v11, v14, v12}, Ln9k;->l(Ljava/lang/String;Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lyjm;

    move-result-object v39

    new-instance v10, Lcww;

    new-instance v38, Lbww;

    const-wide/16 v40, -0x1

    invoke-direct/range {v38 .. v43}, Lbww;-><init>(Lyjm;JJ)V

    move-object/from16 v5, v38

    invoke-direct {v10, v13, v5}, Lcww;-><init>(Lkai;Lbww;)V

    invoke-virtual {v10}, Lcww;->o()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move v8, v5

    goto/16 :goto_17

    :cond_18
    new-instance v10, Lcww;

    const/4 v5, 0x0

    invoke-direct {v10, v13, v5}, Lcww;-><init>(Lkai;Lbww;)V

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_1a
    const/4 v5, -0x1

    :cond_1b
    if-eq v8, v5, :cond_19

    new-instance v10, Lcww;

    const/4 v5, 0x0

    invoke-direct {v10, v13, v5}, Lcww;-><init>(Lkai;Lbww;)V

    if-eqz v11, :cond_20

    invoke-virtual {v10}, Lcww;->o()I

    move-result v11

    if-lt v8, v11, :cond_1c

    move-object v11, v5

    goto :goto_14

    :cond_1c
    invoke-virtual {v10, v8}, Lcww;->s(I)Lbww;

    move-result-object v11

    iget-object v11, v11, Lbww;->a:Lyjm;

    :goto_14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lyjm;->a:Ljava/lang/String;

    invoke-static {v11, v14, v12}, Ln9k;->l(Ljava/lang/String;Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lyjm;

    move-result-object v39

    iget-object v11, v10, Lcww;->e:Lkai;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget-object v10, v10, Lcww;->f:Lbww;

    if-lt v8, v12, :cond_1e

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ne v8, v12, :cond_1d

    if-eqz v10, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v12, 0x0

    goto :goto_16

    :cond_1e
    :goto_15
    move/from16 v12, v16

    :goto_16
    invoke-static {v12}, Lef2;->i(Z)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ne v8, v12, :cond_1f

    new-instance v10, Lcww;

    new-instance v38, Lbww;

    const-wide/16 v40, -0x1

    invoke-direct/range {v38 .. v43}, Lbww;-><init>(Lyjm;JJ)V

    move-object/from16 v12, v38

    invoke-direct {v10, v11, v12}, Lcww;-><init>(Lkai;Lbww;)V

    goto :goto_17

    :cond_1f
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbww;

    iget-wide v12, v12, Lbww;->b:J

    new-instance v5, Lfai;

    move-wide/from16 v40, v12

    const/4 v12, 0x4

    invoke-direct {v5, v12}, Lz9i;-><init>(I)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v8}, Lkai;->y(II)Lkai;

    move-result-object v13

    invoke-virtual {v5, v13}, Lz9i;->c(Ljava/lang/Iterable;)V

    new-instance v38, Lbww;

    invoke-direct/range {v38 .. v43}, Lbww;-><init>(Lyjm;JJ)V

    move-object/from16 v12, v38

    invoke-virtual {v5, v12}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v12, v8, 0x1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    invoke-virtual {v11, v12, v13}, Lkai;->y(II)Lkai;

    move-result-object v11

    invoke-virtual {v5, v11}, Lz9i;->c(Ljava/lang/Iterable;)V

    new-instance v11, Lcww;

    invoke-virtual {v5}, Lfai;->f()Lzfx;

    move-result-object v5

    invoke-direct {v11, v5, v10}, Lcww;-><init>(Lkai;Lbww;)V

    move-object v10, v11

    :cond_20
    :goto_17
    move-object/from16 v70, v24

    :goto_18
    if-eqz v37, :cond_21

    move-object/from16 v11, v37

    iget v5, v11, Lzgm;->c:I

    goto :goto_19

    :cond_21
    move-object/from16 v11, v37

    const/4 v5, 0x0

    :goto_19
    new-instance v12, Lzj7;

    invoke-direct {v12}, Lzj7;-><init>()V

    const-wide/16 v30, 0x0

    if-nez v7, :cond_22

    move-object v13, v10

    move-object/from16 v37, v11

    move-wide/from16 v10, v30

    goto :goto_1a

    :cond_22
    move-object v13, v10

    move-object/from16 v37, v11

    iget-wide v10, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    :goto_1a
    if-nez v7, :cond_23

    move-object/from16 v55, v13

    :goto_1b
    move-object/from16 v24, v14

    const/16 v32, 0x0

    goto :goto_1c

    :cond_23
    move-object/from16 v55, v13

    iget v13, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    goto :goto_1b

    :pswitch_1
    move-object/from16 v24, v14

    move/from16 v32, v16

    :goto_1c
    const-wide/16 v13, 0x4

    invoke-static {v10, v11, v13, v14}, Ln9k;->z(JJ)Z

    move-result v33

    if-eqz v33, :cond_24

    if-eqz v32, :cond_25

    :cond_24
    move-wide/from16 v33, v13

    goto :goto_1e

    :cond_25
    move-wide/from16 v33, v13

    :cond_26
    :goto_1d
    move/from16 v13, v16

    goto :goto_1f

    :goto_1e
    const-wide/16 v13, 0x2

    invoke-static {v10, v11, v13, v14}, Ln9k;->z(JJ)Z

    move-result v13

    if-eqz v13, :cond_27

    if-nez v32, :cond_26

    :cond_27
    const-wide/16 v13, 0x200

    invoke-static {v10, v11, v13, v14}, Ln9k;->z(JJ)Z

    move-result v13

    if-eqz v13, :cond_28

    goto :goto_1d

    :goto_1f
    invoke-virtual {v12, v13}, Lzj7;->b(I)V

    :cond_28
    const-wide/16 v13, 0x4000

    invoke-static {v10, v11, v13, v14}, Ln9k;->z(JJ)Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_29

    invoke-virtual {v12, v14}, Lzj7;->b(I)V

    :cond_29
    move-object v13, v15

    const-wide/32 v14, 0x8000

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    if-eqz v14, :cond_2a

    const-wide/16 v14, 0x400

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    if-nez v14, :cond_2c

    :cond_2a
    const-wide/32 v14, 0x10000

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    if-eqz v14, :cond_2b

    const-wide/16 v14, 0x800

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    if-nez v14, :cond_2c

    :cond_2b
    const-wide/32 v14, 0x20000

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    if-eqz v14, :cond_2d

    const-wide/16 v14, 0x2000

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    if-eqz v14, :cond_2d

    :cond_2c
    const/16 v14, 0x1f

    const/4 v15, 0x2

    filled-new-array {v14, v15}, [I

    move-result-object v14

    invoke-virtual {v12, v14}, Lzj7;->e([I)V

    :cond_2d
    const-wide/16 v14, 0x8

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    if-eqz v14, :cond_2e

    const/16 v14, 0xb

    invoke-virtual {v12, v14}, Lzj7;->b(I)V

    :cond_2e
    const-wide/16 v14, 0x40

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    if-eqz v14, :cond_2f

    const/16 v14, 0xc

    invoke-virtual {v12, v14}, Lzj7;->b(I)V

    :cond_2f
    const-wide/16 v14, 0x100

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    const/4 v15, 0x5

    move-object/from16 v35, v13

    if-eqz v14, :cond_30

    const/4 v14, 0x4

    filled-new-array {v15, v14}, [I

    move-result-object v13

    invoke-virtual {v12, v13}, Lzj7;->e([I)V

    :cond_30
    const-wide/16 v13, 0x20

    invoke-static {v10, v11, v13, v14}, Ln9k;->z(JJ)Z

    move-result v13

    if-eqz v13, :cond_31

    const/16 v13, 0x9

    const/16 v14, 0x8

    filled-new-array {v13, v14}, [I

    move-result-object v13

    invoke-virtual {v12, v13}, Lzj7;->e([I)V

    :cond_31
    const-wide/16 v13, 0x10

    invoke-static {v10, v11, v13, v14}, Ln9k;->z(JJ)Z

    move-result v13

    const/4 v14, 0x6

    move/from16 v36, v15

    const/4 v15, 0x7

    if-eqz v13, :cond_32

    filled-new-array {v15, v14}, [I

    move-result-object v13

    invoke-virtual {v12, v13}, Lzj7;->e([I)V

    :cond_32
    const-wide/32 v14, 0x400000

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    if-eqz v14, :cond_33

    const/16 v14, 0xd

    invoke-virtual {v12, v14}, Lzj7;->b(I)V

    :cond_33
    const-wide/16 v14, 0x1

    invoke-static {v10, v11, v14, v15}, Ln9k;->z(JJ)Z

    move-result v14

    const/4 v15, 0x3

    if-eqz v14, :cond_34

    invoke-virtual {v12, v15}, Lzj7;->b(I)V

    :cond_34
    const/16 v14, 0x22

    const/16 v13, 0x1a

    const/4 v15, 0x1

    if-ne v5, v15, :cond_36

    filled-new-array {v13, v14}, [I

    move-result-object v5

    invoke-virtual {v12, v5}, Lzj7;->e([I)V

    :cond_35
    :goto_20
    const/4 v13, 0x6

    goto :goto_21

    :cond_36
    const/4 v15, 0x2

    if-ne v5, v15, :cond_35

    const/16 v5, 0x19

    const/16 v15, 0x21

    filled-new-array {v13, v14, v5, v15}, [I

    move-result-object v5

    invoke-virtual {v12, v5}, Lzj7;->e([I)V

    goto :goto_20

    :goto_21
    new-array v5, v13, [I

    fill-array-data v5, :array_0

    invoke-virtual {v12, v5}, Lzj7;->e([I)V

    and-long v13, v19, v33

    cmp-long v5, v13, v30

    if-eqz v5, :cond_37

    const/16 v5, 0x14

    invoke-virtual {v12, v5}, Lzj7;->b(I)V

    const-wide/16 v13, 0x1000

    invoke-static {v10, v11, v13, v14}, Ln9k;->z(JJ)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v5, 0xa

    invoke-virtual {v12, v5}, Lzj7;->b(I)V

    :cond_37
    if-eqz v21, :cond_39

    const-wide/32 v13, 0x40000

    invoke-static {v10, v11, v13, v14}, Ln9k;->z(JJ)Z

    move-result v5

    if-eqz v5, :cond_38

    const/16 v5, 0xf

    invoke-virtual {v12, v5}, Lzj7;->b(I)V

    :cond_38
    const-wide/32 v13, 0x200000

    invoke-static {v10, v11, v13, v14}, Ln9k;->z(JJ)Z

    move-result v5

    if-eqz v5, :cond_39

    const/16 v5, 0xe

    invoke-virtual {v12, v5}, Lzj7;->b(I)V

    :cond_39
    new-instance v5, Ldas;

    invoke-virtual {v12}, Lzj7;->f()Lzvf;

    move-result-object v10

    invoke-direct {v5, v10}, Ldas;-><init>(Lzvf;)V

    iget-object v1, v1, Liim;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v10, v2, Liim;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    if-ne v1, v10, :cond_3a

    iget-object v1, v3, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    iget-object v1, v1, Lbhs;->m:Lhlm;

    :goto_22
    move-object/from16 v57, v1

    goto :goto_23

    :cond_3a
    if-nez v10, :cond_3b

    sget-object v1, Lhlm;->K:Lhlm;

    goto :goto_22

    :cond_3b
    new-instance v1, Lflm;

    invoke-direct {v1}, Lflm;-><init>()V

    iput-object v10, v1, Lflm;->a:Ljava/lang/CharSequence;

    new-instance v10, Lhlm;

    invoke-direct {v10, v1}, Lhlm;-><init>(Lflm;)V

    move-object v1, v10

    goto :goto_22

    :goto_23
    iget v1, v2, Liim;->b:I

    invoke-static {v1}, Ln9k;->t(I)I

    move-result v1

    iget v10, v2, Liim;->c:I

    invoke-static {v10}, Ln9k;->v(I)Z

    move-result v10

    if-ne v9, v7, :cond_3d

    if-eqz v22, :cond_3c

    goto :goto_24

    :cond_3c
    iget-object v6, v3, Lrtq;->b:Ljava/lang/Object;

    check-cast v6, Lshz;

    iget-object v9, v3, Lrtq;->d:Ljava/lang/Object;

    check-cast v9, Lkai;

    move/from16 v19, v1

    move/from16 v21, v10

    goto/16 :goto_2d

    :cond_3d
    :goto_24
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    sget-object v11, Lrhz;->d:Lzfx;

    const/4 v12, 0x0

    :goto_25
    iget v13, v11, Lzfx;->d:I

    if-ge v12, v13, :cond_3e

    new-instance v13, Lrhz;

    invoke-virtual {v11, v12}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-direct {v13, v14}, Lrhz;-><init>(I)V

    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_3e
    if-nez v21, :cond_40

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrhz;

    iget v13, v12, Lrhz;->a:I

    const v14, 0x9c4a

    if-ne v13, v14, :cond_3f

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_40
    if-eqz v7, :cond_42

    iget-object v11, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/List;

    if-eqz v11, :cond_42

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    iget-object v13, v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    iget-object v12, v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    new-instance v14, Lrhz;

    if-nez v12, :cond_41

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_41
    invoke-direct {v14, v12, v13}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_42
    new-instance v11, Lshz;

    invoke-direct {v11, v9}, Lshz;-><init>(Ljava/util/HashSet;)V

    if-nez v7, :cond_43

    sget-object v6, Lkai;->b:Lgai;

    sget-object v6, Lzfx;->e:Lzfx;

    :goto_27
    move/from16 v19, v1

    move-object v9, v6

    move/from16 v21, v10

    goto/16 :goto_2c

    :cond_43
    iget-object v9, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/List;

    if-nez v9, :cond_44

    sget-object v6, Lkai;->b:Lgai;

    sget-object v6, Lzfx;->e:Lzfx;

    goto :goto_27

    :cond_44
    move-object/from16 v13, v35

    const/4 v14, 0x4

    invoke-static {v14, v13}, Lp8g;->f(ILjava/lang/String;)V

    new-array v12, v14, [Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    iget-object v15, v14, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    move/from16 v19, v1

    iget-object v1, v14, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    if-eqz v1, :cond_45

    move-object/from16 v20, v9

    const-string v9, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    move/from16 v21, v10

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_29

    :cond_45
    move-object/from16 v20, v9

    move/from16 v21, v10

    const/4 v9, 0x0

    :goto_29
    new-instance v10, Ln07;

    move-object/from16 v22, v1

    iget v1, v14, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->c:I

    invoke-direct {v10, v9, v1}, Ln07;-><init>(II)V

    new-instance v1, Lrhz;

    if-nez v22, :cond_46

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2a

    :cond_46
    move-object/from16 v9, v22

    :goto_2a
    invoke-direct {v1, v9, v15}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ln07;->f(Lrhz;)V

    iget-object v1, v14, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    iput-object v1, v10, Ln07;->f:Ljava/lang/CharSequence;

    const/4 v15, 0x1

    iput-boolean v15, v10, Ln07;->h:Z

    invoke-virtual {v10}, Ln07;->a()Lo07;

    move-result-object v1

    array-length v9, v12

    add-int/lit8 v10, v13, 0x1

    invoke-static {v9, v10}, Lz9i;->e(II)I

    move-result v9

    array-length v14, v12

    if-gt v9, v14, :cond_47

    goto :goto_2b

    :cond_47
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    :goto_2b
    aput-object v1, v12, v13

    move v13, v10

    move/from16 v1, v19

    move-object/from16 v9, v20

    move/from16 v10, v21

    goto :goto_28

    :cond_48
    move/from16 v19, v1

    move/from16 v21, v10

    invoke-static {v13, v12}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lo07;->f(Ljava/util/List;Ldas;Landroid/os/Bundle;)Lzfx;

    move-result-object v1

    move-object v9, v1

    :goto_2c
    move-object v6, v11

    :goto_2d
    invoke-static {v7}, Ln9k;->p(Landroidx/media3/session/legacy/PlaybackStateCompat;)Ltzr;

    move-result-object v1

    if-nez v7, :cond_4a

    :cond_49
    :goto_2e
    move-object v10, v5

    move-object v15, v6

    move-object/from16 v14, v24

    move-wide/from16 v12, v28

    const/4 v11, 0x0

    goto/16 :goto_31

    :cond_4a
    iget v10, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    iget v11, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    iget-object v12, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    iget-object v13, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    const/4 v14, 0x7

    if-eq v10, v14, :cond_49

    if-nez v11, :cond_4b

    goto :goto_2e

    :cond_4b
    invoke-static {v11}, Ln9k;->u(I)I

    move-result v10

    new-instance v11, Lfiz;

    if-eqz v12, :cond_4c

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2f

    :cond_4c
    const/16 v12, -0x64

    iget-object v14, v0, Landroidx/media3/session/b;->a:Landroid/content/Context;

    if-eq v10, v12, :cond_53

    const/4 v15, 0x1

    if-eq v10, v15, :cond_52

    const/4 v12, -0x6

    if-eq v10, v12, :cond_51

    const/4 v12, -0x5

    if-eq v10, v12, :cond_50

    const/4 v12, -0x4

    if-eq v10, v12, :cond_4f

    const/4 v12, -0x3

    if-eq v10, v12, :cond_4e

    const/4 v12, -0x2

    if-eq v10, v12, :cond_4d

    packed-switch v10, :pswitch_data_1

    const v12, 0x7f14062f

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2f

    :pswitch_2
    const v12, 0x7f140629

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2f

    :pswitch_3
    const v12, 0x7f140637

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2f

    :pswitch_4
    const v12, 0x7f14062b

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2f

    :pswitch_5
    const v12, 0x7f140635

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :pswitch_6
    const v12, 0x7f140633

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :pswitch_7
    const v12, 0x7f140639

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :pswitch_8
    const v12, 0x7f140638

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :pswitch_9
    const v12, 0x7f14062e

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :pswitch_a
    const v12, 0x7f14062c

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_4d
    const v12, 0x7f140631

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_4e
    const v12, 0x7f14062a

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_4f
    const v12, 0x7f140636

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_50
    const v12, 0x7f140632

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_51
    const v12, 0x7f140634

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_52
    const v12, 0x7f140630

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_53
    const v12, 0x7f14062d

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_2f
    if-eqz v13, :cond_54

    goto :goto_30

    :cond_54
    sget-object v13, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_30
    invoke-direct {v11, v12, v10, v13}, Lfiz;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    move-object v10, v5

    move-object v15, v6

    move-object/from16 v14, v24

    move-wide/from16 v12, v28

    :goto_31
    invoke-static {v7, v14, v12, v13}, Ln9k;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v5

    invoke-static {v7, v14, v12, v13}, Ln9k;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v45

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    invoke-static {v7, v14, v12, v13}, Ln9k;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v9

    move-object/from16 v24, v1

    invoke-static {v14}, Ln9k;->e(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Lkum;->b(JJ)I

    move-result v47

    invoke-static {v7, v14, v12, v13}, Ln9k;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v0

    invoke-static {v7, v14, v12, v13}, Ln9k;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v9

    sub-long v48, v0, v9

    if-nez v14, :cond_56

    :cond_55
    const/4 v0, 0x0

    goto :goto_32

    :cond_56
    const-string v0, "android.media.metadata.ADVERTISEMENT"

    invoke-virtual {v14, v0}, Landroidx/media3/session/legacy/MediaMetadataCompat;->a(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v0, v0, v30

    if-eqz v0, :cond_55

    const/4 v0, 0x1

    :goto_32
    if-nez v7, :cond_57

    sget-object v1, Ln1s;->d:Ln1s;

    goto :goto_33

    :cond_57
    new-instance v1, Ln1s;

    iget v9, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    invoke-direct {v1, v9}, Ln1s;-><init>(F)V

    :goto_33
    if-nez v37, :cond_58

    sget-object v9, Lek2;->g:Lek2;

    move-object/from16 v28, v1

    move-object/from16 v59, v9

    move-object/from16 v9, v37

    goto :goto_34

    :cond_58
    move-object/from16 v9, v37

    iget-object v10, v9, Lzgm;->b:Lik2;

    iget-object v10, v10, Lik2;->a:Lfk2;

    move-object/from16 v28, v1

    iget-object v1, v10, Lfk2;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v59

    invoke-virtual {v10}, Lfk2;->a()I

    move-result v60

    invoke-virtual {v10}, Lfk2;->b()I

    move-result v61

    new-instance v58, Lek2;

    const/16 v62, 0x1

    const/16 v63, 0x0

    invoke-direct/range {v58 .. v63}, Lek2;-><init>(IIIII)V

    move-object/from16 v59, v58

    :goto_34
    if-nez v7, :cond_59

    :goto_35
    const/16 v64, 0x0

    goto :goto_36

    :cond_59
    iget v1, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    packed-switch v1, :pswitch_data_2

    :pswitch_b
    goto :goto_35

    :pswitch_c
    const/16 v64, 0x1

    :goto_36
    if-nez v7, :cond_5b

    :cond_5a
    :pswitch_d
    const/4 v1, 0x1

    goto :goto_39

    :cond_5b
    :try_start_0
    iget v1, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    invoke-static {v14}, Ln9k;->e(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    move-result-wide v33

    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v33, v37

    if-nez v10, :cond_5d

    :cond_5c
    const/4 v10, 0x0

    goto :goto_37

    :cond_5d
    invoke-static {v7, v14, v12, v13}, Ln9k;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v12

    cmp-long v10, v12, v33

    if-ltz v10, :cond_5c

    const/4 v10, 0x1

    :goto_37
    packed-switch v1, :pswitch_data_3

    new-instance v10, Lm9k;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Invalid state of PlaybackStateCompat: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_0
    .catch Lm9k; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_e
    const/4 v1, 0x2

    goto :goto_39

    :cond_5e
    :pswitch_f
    const/4 v1, 0x3

    goto :goto_39

    :pswitch_10
    if-eqz v10, :cond_5e

    :goto_38
    const/4 v1, 0x4

    goto :goto_39

    :pswitch_11
    if-eqz v10, :cond_5a

    goto :goto_38

    :goto_39
    move-object/from16 v29, v11

    :goto_3a
    move/from16 v67, v1

    goto :goto_3b

    :catch_0
    iget v1, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    const-string v10, " from package "

    const-string v12, ". Keeping the previous state."

    const-string v13, "Received invalid playback state "

    move-object/from16 v29, v11

    move-object/from16 v11, v26

    invoke-static {v1, v13, v10, v11, v12}, Loql;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    iget v1, v1, Lbhs;->y:I

    goto :goto_3a

    :goto_3b
    if-nez v7, :cond_60

    :cond_5f
    const/16 v68, 0x0

    goto :goto_3c

    :cond_60
    iget v1, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_5f

    const/16 v68, 0x1

    :goto_3c
    if-nez v9, :cond_61

    sget-object v1, Lypa;->e:Lypa;

    :goto_3d
    move-object/from16 v61, v1

    goto :goto_41

    :cond_61
    new-instance v1, Ltpa;

    iget v4, v9, Lzgm;->a:I

    const/4 v10, 0x2

    if-ne v4, v10, :cond_62

    const/4 v4, 0x1

    goto :goto_3e

    :cond_62
    const/4 v4, 0x0

    :goto_3e
    invoke-direct {v1, v4}, Ltpa;-><init>(I)V

    iget v10, v9, Lzgm;->d:I

    iput v10, v1, Ltpa;->c:I

    if-nez v4, :cond_64

    if-nez v27, :cond_63

    goto :goto_3f

    :cond_63
    const/4 v4, 0x0

    goto :goto_40

    :cond_64
    :goto_3f
    const/4 v4, 0x1

    :goto_40
    invoke-static {v4}, Lef2;->i(Z)V

    move-object/from16 v4, v27

    iput-object v4, v1, Ltpa;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ltpa;->a()Lypa;

    move-result-object v1

    goto :goto_3d

    :goto_41
    if-nez v9, :cond_65

    const/16 v62, 0x0

    goto :goto_42

    :cond_65
    iget v1, v9, Lzgm;->e:I

    move/from16 v62, v1

    :goto_42
    if-nez v9, :cond_67

    :cond_66
    const/16 v63, 0x0

    goto :goto_43

    :cond_67
    iget v1, v9, Lzgm;->e:I

    if-nez v1, :cond_66

    const/16 v63, 0x1

    :goto_43
    iget-object v1, v3, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    iget-wide v3, v1, Lbhs;->A:J

    iget-wide v9, v1, Lbhs;->B:J

    iget-wide v11, v1, Lbhs;->C:J

    iget-object v1, v2, Liim;->h:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual/range {v55 .. v55}, Lcww;->o()I

    move-result v13

    move-object/from16 v26, v1

    if-lt v8, v13, :cond_68

    move-object/from16 v13, v55

    const/4 v1, 0x0

    goto :goto_44

    :cond_68
    move-object/from16 v13, v55

    invoke-virtual {v13, v8}, Lcww;->s(I)Lbww;

    move-result-object v1

    iget-object v1, v1, Lbww;->a:Lyjm;

    :goto_44
    invoke-static {v8, v1, v5, v6, v0}, Landroidx/media3/session/b;->R0(ILyjm;JZ)Lgas;

    move-result-object v39

    new-instance v38, Lujz;

    move-wide/from16 v43, v42

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v41

    const-wide v50, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v52, v43

    move-wide/from16 v54, v45

    move/from16 v40, v0

    invoke-direct/range {v38 .. v55}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    move-object/from16 v47, v38

    new-instance v45, Lbhs;

    sget-object v48, Lujz;->k:Lgas;

    sget-object v54, Le160;->d:Le160;

    sget-object v60, Lk89;->c:Lk89;

    sget-object v77, Lne40;->b:Lne40;

    sget-object v78, Lmb40;->F:Lmb40;

    const/16 v46, 0x0

    const/16 v50, 0x0

    const/16 v56, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v65, 0x1

    const/16 v66, 0x0

    const/16 v69, 0x0

    move-object/from16 v49, v48

    move-wide/from16 v71, v3

    move-wide/from16 v73, v9

    move-wide/from16 v75, v11

    move-object/from16 v55, v13

    move/from16 v52, v19

    move/from16 v53, v21

    move-object/from16 v51, v28

    move-object/from16 v44, v45

    move-object/from16 v45, v24

    invoke-direct/range {v44 .. v78}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    move-object/from16 v45, v44

    move/from16 v0, v52

    new-instance v4, Lrtq;

    move-object/from16 v44, v4

    move-object/from16 v46, v15

    move-object/from16 v48, v20

    move-object/from16 v47, v22

    move-object/from16 v49, v26

    move-object/from16 v50, v29

    invoke-direct/range {v44 .. v50}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Landroidx/media3/session/b;->m:Liim;

    iget-object v5, v1, Landroidx/media3/session/b;->p:Lrtq;

    move-object/from16 v8, v23

    iget-wide v9, v8, Ltgm;->f:J

    const/16 v79, 0x3

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v5, Lrtq;->a:Ljava/lang/Object;

    check-cast v12, Lbhs;

    iget-object v12, v12, Lbhs;->j:Lim30;

    invoke-virtual {v12}, Lim30;->p()Z

    move-result v12

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v15

    if-eqz v12, :cond_69

    if-eqz v15, :cond_69

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_45
    const/16 v16, 0x1

    goto/16 :goto_4b

    :cond_69
    if-eqz v12, :cond_6a

    if-nez v15, :cond_6a

    move-object v9, v11

    goto :goto_45

    :cond_6a
    iget-object v5, v5, Lrtq;->a:Ljava/lang/Object;

    check-cast v5, Lbhs;

    invoke-virtual {v5}, Lbhs;->s()Lyjm;

    move-result-object v5

    invoke-static {v5}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v12, v13, Lcww;->f:Lbww;

    if-eqz v12, :cond_6b

    iget-object v12, v12, Lbww;->a:Lyjm;

    invoke-virtual {v5, v12}, Lyjm;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    goto :goto_47

    :cond_6b
    const/4 v12, 0x0

    :goto_46
    iget-object v15, v13, Lcww;->e:Lkai;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v12, v1, :cond_6d

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbww;

    iget-object v1, v1, Lbww;->a:Lyjm;

    invoke-virtual {v5, v1}, Lyjm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_47
    const/4 v1, 0x1

    goto :goto_48

    :cond_6c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    goto :goto_46

    :cond_6d
    const/4 v1, 0x0

    :goto_48
    if-nez v1, :cond_6e

    const/16 v25, 0x4

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_45

    :cond_6e
    invoke-virtual/range {v45 .. v45}, Lbhs;->s()Lyjm;

    move-result-object v1

    invoke-virtual {v5, v1}, Lyjm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, v3, Liim;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v3, v3, Liim;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/legacy/MediaMetadataCompat;

    invoke-static {v1, v3, v9, v10}, Ln9k;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v5

    invoke-static {v7, v14, v9, v10}, Ln9k;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v9

    cmp-long v1, v9, v30

    if-nez v1, :cond_6f

    const v15, 0x2094ccfb

    neg-int v15, v15

    or-int/lit16 v15, v15, 0x63bb

    const/4 v15, 0x1

    if-ne v0, v15, :cond_6f

    move-object v9, v11

    move-object/from16 v18, v9

    goto :goto_4a

    :cond_6f
    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v5, 0x64

    cmp-long v0, v0, v5

    if-lez v0, :cond_70

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    :goto_49
    const/16 v18, 0x0

    goto :goto_4a

    :cond_70
    const/4 v9, 0x0

    goto :goto_49

    :goto_4a
    move-object/from16 v6, v18

    goto/16 :goto_45

    :cond_71
    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v6, v9

    move-object v9, v11

    :goto_4b
    invoke-static {v9, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Integer;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/session/b;->X0(ZLiim;ZLrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v1, v0, Landroidx/media3/session/b;->o:Z

    if-eqz v1, :cond_73

    const/4 v10, 0x0

    iput-boolean v10, v0, Landroidx/media3/session/b;->o:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v8, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_72

    goto :goto_4c

    :cond_72
    move/from16 v16, v10

    :goto_4c
    invoke-static/range {v16 .. v16}, Lef2;->p(Z)V

    iget-object v0, v8, Ltgm;->d:Lrgm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_73
    :goto_4d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final T(Z)V
    .locals 1

    const/high16 v0, 0x1e3e0000

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x39

    add-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/b;->E(IZ)V

    return-void
.end method

.method public final T0()V
    .locals 13

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x36

    move v0, v0

    xor-int/lit8 v0, v0, 0xf

    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    invoke-virtual {p0}, Landroidx/media3/session/b;->U0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    iget-object v1, v1, Lbhs;->j:Lim30;

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v1, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    iget-object v3, v1, Lbhs;->j:Lim30;

    check-cast v3, Lcww;

    iget-object v1, v1, Lbhs;->c:Lujz;

    iget-object v1, v1, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v1, v0, v4, v5}, Lcww;->m(ILhm30;J)Lhm30;

    iget-object v6, v0, Lhm30;->b:Lyjm;

    invoke-virtual {v3, v1}, Lcww;->r(I)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    iget-object v6, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v6, v6, Lrtq;->a:Ljava/lang/Object;

    check-cast v6, Lbhs;

    iget-boolean v6, v6, Lbhs;->t:Z

    iget-object v7, p0, Landroidx/media3/session/b;->i:Lsql;

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Lsql;->m()Lbhm;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v7}, Lsql;->m()Lbhm;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    goto/16 :goto_1

    :cond_2
    iget-object v7, v6, Lyjm;->f:Ltjm;

    iget-object v6, v6, Lyjm;->a:Ljava/lang/String;

    iget-object v8, v7, Ltjm;->a:Landroid/net/Uri;

    if-eqz v8, :cond_6

    iget-object v6, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v6, v6, Lrtq;->a:Ljava/lang/Object;

    check-cast v6, Lbhs;

    iget-boolean v6, v6, Lbhs;->t:Z

    iget-object v8, p0, Landroidx/media3/session/b;->i:Lsql;

    if-eqz v6, :cond_4

    invoke-virtual {v8}, Lsql;->m()Lbhm;

    move-result-object v6

    iget-object v8, v7, Ltjm;->a:Landroid/net/Uri;

    iget-object v7, v7, Ltjm;->c:Landroid/os/Bundle;

    if-nez v7, :cond_3

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_3
    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v8}, Lsql;->m()Lbhm;

    move-result-object v6

    iget-object v8, v7, Ltjm;->a:Landroid/net/Uri;

    iget-object v7, v7, Ltjm;->c:Landroid/os/Bundle;

    if-nez v7, :cond_5

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_5
    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    iget-object v8, v7, Ltjm;->b:Ljava/lang/String;

    iget-object v11, p0, Landroidx/media3/session/b;->p:Lrtq;

    if-eqz v8, :cond_a

    iget-object v6, v11, Lrtq;->a:Ljava/lang/Object;

    check-cast v6, Lbhs;

    iget-boolean v6, v6, Lbhs;->t:Z

    iget-object v8, p0, Landroidx/media3/session/b;->i:Lsql;

    if-eqz v6, :cond_8

    invoke-virtual {v8}, Lsql;->m()Lbhm;

    move-result-object v6

    iget-object v8, v7, Ltjm;->b:Ljava/lang/String;

    iget-object v7, v7, Ltjm;->c:Landroid/os/Bundle;

    if-nez v7, :cond_7

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_7
    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Lsql;->m()Lbhm;

    move-result-object v6

    iget-object v8, v7, Ltjm;->b:Ljava/lang/String;

    iget-object v7, v7, Ltjm;->c:Landroid/os/Bundle;

    if-nez v7, :cond_9

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_9
    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_a
    iget-object v8, v11, Lrtq;->a:Ljava/lang/Object;

    check-cast v8, Lbhs;

    iget-boolean v8, v8, Lbhs;->t:Z

    iget-object v11, p0, Landroidx/media3/session/b;->i:Lsql;

    if-eqz v8, :cond_c

    invoke-virtual {v11}, Lsql;->m()Lbhm;

    move-result-object v8

    iget-object v7, v7, Ltjm;->c:Landroid/os/Bundle;

    if-nez v7, :cond_b

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_b
    iget-object v8, v8, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v8, v6, v7}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v11}, Lsql;->m()Lbhm;

    move-result-object v8

    iget-object v7, v7, Ltjm;->c:Landroid/os/Bundle;

    if-nez v7, :cond_d

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_d
    iget-object v8, v8, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v8, v6, v7}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object v6, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v6, v6, Lrtq;->a:Ljava/lang/Object;

    check-cast v6, Lbhs;

    iget-object v6, v6, Lbhs;->c:Lujz;

    iget-object v6, v6, Lujz;->a:Lgas;

    iget-wide v6, v6, Lgas;->f:J

    cmp-long v6, v6, v4

    if-eqz v6, :cond_e

    iget-object v6, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {v6}, Lsql;->m()Lbhm;

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v7, v7, Lrtq;->a:Ljava/lang/Object;

    check-cast v7, Lbhs;

    iget-object v7, v7, Lbhs;->c:Lujz;

    iget-object v7, v7, Lujz;->a:Lgas;

    iget-wide v7, v7, Lgas;->f:J

    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v7, v8}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_e
    iget-object v6, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v6, v6, Lrtq;->c:Ljava/lang/Object;

    check-cast v6, Ldas;

    const/16 v7, 0x14

    invoke-virtual {v6, v7}, Ldas;->a(I)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    :goto_2
    invoke-virtual {v3}, Lcww;->o()I

    move-result v8

    if-ge v7, v8, :cond_11

    if-eq v7, v1, :cond_10

    invoke-virtual {v3, v7}, Lcww;->r(I)J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-eqz v8, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v3, v7, v0, v4, v5}, Lcww;->m(ILhm30;J)Lhm30;

    iget-object v8, v0, Lhm30;->b:Lyjm;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_11
    invoke-virtual {p0, v2, v6}, Landroidx/media3/session/b;->A(ILjava/util/List;)V

    :cond_12
    return-void
.end method

.method public final U(Lyjm;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/session/b;->y(Lyjm;J)V

    return-void
.end method

.method public final U0()Z
    .locals 1

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget p0, p0, Lbhs;->y:I

    const/4 v0, 0x3

    nop

    rsub-int/lit8 v0, v0, 0x76

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V()I
    .locals 0

    const/16 p0, 0x16b0

    xor-int/lit16 p0, p0, 0x18a4

    const/4 p0, 0x0

    return p0
.end method

.method public final V0()V
    .locals 13

    iget-boolean v0, p0, Landroidx/media3/session/b;->k:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Landroidx/media3/session/b;->l:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/session/b;->l:Z

    const/4 v2, 0x3

    new-instance v2, Liim;

    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {v0}, Lsql;->k()Lzgm;

    move-result-object v3

    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {v0}, Lsql;->l()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/b;->Q0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v4

    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v6, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:Lti1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v7, Landroidx/media3/session/legacy/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/session/legacy/MediaMetadataCompat;

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    iput-object v0, v7, Landroidx/media3/session/legacy/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_0
    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Landroidx/media3/session/b;->Y(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v0

    const/4 v8, -0x1

    const-string v9, "MediaControllerCompat"

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, Lm5i;->f()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move v10, v8

    move v8, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v10, "Dead object in getRepeatMode."

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    move v10, v8

    :goto_1
    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-interface {v0}, Lm5i;->A()I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    move v9, v0

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v11, "Dead object in getShuffleMode."

    invoke-static {v9, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    move v9, v10

    :goto_2
    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    move-object v12, v7

    move-object v7, v5

    move-object v5, v12

    invoke-direct/range {v2 .. v10}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    invoke-virtual {p0, v1, v2}, Landroidx/media3/session/b;->S0(ZLiim;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final W()Lim30;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->j:Lim30;

    return-object p0
.end method

.method public final W0(IJ)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ltz v1, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-static {v6}, Lef2;->i(Z)V

    invoke-virtual {v0}, Landroidx/media3/session/b;->w0()I

    move-result v6

    iget-object v7, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v7, v7, Lrtq;->a:Ljava/lang/Object;

    check-cast v7, Lbhs;

    iget-object v7, v7, Lbhs;->j:Lim30;

    invoke-virtual {v7}, Lim30;->p()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lim30;->o()I

    move-result v8

    if-ge v1, v8, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/session/b;->g()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x2

    if-eq v1, v6, :cond_5

    iget-object v10, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v10, v10, Lrtq;->a:Ljava/lang/Object;

    check-cast v10, Lbhs;

    iget-object v10, v10, Lbhs;->j:Lim30;

    check-cast v10, Lcww;

    invoke-virtual {v10, v1}, Lcww;->r(I)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v12, v10, v12

    if-eqz v12, :cond_4

    iget-object v6, v0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {v6}, Lsql;->m()Lbhm;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_4
    const-string v10, "MCImplLegacy"

    const-string v11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    invoke-static {v1, v11, v10}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v1, v6

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v0}, Landroidx/media3/session/b;->K0()J

    move-result-wide v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v2, v12

    if-nez v14, :cond_6

    move-wide v2, v10

    const/4 v14, 0x0

    :goto_2
    move-wide v15, v12

    goto :goto_3

    :cond_6
    iget-object v14, v0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {v14}, Lsql;->m()Lbhm;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v14, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_2

    :goto_3
    const-wide/16 v12, 0x0

    if-nez v6, :cond_9

    invoke-virtual {v0}, Landroidx/media3/session/b;->k()J

    move-result-wide v8

    invoke-virtual {v0}, Landroidx/media3/session/b;->getDuration()J

    move-result-wide v17

    cmp-long v10, v2, v10

    if-gez v10, :cond_7

    move-wide v8, v2

    goto :goto_4

    :cond_7
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_4
    cmp-long v10, v17, v15

    if-nez v10, :cond_8

    move v10, v5

    goto :goto_5

    :cond_8
    const-wide/16 v10, 0x64

    mul-long/2addr v10, v8

    div-long v10, v10, v17

    long-to-int v10, v10

    :goto_5
    sub-long v15, v8, v2

    move-wide/from16 v26, v8

    move/from16 v28, v10

    move-wide/from16 v29, v15

    move-wide/from16 v24, v17

    goto :goto_6

    :cond_9
    move/from16 v28, v5

    move-wide/from16 v26, v12

    move-wide/from16 v29, v26

    move-wide/from16 v24, v15

    :goto_6
    invoke-virtual {v7}, Lim30;->p()Z

    move-result v8

    if-nez v8, :cond_a

    new-instance v8, Lhm30;

    invoke-direct {v8}, Lhm30;-><init>()V

    invoke-virtual {v7, v1, v8, v12, v13}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v7

    iget-object v7, v7, Lhm30;->b:Lyjm;

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    invoke-static {v1, v7, v2, v3, v5}, Landroidx/media3/session/b;->R0(ILyjm;JZ)Lgas;

    move-result-object v20

    iget-object v1, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    new-instance v19, Lujz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v21, 0x5e14

    or-int/lit8 v21, v21, 0x4c

    shl-int/lit8 v21, v21, 0x72

    shl-int/lit8 v21, v21, 0x4e

    const/16 v21, 0x0

    move-wide/from16 v33, v24

    move-wide/from16 v35, v26

    invoke-direct/range {v19 .. v36}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lbhs;->j(Lujz;)Lbhs;

    move-result-object v1

    iget v2, v1, Lbhs;->y:I

    if-eq v2, v4, :cond_b

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lbhs;->f(ILtzr;)Lbhs;

    move-result-object v1

    :cond_b
    move-object v8, v1

    new-instance v7, Lrtq;

    iget-object v1, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v2, v1, Lrtq;->b:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lshz;

    iget-object v2, v1, Lrtq;->c:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ldas;

    iget-object v2, v1, Lrtq;->d:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lkai;

    iget-object v1, v1, Lrtq;->e:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroid/os/Bundle;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    invoke-virtual {v0, v7, v14, v6}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final X(ILyjm;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/session/b;->H(IILjava/util/List;)V

    return-void
.end method

.method public final X0(ZLiim;ZLrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    iget-object v5, v2, Lrtq;->d:Ljava/lang/Object;

    check-cast v5, Lkai;

    iget-object v6, v0, Landroidx/media3/session/b;->m:Liim;

    iget-object v7, v0, Landroidx/media3/session/b;->p:Lrtq;

    if-eq v6, v1, :cond_0

    new-instance v8, Liim;

    invoke-direct {v8, v1}, Liim;-><init>(Liim;)V

    iput-object v8, v0, Landroidx/media3/session/b;->m:Liim;

    :cond_0
    if-eqz p3, :cond_1

    iget-object v8, v0, Landroidx/media3/session/b;->m:Liim;

    iput-object v8, v0, Landroidx/media3/session/b;->n:Liim;

    :cond_1
    iput-object v2, v0, Landroidx/media3/session/b;->p:Lrtq;

    const/16 v8, 0x1d

    iget-object v9, v0, Landroidx/media3/session/b;->b:Ltgm;

    if-eqz p1, :cond_3

    invoke-virtual {v9}, Ltgm;->g1()V

    iget-object v1, v7, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Lkai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v9, Ltgm;->e:Landroid/os/Handler;

    new-instance v3, Lxq9;

    invoke-direct {v3, v0, v2, v8}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v10, v7, Lrtq;->a:Ljava/lang/Object;

    check-cast v10, Lbhs;

    iget-object v11, v10, Lbhs;->j:Lim30;

    iget-object v12, v2, Lrtq;->a:Ljava/lang/Object;

    check-cast v12, Lbhs;

    iget-object v13, v2, Lrtq;->f:Ljava/lang/Object;

    check-cast v13, Lfiz;

    iget-object v14, v2, Lrtq;->b:Ljava/lang/Object;

    check-cast v14, Lshz;

    iget-object v15, v12, Lbhs;->j:Lim30;

    invoke-virtual {v11, v15}, Lim30;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v15, 0x4

    iget-object v8, v0, Landroidx/media3/session/b;->d:Lk3h;

    if-nez v11, :cond_4

    new-instance v11, Ldim;

    invoke-direct {v11, v2, v15}, Ldim;-><init>(Lrtq;I)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v11}, Lk3h;->h(ILrrk;)V

    :cond_4
    iget-object v11, v6, Liim;->g:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    iget-object v15, v1, Liim;->g:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    move-object/from16 v16, v13

    iget-object v13, v1, Liim;->e:Ljava/lang/Object;

    check-cast v13, Landroidx/media3/session/legacy/PlaybackStateCompat;

    invoke-static {v11, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v15, 0x5

    if-nez v11, :cond_5

    new-instance v11, Ldim;

    invoke-direct {v11, v2, v15}, Ldim;-><init>(Lrtq;I)V

    const/16 v15, 0xf

    invoke-virtual {v8, v15, v11}, Lk3h;->h(ILrrk;)V

    :cond_5
    const/16 v11, 0xb

    const/16 v15, 0xa

    move-object/from16 v17, v5

    if-eqz v3, :cond_6

    new-instance v5, Lu54;

    invoke-direct {v5, v15, v7, v2, v3}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11, v5}, Lk3h;->h(ILrrk;)V

    :cond_6
    const/4 v3, 0x1

    if-eqz v4, :cond_7

    new-instance v5, Lrs;

    const/16 v11, 0x1d

    invoke-direct {v5, v2, v4, v11}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3, v5}, Lk3h;->h(ILrrk;)V

    :cond_7
    iget-object v4, v6, Liim;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/legacy/PlaybackStateCompat;

    sget-object v5, Lkum;->a:Lsql;

    const/4 v5, 0x7

    if-eqz v4, :cond_8

    iget v11, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    if-ne v11, v5, :cond_8

    move v11, v3

    goto :goto_0

    :cond_8
    const/4 v11, 0x0

    :goto_0
    if-eqz v13, :cond_9

    iget v3, v13, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    if-ne v3, v5, :cond_9

    const/4 v3, 0x1

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x2

    if-eqz v11, :cond_a

    if-eqz v3, :cond_a

    const/16 v3, 0x164c

    shl-int/lit8 v3, v3, 0x7f

    ushr-int/lit8 v3, v3, 0x2

    move v3, v3

    sget v3, Lhg50;->a:I

    iget v3, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    iget v11, v13, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    if-ne v3, v11, :cond_b

    iget-object v3, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    iget-object v4, v13, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_a
    if-ne v11, v3, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v13}, Ln9k;->p(Landroidx/media3/session/legacy/PlaybackStateCompat;)Ltzr;

    move-result-object v3

    new-instance v4, Lxhm;

    invoke-direct {v4, v5, v3}, Lxhm;-><init>(ILtzr;)V

    invoke-virtual {v8, v15, v4}, Lk3h;->h(ILrrk;)V

    if-eqz v3, :cond_c

    new-instance v4, Lxhm;

    const/4 v11, 0x3

    invoke-direct {v4, v11, v3}, Lxhm;-><init>(ILtzr;)V

    invoke-virtual {v8, v15, v4}, Lk3h;->h(ILrrk;)V

    :cond_c
    :goto_2
    iget-object v3, v6, Liim;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v1, v1, Liim;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/legacy/MediaMetadataCompat;

    if-eq v3, v1, :cond_d

    new-instance v1, Leim;

    invoke-direct {v1, v0}, Leim;-><init>(Landroidx/media3/session/b;)V

    const/16 v3, 0xe

    invoke-virtual {v8, v3, v1}, Lk3h;->h(ILrrk;)V

    :cond_d
    iget v1, v10, Lbhs;->y:I

    iget v3, v12, Lbhs;->y:I

    if-eq v1, v3, :cond_e

    new-instance v1, Ldim;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Ldim;-><init>(Lrtq;I)V

    const/4 v3, 0x4

    invoke-virtual {v8, v3, v1}, Lk3h;->h(ILrrk;)V

    :cond_e
    iget-boolean v1, v10, Lbhs;->t:Z

    iget-boolean v3, v12, Lbhs;->t:Z

    if-eq v1, v3, :cond_f

    new-instance v1, Ldim;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Ldim;-><init>(Lrtq;I)V

    const/4 v4, 0x5

    invoke-virtual {v8, v4, v1}, Lk3h;->h(ILrrk;)V

    goto :goto_3

    :cond_f
    const/4 v3, 0x7

    :goto_3
    iget-boolean v1, v10, Lbhs;->v:Z

    iget-boolean v4, v12, Lbhs;->v:Z

    const/16 v6, 0x8

    if-eq v1, v4, :cond_10

    new-instance v1, Ldim;

    invoke-direct {v1, v2, v6}, Ldim;-><init>(Lrtq;I)V

    invoke-virtual {v8, v3, v1}, Lk3h;->h(ILrrk;)V

    :cond_10
    iget-object v1, v10, Lbhs;->g:Ln1s;

    iget-object v3, v12, Lbhs;->g:Ln1s;

    invoke-virtual {v1, v3}, Ln1s;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x9

    if-nez v1, :cond_11

    new-instance v1, Ldim;

    invoke-direct {v1, v2, v3}, Ldim;-><init>(Lrtq;I)V

    const/16 v4, 0xc

    invoke-virtual {v8, v4, v1}, Lk3h;->h(ILrrk;)V

    :cond_11
    iget v1, v10, Lbhs;->h:I

    iget v4, v12, Lbhs;->h:I

    if-eq v1, v4, :cond_12

    new-instance v1, Ldim;

    invoke-direct {v1, v2, v15}, Ldim;-><init>(Lrtq;I)V

    invoke-virtual {v8, v6, v1}, Lk3h;->h(ILrrk;)V

    :cond_12
    iget-boolean v1, v10, Lbhs;->i:Z

    iget-boolean v4, v12, Lbhs;->i:Z

    if-eq v1, v4, :cond_13

    new-instance v1, Ldim;

    const/16 v4, 0xb

    invoke-direct {v1, v2, v4}, Ldim;-><init>(Lrtq;I)V

    invoke-virtual {v8, v3, v1}, Lk3h;->h(ILrrk;)V

    :cond_13
    iget-object v1, v10, Lbhs;->o:Lek2;

    iget-object v3, v12, Lbhs;->o:Lek2;

    invoke-virtual {v1, v3}, Lek2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Ldim;

    const/4 v15, 0x0

    invoke-direct {v1, v2, v15}, Ldim;-><init>(Lrtq;I)V

    const/16 v3, 0x14

    invoke-virtual {v8, v3, v1}, Lk3h;->h(ILrrk;)V

    goto :goto_4

    :cond_14
    const/4 v15, 0x0

    :goto_4
    iget-object v1, v10, Lbhs;->q:Lypa;

    iget-object v3, v12, Lbhs;->q:Lypa;

    invoke-virtual {v1, v3}, Lypa;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Ldim;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldim;-><init>(Lrtq;I)V

    const/16 v11, 0x1d

    invoke-virtual {v8, v11, v1}, Lk3h;->h(ILrrk;)V

    goto :goto_5

    :cond_15
    const/4 v3, 0x1

    :goto_5
    iget v1, v10, Lbhs;->r:I

    iget v4, v12, Lbhs;->r:I

    if-ne v1, v4, :cond_16

    iget-boolean v1, v10, Lbhs;->s:Z

    iget-boolean v4, v12, Lbhs;->s:Z

    if-eq v1, v4, :cond_17

    :cond_16
    new-instance v1, Ldim;

    invoke-direct {v1, v2, v5}, Ldim;-><init>(Lrtq;I)V

    const/16 v4, 0x1e

    invoke-virtual {v8, v4, v1}, Lk3h;->h(ILrrk;)V

    :cond_17
    iget-object v1, v7, Lrtq;->c:Ljava/lang/Object;

    check-cast v1, Ldas;

    iget-object v4, v2, Lrtq;->c:Ljava/lang/Object;

    check-cast v4, Ldas;

    invoke-virtual {v1, v4}, Ldas;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v1, Ldim;

    const/4 v11, 0x3

    invoke-direct {v1, v2, v11}, Ldim;-><init>(Lrtq;I)V

    const/16 v4, 0xd

    invoke-virtual {v8, v4, v1}, Lk3h;->h(ILrrk;)V

    :cond_18
    iget-object v1, v7, Lrtq;->b:Ljava/lang/Object;

    check-cast v1, Lshz;

    invoke-virtual {v1, v14}, Lshz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v4, v9, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v1, v4, :cond_19

    move v1, v3

    goto :goto_6

    :cond_19
    move v1, v15

    :goto_6
    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v1, v9, Ltgm;->d:Lrgm;

    invoke-interface {v1}, Lrgm;->n()V

    :cond_1a
    iget-object v1, v7, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Lkai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v17

    invoke-static {v5, v1}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v1, Lrs;

    const/16 v4, 0x1c

    invoke-direct {v1, v0, v2, v4}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, v9, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1b

    move v0, v3

    goto :goto_7

    :cond_1b
    move v0, v15

    :goto_7
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, v9, Ltgm;->d:Lrgm;

    invoke-interface {v1, v0}, Ldg8;->accept(Ljava/lang/Object;)V

    :cond_1c
    if-eqz v16, :cond_1e

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v9, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1d

    move v15, v3

    :cond_1d
    invoke-static {v15}, Lef2;->p(Z)V

    iget-object v0, v9, Ltgm;->d:Lrgm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e
    invoke-virtual {v8}, Lk3h;->f()V

    return-void
.end method

.method public final Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, Landroidx/media3/session/b;->m:Liim;

    const/16 v3, 0x1f1d

    nop

    rsub-int/lit8 v3, v3, 0x4c

    and-int/lit8 v3, v3, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/session/b;->X0(ZLiim;ZLrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x16c6

    not-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/session/b;->G(I)V

    return-void
.end method

.method public final a()V
    .locals 7

    iget-boolean v0, p0, Landroidx/media3/session/b;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/session/b;->k:Z

    iget-object v1, p0, Landroidx/media3/session/b;->j:Lsdm;

    const v2, 0x6c819436

    or-int/lit8 v2, v2, 0x51

    const/16 v2, 0x150b

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lsdm;->a:Lqdm;

    iget-object v3, v1, Lqdm;->f:Lfga;

    if-eqz v3, :cond_1

    iget-object v4, v1, Lqdm;->g:Landroid/os/Messenger;

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    const/4 v6, 0x7

    iput v6, v5, Landroid/os/Message;->what:I

    iput v0, v5, Landroid/os/Message;->arg1:I

    iput-object v4, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v0, v3, Lfga;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MediaBrowserCompat"

    const-string v3, "Remote error unregistering client messenger."

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, v1, Lqdm;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    iput-object v2, p0, Landroidx/media3/session/b;->j:Lsdm;

    :cond_2
    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/media3/session/b;->e:Lhim;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lsql;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v0, "MediaControllerCompat"

    const-string v3, "the callback has never been registered"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    invoke-virtual {v0, v1}, Landroidx/media3/session/legacy/a;->b(Lhim;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v2}, Lhim;->h(Landroid/os/Handler;)V

    :goto_1
    iget-object v0, v1, Lhim;->d:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/media3/session/b;->i:Lsql;

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v2}, Lhim;->h(Landroid/os/Handler;)V

    throw p0

    :cond_4
    const-string p0, "callback must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/session/b;->l:Z

    iget-object p0, p0, Landroidx/media3/session/b;->d:Lk3h;

    invoke-virtual {p0}, Lk3h;->i()V

    return-void
.end method

.method public final a0()Lmb40;
    .locals 0

    const p0, 0x4245c345

    ushr-int/lit8 p0, p0, 0x3e

    sget-object p0, Lmb40;->F:Lmb40;

    return-object p0
.end method

.method public final b()V
    .locals 1

    const/high16 v0, 0x2ab00000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/session/b;->M(Z)V

    return-void
.end method

.method public final b0()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget p0, p0, Lbhs;->y:I

    return p0
.end method

.method public final c0()I
    .locals 3

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    iget-object v1, v0, Lbhs;->q:Lypa;

    iget v1, v1, Lypa;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p0, v0, Lbhs;->r:I

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lsql;->k()Lzgm;

    move-result-object p0

    const v1, 0x510bf94a

    mul-int/lit16 v1, v1, 0x488d

    const/4 v1, 0x0

    nop

    sget-object v1, Ln9k;->a:Ltai;

    if-nez p0, :cond_1

    return v0

    :cond_1
    iget p0, p0, Lzgm;->e:I

    return p0

    :cond_2
    return v0
.end method

.method public final connect()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/session/b;->c:Ldkz;

    iget-object v1, v0, Ldkz;->a:Lckz;

    invoke-interface {v1}, Lckz;->getType()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/session/b;->b:Ltgm;

    if-nez v1, :cond_0

    iget-object v0, v0, Ldkz;->a:Lckz;

    invoke-interface {v0}, Lckz;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    new-instance v1, Lxq9;

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v0, v3}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ltgm;->h1(Ljava/lang/Runnable;)V

    iget-object v0, v2, Ltgm;->e:Landroid/os/Handler;

    new-instance v1, Lfim;

    const/4 v2, 0x6

    nop

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfim;-><init>(Landroidx/media3/session/b;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v0, Lfim;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfim;-><init>(Landroidx/media3/session/b;I)V

    invoke-virtual {v2, v0}, Ltgm;->h1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-boolean p0, p0, Lbhs;->v:Z

    return p0
.end method

.method public final d0()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final e()V
    .locals 1

    const/16 v0, 0xe98

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/session/b;->M(Z)V

    return-void
.end method

.method public final e0(IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/session/b;->W0(IJ)V

    return-void
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget p0, p0, Lbhs;->h:I

    return p0
.end method

.method public final f0()Ldas;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->c:Ljava/lang/Object;

    check-cast p0, Ldas;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-boolean p0, p0, Lujz;->b:Z

    return p0
.end method

.method public final g0()Z
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-boolean p0, p0, Lbhs;->t:Z

    return p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-wide v0, p0, Lujz;->d:J

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    const/16 p0, 0x7e91

    rsub-int/lit8 p0, p0, 0x5

    rsub-int/lit8 p0, p0, 0x41

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final h()Z
    .locals 0

    const p0, 0x79b9b0b5

    neg-int p0, p0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/session/b;->D0()Z

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v1, Lrtq;

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    invoke-virtual {v0, p1}, Lbhs;->k(Z)Lbhs;

    move-result-object v2

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v3, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v3, Lshz;

    iget-object v4, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v4, Ldas;

    iget-object v5, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v5, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    sget-object v0, Ln9k;->a:Ltai;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/high16 v1, 0x54dd0000

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x4a

    and-int/lit8 v1, v1, 0x3b

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/legacy/c;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final i(F)V
    .locals 0

    const p0, 0x3f6a94da

    or-int/lit8 p0, p0, 0x6c

    or-int/lit8 p0, p0, 0x40

    rsub-int/lit8 p0, p0, 0x1f

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting player volume"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i0()J
    .locals 2

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-wide v0, p0, Lbhs;->C:J

    return-wide v0
.end method

.method public final isConnected()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/session/b;->l:Z

    return p0
.end method

.method public final j(F)V
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/session/b;->p()Ln1s;

    move-result-object v0

    iget v0, v0, Ln1s;->a:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    nop

    const v1, 0x4fd42248

    neg-int v1, v1

    neg-int v1, v1

    new-instance v1, Lrtq;

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    new-instance v2, Ln1s;

    invoke-direct {v2, p1}, Ln1s;-><init>(F)V

    invoke-virtual {v0, v2}, Lbhs;->e(Ln1s;)Lbhs;

    move-result-object v2

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v3, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v3, Lshz;

    iget-object v4, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v4, Ldas;

    iget-object v5, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v5, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/session/legacy/c;->b(F)V

    return-void
.end method

.method public final j0(Lfas;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->d:Lk3h;

    invoke-virtual {p0, p1}, Lk3h;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-wide v0, p0, Lujz;->e:J

    return-wide v0
.end method

.method public final k0()I
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/session/b;->w0()I

    move-result p0

    return p0
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 0

    nop

    const/16 p0, 0xdfa

    shl-int/lit8 p0, p0, 0x73

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting Surface"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l0()Le160;
    .locals 1

    const-string p0, "MCImplLegacy"

    const/high16 v0, 0x6b7a0000

    or-int/lit16 v0, v0, 0x5242

    rsub-int/lit8 v0, v0, 0x35

    const-string v0, "Session doesn\'t support getting VideoSize"

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Le160;->d:Le160;

    return-object p0
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 0

    const p0, 0x4a6edffd    # 3913727.2f

    shr-int/lit8 p0, p0, 0x1d

    shl-int/lit8 p0, p0, 0x25

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting SurfaceView"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m0()Lek2;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->o:Lek2;

    return-object p0
.end method

.method public final n()Ltzr;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->a:Ltzr;

    return-object p0
.end method

.method public final n0()Lypa;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->q:Lypa;

    return-object p0
.end method

.method public final o()Lk89;
    .locals 1

    const/16 p0, 0x1444

    or-int/lit8 p0, p0, 0x10

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support getting Cue"

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lk89;->c:Lk89;

    return-object p0
.end method

.method public final o0(II)V
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/session/b;->n0()Lypa;

    move-result-object v0

    iget v1, v0, Lypa;->b:I

    iget v0, v0, Lypa;->c:I

    if-gt v1, p1, :cond_1

    if-eqz v0, :cond_0

    if-gt p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/b;->C0()Z

    move-result v0

    new-instance v1, Lrtq;

    iget-object v2, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v2, v2, Lrtq;->a:Ljava/lang/Object;

    check-cast v2, Lbhs;

    invoke-virtual {v2, p1, v0}, Lbhs;->c(IZ)Lbhs;

    move-result-object v2

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v3, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v3, Lshz;

    iget-object v4, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v4, Ldas;

    iget-object v5, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v5, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x1

    neg-int v7, v7

    add-int/lit16 v7, v7, 0x22bb

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    return-void
.end method

.method public final p()Ln1s;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->g:Ln1s;

    return-object p0
.end method

.method public final p0()I
    .locals 0

    const p0, 0x3c3ccc83

    const/4 p0, -0x1

    return p0
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const/16 p1, 0x40ed

    or-int/lit8 p1, p1, 0x56

    const-string p1, "Session doesn\'t support setting TextureView"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q0(Ljava/util/List;IJ)V
    .locals 25

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/media3/session/b;->z()V

    return-void

    :cond_0
    sget-object v1, Lcww;->g:Lcww;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v1, v2, v3}, Lcww;->q(ILjava/util/List;)Lcww;

    move-result-object v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p3, v4

    if-nez v4, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    move-wide/from16 v4, p3

    :goto_0
    iget-object v6, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v6, v6, Lrtq;->a:Ljava/lang/Object;

    check-cast v6, Lbhs;

    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyjm;

    move/from16 v7, p2

    invoke-static {v7, v3, v4, v5, v2}, Landroidx/media3/session/b;->R0(ILyjm;JZ)Lgas;

    move-result-object v8

    const/16 v7, 0x35de

    const/4 v7, 0x1

    new-instance v7, Lujz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    invoke-direct/range {v7 .. v24}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    invoke-virtual {v6, v1, v7, v2}, Lbhs;->n(Lim30;Lujz;I)Lbhs;

    move-result-object v9

    new-instance v8, Lrtq;

    iget-object v1, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v2, v1, Lrtq;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lshz;

    iget-object v2, v1, Lrtq;->c:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ldas;

    iget-object v2, v1, Lrtq;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lkai;

    iget-object v1, v1, Lrtq;->e:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Landroid/os/Bundle;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v1, v1}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroidx/media3/session/b;->U0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/media3/session/b;->T0()V

    :cond_2
    return-void
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/session/b;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r0(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/session/b;->W0(IJ)V

    return-void
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const/16 p1, 0x30dc

    xor-int/lit8 p1, p1, 0x20

    const-string p1, "Session doesn\'t support clearing TextureView"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0()J
    .locals 2

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-wide v0, p0, Lbhs;->B:J

    return-wide v0
.end method

.method public final stop()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    iget v2, v1, Lbhs;->y:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lbhs;->c:Lujz;

    iget-object v5, v2, Lujz;->a:Lgas;

    iget-wide v9, v2, Lujz;->d:J

    iget-wide v11, v5, Lgas;->f:J

    invoke-static {v11, v12, v9, v10}, Lkum;->b(JJ)I

    move-result v13

    new-instance v4, Lujz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v4 .. v21}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    invoke-virtual {v1, v4}, Lbhs;->j(Lujz;)Lbhs;

    move-result-object v1

    iget-object v2, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v2, v2, Lrtq;->a:Ljava/lang/Object;

    check-cast v2, Lbhs;

    iget v4, v2, Lbhs;->y:I

    if-eq v4, v3, :cond_1

    iget-object v2, v2, Lbhs;->a:Ltzr;

    invoke-virtual {v1, v3, v2}, Lbhs;->f(ILtzr;)Lbhs;

    move-result-object v1

    :cond_1
    move-object v3, v1

    new-instance v2, Lrtq;

    iget-object v1, v0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v4, v1, Lrtq;->b:Ljava/lang/Object;

    check-cast v4, Lshz;

    iget-object v5, v1, Lrtq;->c:Ljava/lang/Object;

    check-cast v5, Ldas;

    iget-object v6, v1, Lrtq;->d:Ljava/lang/Object;

    check-cast v6, Lkai;

    iget-object v1, v1, Lrtq;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/16 v1, 0xfc8

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v1}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {v0}, Lsql;->m()Lbhm;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    return-void
.end method

.method public final t()V
    .locals 10

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    iget v1, v0, Lbhs;->y:I

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x74

    nop

    xor-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lrtq;

    iget-object v1, v0, Lbhs;->j:Lim30;

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbhs;->f(ILtzr;)Lbhs;

    move-result-object v4

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v0, Lrtq;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lshz;

    iget-object v1, v0, Lrtq;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldas;

    iget-object v1, v0, Lrtq;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    invoke-virtual {p0, v3, v2, v2}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    iget-object v0, v0, Lbhs;->j:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/media3/session/b;->T0()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final t0()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/session/b;->K0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Ln1s;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/session/b;->p()Ln1s;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln1s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    nop

    const/high16 v1, 0x68ec0000

    neg-int v1, v1

    new-instance v1, Lrtq;

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    invoke-virtual {v0, p1}, Lbhs;->e(Ln1s;)Lbhs;

    move-result-object v2

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v3, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v3, Lshz;

    iget-object v4, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v4, Ldas;

    iget-object v5, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v5, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    iget p1, p1, Ln1s;->a:F

    invoke-virtual {p0, p1}, Landroidx/media3/session/legacy/c;->b(F)V

    return-void
.end method

.method public final u0(ILjava/util/List;)V
    .locals 10

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lef2;->i(Z)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    iget-object v1, v1, Lbhs;->j:Lim30;

    check-cast v1, Lcww;

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p2, v0, v1, v2}, Landroidx/media3/session/b;->q0(Ljava/util/List;IJ)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/b;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->o()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcww;->q(ILjava/util/List;)Lcww;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/media3/session/b;->w0()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, p1, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v1, v2

    :goto_1
    iget-object v2, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v2, v2, Lrtq;->a:Ljava/lang/Object;

    check-cast v2, Lbhs;

    invoke-virtual {v2, v0, v1}, Lbhs;->m(Lcww;I)Lbhs;

    move-result-object v4

    const/4 v3, 0x7

    or-int/lit16 v3, v3, 0x3d66

    new-instance v3, Lrtq;

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v1, v0, Lrtq;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lshz;

    iget-object v1, v0, Lrtq;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldas;

    iget-object v1, v0, Lrtq;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/media3/session/b;->U0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/b;->A(ILjava/util/List;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final v(J)V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/session/b;->w0()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/session/b;->W0(IJ)V

    return-void
.end method

.method public final v0()Lhlm;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->m:Lhlm;

    return-object p0
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const/16 p1, 0x598b

    const-string p1, "Session doesn\'t support clearing SurfaceView"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w0()I
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-object p0, p0, Lujz;->a:Lgas;

    iget p0, p0, Lgas;->b:I

    return p0
.end method

.method public final x()J
    .locals 2

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-wide v0, p0, Lujz;->g:J

    return-wide v0
.end method

.method public final x0(I)V
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/session/b;->f()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v1, Lrtq;

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    invoke-virtual {v0, p1}, Lbhs;->i(I)Lbhs;

    move-result-object v2

    iget-object v0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object v3, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v3, Lshz;

    iget-object v4, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v4, Ldas;

    iget-object v5, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v5, Lkai;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrtq;-><init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/b;->Y0(Lrtq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {p0}, Lsql;->m()Lbhm;

    move-result-object p0

    invoke-static {p1}, Ln9k;->q(I)I

    move-result p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x4e55

    add-int/lit8 p1, p1, 0x74

    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/legacy/c;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lyjm;J)V
    .locals 1

    invoke-static {p1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p1

    const/high16 v0, 0x30620000

    mul-int/lit8 v0, v0, 0x48

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/media3/session/b;->q0(Ljava/util/List;IJ)V

    return-void
.end method

.method public final y0(Lfas;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/b;->d:Lk3h;

    invoke-virtual {p0, p1}, Lk3h;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3745

    or-int/lit8 v1, v1, 0x2

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/b;->K(II)V

    return-void
.end method

.method public final z0(II)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/session/b;->A0(III)V

    return-void
.end method
