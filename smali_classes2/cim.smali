.class public Lcim;
.super Ljava/lang/Object;

# interfaces
.implements Lsgm;


# instance fields
.field public A:Landroid/view/TextureView;

.field public B:Lgo00;

.field public C:Ll5i;

.field public D:Landroid/media/session/MediaController;

.field public E:J

.field public F:J

.field public G:Lbhs;

.field public H:Lzgs;

.field public I:Landroid/os/Bundle;

.field public final a:Ltgm;

.field public final b:Leh2;

.field public final c:Lpim;

.field public final d:Landroid/content/Context;

.field public final e:Ldkz;

.field public final f:Landroid/os/Bundle;

.field public final g:Luhm;

.field public final h:Lbim;

.field public final i:Lk3h;

.field public final j:Lsql;

.field public final k:Lzi1;

.field public l:Ldkz;

.field public m:Lzhm;

.field public n:Z

.field public o:Lbhs;

.field public p:Landroid/app/PendingIntent;

.field public q:Lkai;

.field public r:Lkai;

.field public s:Lzfx;

.field public t:Lzfx;

.field public u:Lshz;

.field public v:Ldas;

.field public w:Ldas;

.field public x:Ldas;

.field public y:Landroid/view/Surface;

.field public z:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltgm;Ldkz;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbhs;->F:Lbhs;

    iput-object v0, p0, Lcim;->o:Lbhs;

    sget-object v0, Lgo00;->c:Lgo00;

    iput-object v0, p0, Lcim;->B:Lgo00;

    sget-object v0, Lshz;->b:Lshz;

    iput-object v0, p0, Lcim;->u:Lshz;

    sget-object v0, Lzfx;->e:Lzfx;

    iput-object v0, p0, Lcim;->q:Lkai;

    iput-object v0, p0, Lcim;->r:Lkai;

    iput-object v0, p0, Lcim;->s:Lzfx;

    iput-object v0, p0, Lcim;->t:Lzfx;

    sget-object v0, Ldas;->b:Ldas;

    iput-object v0, p0, Lcim;->v:Ldas;

    iput-object v0, p0, Lcim;->w:Ldas;

    invoke-static {v0, v0}, Lcim;->R0(Ldas;Ldas;)Ldas;

    move-result-object v0

    iput-object v0, p0, Lcim;->x:Ldas;

    const/16 v0, 0x2b8e

    or-int/lit16 v0, v0, 0x1c80

    new-instance v0, Lk3h;

    new-instance v1, Lihm;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lihm;-><init>(Lcim;I)V

    sget-object v2, Lgo20;->a:Lgo20;

    invoke-direct {v0, p5, v2, v1}, Lk3h;-><init>(Landroid/os/Looper;Lgo20;Lsrk;)V

    iput-object v0, p0, Lcim;->i:Lk3h;

    iput-object p2, p0, Lcim;->a:Ltgm;

    const-string p2, "token must not be null"

    invoke-static {p3, p2}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcim;->d:Landroid/content/Context;

    new-instance p1, Leh2;

    invoke-direct {p1}, Leh2;-><init>()V

    iput-object p1, p0, Lcim;->b:Leh2;

    new-instance p1, Lpim;

    invoke-direct {p1, p0}, Lpim;-><init>(Lcim;)V

    iput-object p1, p0, Lcim;->c:Lpim;

    new-instance p1, Lzi1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lzi1;-><init>(I)V

    iput-object p1, p0, Lcim;->k:Lzi1;

    iput-object p3, p0, Lcim;->e:Ldkz;

    iput-object p4, p0, Lcim;->f:Landroid/os/Bundle;

    new-instance p1, Luhm;

    invoke-direct {p1, p0}, Luhm;-><init>(Lcim;)V

    iput-object p1, p0, Lcim;->g:Luhm;

    new-instance p1, Lbim;

    invoke-direct {p1, p0}, Lbim;-><init>(Lcim;)V

    iput-object p1, p0, Lcim;->h:Lbim;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lcim;->I:Landroid/os/Bundle;

    iget-object p1, p3, Ldkz;->a:Lckz;

    invoke-interface {p1}, Lckz;->getType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lzhm;

    invoke-direct {p1, p0, p4}, Lzhm;-><init>(Lcim;Landroid/os/Bundle;)V

    :goto_0
    iput-object p1, p0, Lcim;->m:Lzhm;

    new-instance p1, Lsql;

    invoke-direct {p1, p0, p5}, Lsql;-><init>(Lcim;Landroid/os/Looper;)V

    iput-object p1, p0, Lcim;->j:Lsql;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcim;->E:J

    iput-wide p1, p0, Lcim;->F:J

    return-void
.end method

.method public static R0(Ldas;Ldas;)Ldas;
    .locals 1

    invoke-static {p0, p1}, Lkum;->d(Ldas;Ldas;)Ldas;

    move-result-object p0

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ldas;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lzj7;

    invoke-direct {v0}, Lzj7;-><init>()V

    iget-object p0, p0, Ldas;->a:Lzvf;

    invoke-virtual {v0, p0}, Lzj7;->c(Lzvf;)V

    invoke-virtual {v0, p1}, Lzj7;->b(I)V

    const/16 p0, 0x5ec

    new-instance p0, Ldas;

    invoke-virtual {v0}, Lzj7;->f()Lzvf;

    move-result-object p1

    invoke-direct {p0, p1}, Ldas;-><init>(Lzvf;)V

    return-object p0
.end method

.method public static S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lfm30;
    .locals 4

    new-instance v0, Lfm30;

    new-instance v1, Lfai;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lz9i;-><init>(I)V

    invoke-virtual {v1, p0}, Lz9i;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfai;->f()Lzfx;

    move-result-object v1

    const/4 v3, 0x0

    neg-int v3, v3

    mul-int/lit8 v3, v3, 0x67

    new-instance v3, Lfai;

    invoke-direct {v3, v2}, Lz9i;-><init>(I)V

    invoke-virtual {v3, p1}, Lz9i;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lfai;->f()Lzfx;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sget-object v2, Lkum;->a:Lsql;

    new-array v2, p0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    aput v3, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1, p1, v2}, Lfm30;-><init>(Lzfx;Lzfx;[I)V

    return-object v0
.end method

.method public static W0(Lbhs;)I
    .locals 1

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-object p0, p0, Lujz;->a:Lgas;

    iget p0, p0, Lgas;->b:I

    const v0, 0x242ebc89

    add-int/lit8 v0, v0, 0x67

    rsub-int/lit8 v0, v0, 0x53

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static b1(Lbhs;ILjava/util/List;JJ)Lbhs;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lbhs;->j:Lim30;

    iget-object v3, v0, Lbhs;->c:Lujz;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v2}, Lim30;->o()I

    move-result v8

    if-ge v7, v8, :cond_0

    new-instance v8, Lhm30;

    invoke-direct {v8}, Lhm30;-><init>()V

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v7, v8, v9, v10}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    add-int v8, v7, v1

    move-object/from16 v9, p2

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lyjm;

    new-instance v11, Lhm30;

    invoke-direct {v11}, Lhm30;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v29, -0x1

    const-wide/16 v30, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    nop

    const/high16 v23, 0x21c80000

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v28, -0x1

    invoke-virtual/range {v11 .. v31}, Lhm30;->b(Ljava/lang/Object;Lyjm;Ljava/lang/Object;JJJZZLpjm;JJIIJ)V

    invoke-virtual {v4, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    invoke-static {v2, v4, v5}, Lcim;->i1(Lim30;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v4, v5}, Lcim;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lfm30;

    move-result-object v2

    iget-object v4, v0, Lbhs;->j:Lim30;

    invoke-virtual {v4}, Lim30;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v6

    goto :goto_4

    :cond_2
    iget-object v4, v3, Lujz;->a:Lgas;

    iget v4, v4, Lgas;->b:I

    if-lt v4, v1, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    iget-object v3, v3, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->e:I

    if-lt v3, v1, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    move v3, v1

    :goto_4
    const/4 v8, 0x5

    move-wide/from16 v4, p3

    move-object v1, v2

    move v2, v6

    move-wide/from16 v6, p5

    invoke-static/range {v0 .. v8}, Lcim;->d1(Lbhs;Lfm30;IIJJI)Lbhs;

    move-result-object v0

    return-object v0
.end method

.method public static c1(Lbhs;IIZJJ)Lbhs;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v10, p2

    iget-object v11, v0, Lbhs;->j:Lim30;

    iget-boolean v1, v0, Lbhs;->i:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v11}, Lim30;->o()I

    move-result v6

    const-wide/16 v7, 0x0

    if-ge v5, v6, :cond_2

    if-lt v5, v9, :cond_0

    if-lt v5, v10, :cond_1

    :cond_0
    new-instance v6, Lhm30;

    invoke-direct {v6}, Lhm30;-><init>()V

    invoke-virtual {v11, v5, v6, v7, v8}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11, v2, v3}, Lcim;->i1(Lim30;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v2, v3}, Lcim;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lfm30;

    move-result-object v2

    invoke-static {v0}, Lcim;->W0(Lbhs;)I

    move-result v12

    iget-object v3, v0, Lbhs;->c:Lujz;

    iget-object v3, v3, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->e:I

    new-instance v5, Lhm30;

    invoke-direct {v5}, Lhm30;-><init>()V

    if-lt v12, v9, :cond_3

    if-ge v12, v10, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    invoke-virtual {v2}, Lim30;->p()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_4

    move v3, v4

    move v13, v15

    const/16 v16, 0x1

    goto :goto_8

    :cond_4
    if-eqz v6, :cond_b

    iget v3, v0, Lbhs;->h:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v14

    move v13, v12

    const/16 v16, 0x1

    :goto_2
    if-ge v4, v14, :cond_7

    invoke-virtual {v11, v13, v3, v1}, Lim30;->e(IIZ)I

    move-result v13

    if-ne v13, v15, :cond_5

    goto :goto_3

    :cond_5
    if-lt v13, v9, :cond_8

    if-lt v13, v10, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    move v13, v15

    :cond_8
    :goto_4
    if-ne v13, v15, :cond_9

    invoke-virtual {v2, v1}, Lfm30;->a(Z)I

    move-result v13

    goto :goto_5

    :cond_9
    if-lt v13, v10, :cond_a

    sub-int v1, v10, v9

    sub-int/2addr v13, v1

    :cond_a
    :goto_5
    invoke-virtual {v2, v13, v5, v7, v8}, Lfm30;->m(ILhm30;J)Lhm30;

    iget v4, v5, Lhm30;->m:I

    :goto_6
    move v3, v4

    goto :goto_8

    :cond_b
    const/16 v16, 0x1

    if-lt v12, v10, :cond_e

    sub-int v1, v10, v9

    sub-int v13, v12, v1

    if-ne v3, v15, :cond_d

    :cond_c
    move v4, v3

    goto :goto_6

    :cond_d
    move v1, v9

    :goto_7
    if-ge v1, v10, :cond_c

    new-instance v4, Lhm30;

    invoke-direct {v4}, Lhm30;-><init>()V

    invoke-virtual {v11, v1, v4}, Lim30;->n(ILhm30;)V

    iget v5, v4, Lhm30;->n:I

    iget v4, v4, Lhm30;->m:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    sub-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    move v13, v12

    :goto_8
    const/4 v14, 0x4

    if-eqz v6, :cond_11

    if-ne v13, v15, :cond_f

    sget-object v1, Lujz;->k:Lgas;

    sget-object v3, Lujz;->l:Lujz;

    invoke-static {v0, v2, v1, v3, v14}, Lcim;->e1(Lbhs;Lim30;Lgas;Lujz;I)Lbhs;

    move-result-object v0

    goto/16 :goto_9

    :cond_f
    if-eqz p3, :cond_10

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v1, v2

    move v2, v13

    invoke-static/range {v0 .. v8}, Lcim;->d1(Lbhs;Lfm30;IIJJI)Lbhs;

    move-result-object v0

    goto/16 :goto_9

    :cond_10
    move-object v1, v2

    move v2, v13

    new-instance v4, Lhm30;

    invoke-direct {v4}, Lhm30;-><init>()V

    invoke-virtual {v1, v2, v4, v7, v8}, Lfm30;->m(ILhm30;J)Lhm30;

    iget-wide v5, v4, Lhm30;->k:J

    invoke-static {v5, v6}, Lhg50;->l0(J)J

    move-result-wide v24

    iget-wide v5, v4, Lhm30;->l:J

    invoke-static {v5, v6}, Lhg50;->l0(J)J

    move-result-wide v5

    new-instance v17, Lgas;

    iget-object v4, v4, Lhm30;->b:Lyjm;

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-wide/from16 v23, v24

    move-wide/from16 v25, v23

    move/from16 v19, v2

    move/from16 v22, v3

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v28}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    move-wide/from16 v2, v23

    new-instance v4, Lujz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v2, v3, v5, v6}, Lkum;->b(JJ)I

    move-result v26

    const-wide/16 v27, 0x0

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    move-wide/from16 v31, v5

    move-wide/from16 v33, v2

    move-wide/from16 v24, v2

    move-wide/from16 v22, v5

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v34}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    invoke-static {v0, v1, v2, v3, v14}, Lcim;->e1(Lbhs;Lim30;Lgas;Lujz;I)Lbhs;

    move-result-object v0

    goto :goto_9

    :cond_11
    move-object v1, v2

    move v2, v13

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lcim;->d1(Lbhs;Lfm30;IIJJI)Lbhs;

    move-result-object v0

    :goto_9
    iget v1, v0, Lbhs;->y:I

    move/from16 v2, v16

    if-eq v1, v2, :cond_12

    if-eq v1, v14, :cond_12

    if-ge v9, v10, :cond_12

    invoke-virtual {v11}, Lim30;->o()I

    move-result v1

    if-ne v10, v1, :cond_12

    if-lt v12, v9, :cond_12

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v14, v1}, Lbhs;->f(ILtzr;)Lbhs;

    move-result-object v0

    :cond_12
    return-object v0
.end method

.method public static d1(Lbhs;Lfm30;IIJJI)Lbhs;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lgas;

    new-instance v3, Lhm30;

    invoke-direct {v3}, Lhm30;-><init>()V

    const-wide/16 v4, 0x0

    move/from16 v6, p2

    invoke-virtual {v1, v6, v3, v4, v5}, Lfm30;->m(ILhm30;J)Lhm30;

    iget-object v5, v3, Lhm30;->b:Lyjm;

    iget-object v3, v0, Lbhs;->c:Lujz;

    iget-object v3, v3, Lujz;->a:Lgas;

    iget v12, v3, Lgas;->h:I

    iget v13, v3, Lgas;->i:I

    const/4 v3, 0x0

    const/16 v6, 0x3a41

    and-int/lit8 v6, v6, 0x57

    const/4 v6, 0x3

    const/4 v6, 0x0

    move/from16 v4, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-direct/range {v2 .. v13}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    new-instance v3, Lujz;

    iget-object v4, v0, Lbhs;->c:Lujz;

    iget-boolean v5, v4, Lujz;->b:Z

    move v7, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move v9, v7

    iget-wide v7, v4, Lujz;->d:J

    move v11, v9

    iget-wide v9, v4, Lujz;->e:J

    move v12, v11

    iget v11, v4, Lujz;->f:I

    move v14, v12

    iget-wide v12, v4, Lujz;->g:J

    move/from16 v16, v14

    iget-wide v14, v4, Lujz;->h:J

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    iget-wide v2, v4, Lujz;->i:J

    move-wide/from16 v17, v2

    iget-wide v2, v4, Lujz;->j:J

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v2

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-direct/range {v2 .. v19}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    move-object v4, v2

    move/from16 v2, p8

    invoke-static {v0, v1, v3, v4, v2}, Lcim;->e1(Lbhs;Lim30;Lgas;Lujz;I)Lbhs;

    move-result-object v0

    return-object v0
.end method

.method public static e1(Lbhs;Lim30;Lgas;Lujz;I)Lbhs;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lbhs;->a:Ltzr;

    iget v2, v0, Lbhs;->b:I

    iget-object v3, v0, Lbhs;->c:Lujz;

    iget-object v7, v0, Lbhs;->g:Ln1s;

    iget v8, v0, Lbhs;->h:I

    iget-boolean v9, v0, Lbhs;->i:Z

    iget v12, v0, Lbhs;->k:I

    iget-object v10, v0, Lbhs;->l:Le160;

    iget-object v13, v0, Lbhs;->m:Lhlm;

    iget v14, v0, Lbhs;->n:F

    iget-object v15, v0, Lbhs;->o:Lek2;

    iget-object v4, v0, Lbhs;->p:Lk89;

    iget-object v5, v0, Lbhs;->q:Lypa;

    iget v6, v0, Lbhs;->r:I

    iget-boolean v11, v0, Lbhs;->s:Z

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v20, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v21, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v25, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v23, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v26, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v31, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    iget-object v2, v3, Lujz;->a:Lgas;

    invoke-virtual/range {p1 .. p1}, Lim30;->p()Z

    move-result v3

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    move-object/from16 v34, v0

    iget-object v0, v3, Lujz;->a:Lgas;

    iget v0, v0, Lgas;->b:I

    move-object/from16 v33, v1

    invoke-virtual/range {p1 .. p1}, Lim30;->o()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lef2;->p(Z)V

    const v0, 0x6888bf91

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0xb

    new-instance v0, Lbhs;

    move/from16 v18, v6

    move/from16 v19, v11

    move-object/from16 v1, v16

    move-object/from16 v11, p1

    move/from16 v6, p4

    move-object/from16 v16, v4

    move-object v4, v2

    move/from16 v2, v17

    move-object/from16 v17, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public static i1(Lim30;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhm30;

    iget v2, v1, Lhm30;->m:I

    iget v3, v1, Lhm30;->n:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    iput v5, v1, Lhm30;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v6, v3, v2

    add-int/2addr v6, v5

    iput v6, v1, Lhm30;->n:I

    :goto_1
    if-gt v2, v3, :cond_2

    new-instance v1, Lem30;

    invoke-direct {v1}, Lem30;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, Lim30;->f(ILem30;Z)Lem30;

    iput v4, v1, Lem30;->c:I

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Lhm30;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Lhm30;->n:I

    new-instance v1, Lem30;

    invoke-direct {v1}, Lem30;-><init>()V

    sget-object v9, Lcp;->f:Lcp;

    const/4 v10, 0x1

    const v2, 0x4a55a0b0    # 3500076.0f

    move v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v10}, Lem30;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLcp;Z)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static l1(Lzfx;Ljava/util/List;Landroid/os/Bundle;Lshz;Ldas;)Lzfx;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, Lo07;->c(Ljava/util/List;Lshz;Ldas;)Lzfx;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x59

    mul-int/lit16 v0, v0, 0x67d6

    const/16 v0, 0x2c9c

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x6

    const/4 v1, 0x7

    filled-new-array {p1, v1}, [I

    move-result-object p1

    iget-object v1, p4, Ldas;->a:Lzvf;

    invoke-virtual {v1, p1}, Lzvf;->a([I)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x8

    const/16 v1, 0x9

    filled-new-array {p2, v1}, [I

    move-result-object p2

    iget-object p4, p4, Ldas;->a:Lzvf;

    invoke-virtual {p4, p2}, Lzvf;->a([I)Z

    move-result p2

    if-nez p2, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p0, p1, p3}, Lo07;->e(Ljava/util/List;ZZ)Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public static m1(Ljava/util/List;Ljava/util/List;Lshz;Ldas;Landroid/os/Bundle;)Lzfx;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, p4}, Lo07;->f(Ljava/util/List;Ldas;Landroid/os/Bundle;)Lzfx;

    move-result-object p0

    :cond_0
    invoke-static {p0, p2, p3}, Lo07;->c(Ljava/util/List;Lshz;Ldas;)Lzfx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(ILjava/util/List;)V
    .locals 13

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->j:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v3, -0x1

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcim;->q1(Ljava/util/List;IJZ)V

    return-void

    :cond_1
    move-object v1, p0

    move-object v2, p2

    iget-object p0, v1, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->j:Lim30;

    invoke-virtual {p0}, Lim30;->o()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object v4, v2

    iget-object v2, v1, Lcim;->o:Lbhs;

    invoke-virtual {v1}, Lcim;->K0()J

    move-result-wide v5

    invoke-virtual {v1}, Lcim;->t0()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lcim;->b1(Lbhs;ILjava/util/List;JJ)Lbhs;

    move-result-object v8

    iget-object p0, v1, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->j:Lim30;

    invoke-virtual {p0}, Lim30;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    move-object v12, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x593f5720

    mul-int/lit16 v10, v10, 0x4f0f

    and-int/lit8 v10, v10, 0x42

    and-int/lit8 v10, v10, 0x4c

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Lcim;->s1(Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0(III)V
    .locals 1

    const/16 v0, 0x7959

    rsub-int/lit8 v0, v0, 0x23

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    if-ltz p3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    new-instance v0, Lmhm;

    invoke-direct {v0, p0, p1, p2, p3}, Lmhm;-><init>(Lcim;III)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-virtual {p0, p1, p2, p3}, Lcim;->g1(III)V

    return-void
.end method

.method public final B()I
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget p0, p0, Lujz;->f:I

    return p0
.end method

.method public final B0(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqhm;

    const v1, 0x253299b4

    mul-int/lit8 v1, v1, 0x33

    nop

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lqhm;-><init>(Lcim;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->j:Lim30;

    invoke-virtual {v0}, Lim30;->o()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcim;->A(ILjava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 3

    const v0, 0x7942fe5c

    and-int/lit16 v0, v0, 0x66e2

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lihm;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-virtual {p0}, Lcim;->Z0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcim;->Z0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lcim;->n1(IJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final C0()Z
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->s:Z

    return p0
.end method

.method public final D()V
    .locals 3

    const/4 v0, 0x2

    nop

    or-int/lit16 v0, v0, 0x1600

    ushr-int/lit8 v0, v0, 0x49

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lihm;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    invoke-static {v0}, Lcim;->W0(Lbhs;)I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lcim;->n1(IJ)V

    return-void
.end method

.method public final D0()Z
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->i:Z

    return p0
.end method

.method public final E(IZ)V
    .locals 1

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ln0a;

    invoke-direct {v0, p0, p2, p1}, Ln0a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object p1, p0, Lcim;->o:Lbhs;

    iget-boolean v0, p1, Lbhs;->s:Z

    if-eq v0, p2, :cond_1

    iget v0, p1, Lbhs;->r:I

    invoke-virtual {p1, v0, p2}, Lbhs;->c(IZ)Lbhs;

    move-result-object p1

    iput-object p1, p0, Lcim;->o:Lbhs;

    new-instance p1, Llhm;

    const v0, 0x7c768ab8

    rsub-int/lit8 v0, v0, 0x7

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llhm;-><init>(Lcim;ZI)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p2, 0x1e

    invoke-virtual {p0, p2, p1}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E0()J
    .locals 2

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-wide v0, p0, Lujz;->j:J

    return-wide v0
.end method

.method public final F()V
    .locals 3

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lihm;

    const/high16 v1, 0x102e0000

    nop

    add-int/lit8 v1, v1, 0x6d

    add-int/lit8 v1, v1, 0x6b

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget v1, v0, Lbhs;->r:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, Lbhs;->q:Lypa;

    iget v2, v2, Lypa;->b:I

    if-lt v1, v2, :cond_1

    iget-boolean v2, v0, Lbhs;->s:Z

    invoke-virtual {v0, v1, v2}, Lbhs;->c(IZ)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Lhhm;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lhhm;-><init>(Lcim;II)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final F0(I)V
    .locals 3

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lhhm;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lhhm;-><init>(Lcim;II)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v1, v0, Lbhs;->q:Lypa;

    iget v2, v0, Lbhs;->r:I

    if-eq v2, p1, :cond_2

    iget v2, v1, Lypa;->b:I

    if-gt v2, p1, :cond_2

    iget v1, v1, Lypa;->c:I

    if-eqz v1, :cond_1

    if-gt p1, v1, :cond_2

    :cond_1
    iget-boolean v1, v0, Lbhs;->s:Z

    invoke-virtual {v0, p1, v1}, Lbhs;->c(IZ)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Lhhm;

    const/16 v1, 0x5548

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lhhm;-><init>(Lcim;II)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G(I)V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lhhm;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lhhm;-><init>(Lcim;II)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object p1, p0, Lcim;->o:Lbhs;

    iget v0, p1, Lbhs;->r:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p1, Lbhs;->q:Lypa;

    iget v1, v1, Lypa;->c:I

    if-eqz v1, :cond_2

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-boolean v1, p1, Lbhs;->s:Z

    invoke-virtual {p1, v0, v1}, Lbhs;->c(IZ)Lbhs;

    move-result-object p1

    iput-object p1, p0, Lcim;->o:Lbhs;

    const/16 p1, 0x8bd

    rsub-int/lit8 p1, p1, 0x20

    new-instance p1, Lhhm;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, v1}, Lhhm;-><init>(Lcim;II)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    return-void
.end method

.method public final G0()V
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lihm;

    const v1, 0xcc894c7

    shr-int/lit8 v1, v1, 0x69

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-wide v0, v0, Lbhs;->B:J

    invoke-virtual {p0, v0, v1}, Lcim;->o1(J)V

    return-void
.end method

.method public final H(IILjava/util/List;)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    const/16 v0, 0x3da8

    rsub-int v0, v0, 0x4abd

    move v0, v0

    const v0, 0x5404de22

    new-instance v0, Lrhm;

    invoke-direct {v0, p0, p3, p1, p2}, Lrhm;-><init>(Lcim;Ljava/util/List;II)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-virtual {p0, p1, p2, p3}, Lcim;->k1(IILjava/util/List;)V

    return-void
.end method

.method public final H0()V
    .locals 2

    const/high16 v0, 0x40070000    # 2.109375f

    move v0, v0

    const/4 v0, 0x6

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lihm;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-wide v0, v0, Lbhs;->A:J

    neg-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcim;->o1(J)V

    return-void
.end method

.method public final I(Lmb40;)V
    .locals 2

    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lrs;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v1, v0, Lbhs;->E:Lmb40;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, p1}, Lbhs;->o(Lmb40;)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Lc1f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lc1f;-><init>(Lmb40;I)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const p1, 0x5268a1be

    or-int/lit8 p1, p1, 0x4c

    add-int/lit8 p1, p1, 0x34

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final I0()Lhlm;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->z:Lhlm;

    return-object p0
.end method

.method public final J(I)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    new-instance v0, Lhhm;

    const v1, 0x79197656

    or-int/lit8 v1, v1, 0x62

    neg-int v1, v1

    const/4 v1, 0x1

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lhhm;-><init>(Lcim;II)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcim;->j1(II)V

    return-void
.end method

.method public final J0(Ljava/util/List;)V
    .locals 8

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqhm;

    const/4 v1, 0x1

    nop

    or-int/lit8 v1, v1, 0x18

    or-int/lit16 v1, v1, 0x6e8a

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqhm;-><init>(Lcim;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcim;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final K(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-lt p2, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    const/4 v0, 0x0

    new-instance v0, Lnhm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lnhm;-><init>(Lcim;III)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-virtual {p0, p1, p2}, Lcim;->j1(II)V

    return-void
.end method

.method public final K0()J
    .locals 7

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-wide v1, p0, Lcim;->E:J

    iget-wide v3, p0, Lcim;->F:J

    iget-object v5, p0, Lcim;->a:Ltgm;

    iget-wide v5, v5, Ltgm;->f:J

    invoke-static/range {v0 .. v6}, Lkum;->c(Lbhs;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcim;->E:J

    return-wide v0
.end method

.method public final L()V
    .locals 8

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0xa

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lihm;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->j:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcim;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcim;->Z0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcim;->o:Lbhs;

    invoke-static {v2}, Lcim;->W0(Lbhs;)I

    move-result v2

    new-instance v3, Lhm30;

    invoke-direct {v3}, Lhm30;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v0

    iget-boolean v2, v0, Lhm30;->h:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lhm30;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcim;->Z0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, Lcim;->n1(IJ)V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcim;->K0()J

    move-result-wide v0

    iget-object v2, p0, Lcim;->o:Lbhs;

    iget-wide v2, v2, Lbhs;->C:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Lcim;->Z0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, Lcim;->n1(IJ)V

    return-void

    :cond_4
    iget-object v0, p0, Lcim;->o:Lbhs;

    invoke-static {v0}, Lcim;->W0(Lbhs;)I

    move-result v0

    invoke-virtual {p0, v0, v4, v5}, Lcim;->n1(IJ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final L0()J
    .locals 2

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-wide v0, p0, Lbhs;->A:J

    return-wide v0
.end method

.method public final M(Z)V
    .locals 2

    const/high16 v0, 0x4b0d0000    # 9240576.0f

    move v0, v0

    mul-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "MCImplBase"

    const-string p1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Llhm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Llhm;-><init>(Lcim;ZI)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-virtual {p0, p1}, Lcim;->r1(Z)V

    return-void
.end method

.method public final M0()Lshz;
    .locals 0

    iget-object p0, p0, Lcim;->u:Lshz;

    return-object p0
.end method

.method public final N()V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lihm;

    const/high16 v1, 0x75c30000

    neg-int v1, v1

    not-int v1, v1

    const/high16 v1, 0x53b70000

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-virtual {p0}, Lcim;->X0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcim;->X0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lcim;->n1(IJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N0()Lkai;
    .locals 0

    iget-object p0, p0, Lcim;->s:Lzfx;

    return-object p0
.end method

.method public final O(I)V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lhhm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhhm;-><init>(Lcim;II)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object p1, p0, Lcim;->o:Lbhs;

    iget v0, p1, Lbhs;->r:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p1, Lbhs;->q:Lypa;

    iget v1, v1, Lypa;->b:I

    if-lt v0, v1, :cond_1

    iget-boolean v1, p1, Lbhs;->s:Z

    invoke-virtual {p1, v0, v1}, Lbhs;->c(IZ)Lbhs;

    move-result-object p1

    iput-object p1, p0, Lcim;->o:Lbhs;

    new-instance p1, Lhhm;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1}, Lhhm;-><init>(Lcim;II)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const v0, 0x1f3c972f

    add-int/lit8 v0, v0, 0x3e

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O0()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcim;->f:Landroid/os/Bundle;

    return-object p0
.end method

.method public final P()Lne40;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->D:Lne40;

    return-object p0
.end method

.method public final P0(Lrhz;)Lgrk;
    .locals 4

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x1d

    or-int/lit16 v0, v0, 0x1b9c

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v0, Lrs;

    invoke-direct {v0, p0, p1}, Lrs;-><init>(Lcim;Lrhz;)V

    iget v1, p1, Lrhz;->a:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lef2;->i(Z)V

    iget-object v1, p0, Lcim;->u:Lshz;

    iget-object v1, v1, Lshz;->a:Ltai;

    invoke-virtual {v1, p1}, Laai;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Controller isn\'t allowed to call custom session command:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lrhz;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MCImplBase"

    invoke-static {v1, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcim;->C:Ll5i;

    :goto_1
    invoke-virtual {p0, p1, v0, v2}, Lcim;->T0(Ll5i;Lyhm;Z)Lgrk;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lek2;Z)V
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Luhf;

    invoke-direct {v0, p0, p1, p2}, Luhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object p2, p0, Lcim;->o:Lbhs;

    iget-object p2, p2, Lbhs;->o:Lek2;

    invoke-virtual {p2, p1}, Lek2;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcim;->o:Lbhs;

    invoke-virtual {p2, p1}, Lbhs;->a(Lek2;)Lbhs;

    move-result-object p2

    iput-object p2, p0, Lcim;->o:Lbhs;

    const p2, 0x51b881dc

    rsub-int/lit8 p2, p2, 0x41

    new-instance p2, Lb1f;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lb1f;-><init>(Lek2;I)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0x14

    invoke-virtual {p0, p1, p2}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0()V
    .locals 2

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcim;->Y()V

    new-instance v0, Lihm;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->V0(Lyhm;)V

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x16

    move v0, v0

    rsub-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcim;->f1(II)V

    return-void
.end method

.method public final R(Lhlm;)V
    .locals 2

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lrs;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v1}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->m:Lhlm;

    invoke-virtual {v0, p1}, Lhlm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcim;->o:Lbhs;

    invoke-virtual {v0, p1}, Lbhs;->g(Lhlm;)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Lv0f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lv0f;-><init>(Lhlm;I)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0x450c

    mul-int/lit8 p1, p1, 0x3a

    and-int/lit8 p1, p1, 0x66

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final S()I
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-object p0, p0, Lujz;->a:Lgas;

    iget p0, p0, Lgas;->h:I

    return p0
.end method

.method public final T(Z)V
    .locals 2

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Llhm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llhm;-><init>(Lcim;ZI)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-boolean v1, v0, Lbhs;->s:Z

    if-eq v1, p1, :cond_1

    iget v1, v0, Lbhs;->r:I

    invoke-virtual {v0, v1, p1}, Lbhs;->c(IZ)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Llhm;

    const/16 v1, 0x7f70

    or-int/lit8 v1, v1, 0x5e

    and-int/lit16 v1, v1, 0xbc4

    const v1, 0x720a7387

    nop

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Llhm;-><init>(Lcim;ZI)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final T0(Ll5i;Lyhm;Z)Lgrk;
    .locals 3

    if-eqz p1, :cond_1

    new-instance v0, Lwjz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwjz;-><init>(I)V

    iget-object v1, p0, Lcim;->b:Leh2;

    invoke-virtual {v1, v0}, Leh2;->c(Ljava/lang/Object;)Lubz;

    move-result-object v0

    iget v2, v0, Lubz;->h:I

    iget-object p0, p0, Lcim;->k:Lzi1;

    if-eqz p3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lzi1;->add(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    invoke-interface {p2, p1, v2}, Lyhm;->a(Ll5i;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const/16 p2, 0x24aa

    add-int/lit8 p2, p2, 0x44

    rsub-int/lit8 p2, p2, 0x3c

    const-string p2, "MCImplBase"

    const-string p3, "Cannot connect to the service or the session is gone"

    invoke-static {p2, p3, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzi1;->remove(Ljava/lang/Object;)Z

    new-instance p0, Lwjz;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lwjz;-><init>(I)V

    invoke-virtual {v1, v2, p0}, Leh2;->h(ILjava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Lwjz;

    const/4 p1, -0x4

    invoke-direct {p0, p1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0
.end method

.method public final U(Lyjm;)V
    .locals 8

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x32

    shl-int/lit8 v0, v0, 0x47

    mul-int/lit8 v0, v0, 0xc

    nop

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrs;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcim;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final U0(Lyhm;)V
    .locals 3

    iget-object v0, p0, Lcim;->j:Lsql;

    iget-object v1, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Lcim;

    iget-object v0, v0, Lcim;->C:Ll5i;

    const/4 v2, 0x3

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    nop

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lcim;->C:Ll5i;

    invoke-virtual {p0, v0, p1, v2}, Lcim;->T0(Ll5i;Lyhm;Z)Lgrk;

    return-void
.end method

.method public final V()I
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget p0, p0, Lbhs;->x:I

    return p0
.end method

.method public final V0(Lyhm;)V
    .locals 3

    iget-object v0, p0, Lcim;->j:Lsql;

    iget-object v1, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Lcim;

    iget-object v0, v0, Lcim;->C:Ll5i;

    const/16 v2, 0x4946

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x41

    mul-int/lit16 v2, v2, 0x12ed

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lcim;->C:Ll5i;

    invoke-virtual {p0, v0, p1, v2}, Lcim;->T0(Ll5i;Lyhm;Z)Lgrk;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ln9k;->w(Lgrk;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    instance-of v1, p1, Lubz;

    if-eqz v1, :cond_1

    check-cast p1, Lubz;

    iget p1, p1, Lubz;->h:I

    iget-object v1, p0, Lcim;->k:Lzi1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzi1;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lwjz;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lwjz;-><init>(I)V

    iget-object p0, p0, Lcim;->b:Leh2;

    invoke-virtual {p0, p1, v1}, Leh2;->h(ILjava/lang/Object;)V

    :cond_1
    const-string p0, "MCImplBase"

    const-string p1, "Synchronous command takes too long on the session side."

    invoke-static {p0, p1, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final W()Lim30;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->j:Lim30;

    return-object p0
.end method

.method public final X(ILyjm;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    const/4 v0, 0x3

    const/high16 v0, 0x6b1a0000

    new-instance v0, La1a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, La1a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcim;->k1(IILjava/util/List;)V

    return-void
.end method

.method public final X0()I
    .locals 4

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->j:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v1, v0, Lbhs;->j:Lim30;

    invoke-static {v0}, Lcim;->W0(Lbhs;)I

    move-result v0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget v2, p0, Lbhs;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x6

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Lbhs;->i:Z

    invoke-virtual {v1, v0, v2, p0}, Lim30;->e(IIZ)I

    move-result p0

    return p0
.end method

.method public final Y()V
    .locals 3

    iget-object v0, p0, Lcim;->A:Landroid/view/TextureView;

    const/4 v1, 0x3

    const/16 v1, 0x60d9

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v1, p0, Lcim;->A:Landroid/view/TextureView;

    :cond_0
    iget-object v0, p0, Lcim;->z:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcim;->h:Lbim;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lcim;->z:Landroid/view/SurfaceHolder;

    :cond_1
    iget-object v0, p0, Lcim;->y:Landroid/view/Surface;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcim;->y:Landroid/view/Surface;

    :cond_2
    return-void
.end method

.method public final Y0(Lim30;IJ)Lxo10;
    .locals 5

    invoke-virtual {p1}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    const v1, 0x37c02b21

    add-int/lit8 v1, v1, 0x4f

    or-int/lit16 v1, v1, 0x2647

    new-instance v1, Lem30;

    invoke-direct {v1}, Lem30;-><init>()V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_1

    invoke-virtual {p1}, Lim30;->o()I

    move-result v2

    if-lt p2, v2, :cond_2

    :cond_1
    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->i:Z

    invoke-virtual {p1, p0}, Lim30;->a(Z)I

    move-result p2

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p2, v0, p3, p4}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-wide p3, p0, Lhm30;->k:J

    invoke-static {p3, p4}, Lhg50;->l0(J)J

    move-result-wide p3

    :cond_2
    invoke-static {p3, p4}, Lhg50;->X(J)J

    move-result-wide p3

    invoke-virtual {p1}, Lim30;->o()I

    move-result p0

    invoke-static {p2, p0}, Lef2;->k(II)V

    invoke-virtual {p1, p2, v0}, Lim30;->n(ILhm30;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    iget-wide p3, v0, Lhm30;->k:J

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget p0, v0, Lhm30;->m:I

    const/4 p2, 0x0

    invoke-virtual {p1, p0, v1, p2}, Lim30;->f(ILem30;Z)Lem30;

    :goto_1
    iget v2, v0, Lhm30;->n:I

    if-ge p0, v2, :cond_4

    iget-wide v2, v1, Lem30;->e:J

    cmp-long v2, v2, p3

    if-eqz v2, :cond_4

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1, p2}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v3

    iget-wide v3, v3, Lem30;->e:J

    cmp-long v3, v3, p3

    if-gtz v3, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p0, v1, p2}, Lim30;->f(ILem30;Z)Lem30;

    iget-wide v0, v1, Lem30;->e:J

    sub-long/2addr p3, v0

    new-instance p1, Lxo10;

    invoke-direct {p1, p0, p3, p4, p2}, Lxo10;-><init>(IJZ)V

    return-object p1
.end method

.method public final Z()V
    .locals 4

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lihm;

    const/high16 v1, 0x373b0000

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x24

    mul-int/lit16 v1, v1, 0x5700

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget v1, v0, Lbhs;->r:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object v3, v0, Lbhs;->q:Lypa;

    iget v3, v3, Lypa;->c:I

    if-eqz v3, :cond_2

    if-gt v1, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-boolean v3, v0, Lbhs;->s:Z

    invoke-virtual {v0, v1, v3}, Lbhs;->c(IZ)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Lhhm;

    invoke-direct {v0, p0, v1, v2}, Lhhm;-><init>(Lcim;II)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    return-void
.end method

.method public final Z0()I
    .locals 4

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->j:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v1, v0, Lbhs;->j:Lim30;

    invoke-static {v0}, Lcim;->W0(Lbhs;)I

    move-result v0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget v2, p0, Lbhs;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x3

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Lbhs;->i:Z

    invoke-virtual {v1, v0, v2, p0}, Lim30;->k(IIZ)I

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Lcim;->C:Ll5i;

    iget-boolean v1, p0, Lcim;->n:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcim;->n:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcim;->l:Ldkz;

    iget-object v3, p0, Lcim;->j:Lsql;

    iget-object v4, v3, Lsql;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, v3, Lsql;->c:Ljava/lang/Object;

    check-cast v1, Lcim;

    iget-object v3, v1, Lcim;->C:Ll5i;

    iget-object v1, v1, Lcim;->c:Lpim;

    invoke-interface {v3, v1}, Ll5i;->L(Ld5i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "MCImplBase"

    const-string v3, "Error in sending flushCommandQueue"

    invoke-static {v1, v3}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcim;->C:Ll5i;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcim;->b:Leh2;

    invoke-virtual {v1}, Leh2;->d()I

    move-result v1

    :try_start_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, p0, Lcim;->g:Luhm;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v3, p0, Lcim;->c:Lpim;

    invoke-interface {v0, v3, v1}, Ll5i;->x0(Ld5i;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iget-object v0, p0, Lcim;->i:Lk3h;

    invoke-virtual {v0}, Lk3h;->i()V

    iget-object v0, p0, Lcim;->b:Leh2;

    nop

    const/16 v1, 0x16bd

    and-int/lit16 v1, v1, 0x82a

    new-instance v1, Lz7m;

    const/4 v3, 0x4

    invoke-direct {v1, v3, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    iget-object p0, v0, Leh2;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    invoke-static {v2}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, Leh2;->f:Ljava/lang/Object;

    iput-object v1, v0, Leh2;->e:Ljava/lang/Object;

    iget-object v1, v0, Leh2;->d:Ljava/lang/Object;

    check-cast v1, Lti1;

    invoke-virtual {v1}, Lij00;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Leh2;->e()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    new-instance v1, Lz7m;

    const/16 v3, 0x16

    invoke-direct {v1, v3, v0}, Lz7m;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0x7530

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final a0()Lmb40;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->E:Lmb40;

    return-object p0
.end method

.method public final a1(I)Z
    .locals 1

    iget-object p0, p0, Lcim;->x:Ldas;

    invoke-virtual {p0, p1}, Ldas;->a(I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "MCImplBase"

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x69

    neg-int v0, v0

    const-string v0, "Controller isn\'t allowed to call command= "

    invoke-static {p1, v0, p0}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lihm;

    const/high16 v1, 0x4d890000    # 2.8730982E8f

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcim;->r1(Z)V

    return-void
.end method

.method public final b0()V
    .locals 7

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lihm;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->j:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcim;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcim;->X0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcim;->X0()I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, Lcim;->n1(IJ)V

    return-void

    :cond_3
    iget-object v1, p0, Lcim;->o:Lbhs;

    invoke-static {v1}, Lcim;->W0(Lbhs;)I

    move-result v1

    const/16 v4, 0x1bb1

    mul-int/lit8 v4, v4, 0x18

    xor-int/lit8 v4, v4, 0x7b

    nop

    new-instance v4, Lhm30;

    invoke-direct {v4}, Lhm30;-><init>()V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v1, v4, v5, v6}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v0

    iget-boolean v1, v0, Lhm30;->h:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lhm30;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcim;->o:Lbhs;

    invoke-static {v0}, Lcim;->W0(Lbhs;)I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, Lcim;->n1(IJ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget p0, p0, Lbhs;->y:I

    return p0
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget p0, p0, Lbhs;->r:I

    return p0
.end method

.method public final connect()V
    .locals 8

    iget-object v0, p0, Lcim;->e:Ldkz;

    iget-object v1, v0, Ldkz;->a:Lckz;

    iget-object v2, v0, Ldkz;->a:Lckz;

    invoke-interface {v1}, Lckz;->getType()I

    move-result v1

    const-string v3, "MCImplBase"

    iget-object v4, p0, Lcim;->a:Ltgm;

    iget-object v5, p0, Lcim;->d:Landroid/content/Context;

    iget-object v6, p0, Lcim;->f:Landroid/os/Bundle;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcim;->m:Lzhm;

    invoke-interface {v2}, Lckz;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    check-cast v0, Landroid/os/IBinder;

    sget v1, Lqsm;->k:I

    const-string v1, "androidx.media3.session.IMediaSession"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Ll5i;

    if-eqz v2, :cond_0

    check-cast v1, Ll5i;

    goto :goto_0

    :cond_0
    new-instance v1, Li5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Li5i;->a:Landroid/os/IBinder;

    :goto_0
    iget-object v0, p0, Lcim;->b:Leh2;

    invoke-virtual {v0}, Leh2;->d()I

    move-result v0

    new-instance v2, Lmb8;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v7, v6}, Lmb8;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    :try_start_0
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-virtual {v2}, Lmb8;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v1, p0, v0, v2}, Ll5i;->B0(Ld5i;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed to call connection request."

    invoke-static {v3, v0, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lzhm;

    invoke-direct {v1, p0, v6}, Lzhm;-><init>(Lcim;Landroid/os/Bundle;)V

    iput-object v1, p0, Lcim;->m:Lzhm;

    sget v1, Lhg50;->a:I

    const/16 v6, 0x1d

    if-lt v1, v6, :cond_2

    const/16 v1, 0x1001

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    new-instance v6, Landroid/content/Intent;

    const-string v7, "androidx.media3.session.MediaSessionService"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lckz;->x()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lckz;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcim;->m:Lzhm;

    invoke-virtual {v5, v6, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "bind to "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lz7m;

    const/high16 v0, 0x6bea0000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x20

    and-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x3

    invoke-direct {p0, v0, v4}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p0}, Ltgm;->h1(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->v:Z

    return p0
.end method

.method public final d0()J
    .locals 2

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-wide v0, p0, Lujz;->h:J

    return-wide v0
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "MCImplBase"

    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v1, Lhg50;->a:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcim;->D:Landroid/media/session/MediaController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    const-string v2, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    new-instance v1, Lihm;

    const/4 v2, 0x1

    const/4 v2, 0x1

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v1}, Lcim;->U0(Lyhm;)V

    invoke-virtual {p0, v0}, Lcim;->r1(Z)V

    return-void
.end method

.method public final e0(IJ)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/16 v0, 0x1499

    nop

    mul-int/lit8 v0, v0, 0x7c

    shl-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    new-instance v0, Lz0a;

    invoke-direct {v0, p2, p3, p0, p1}, Lz0a;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-virtual {p0, p1, p2, p3}, Lcim;->n1(IJ)V

    return-void
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget p0, p0, Lbhs;->h:I

    return p0
.end method

.method public final f0()Ldas;
    .locals 0

    iget-object p0, p0, Lcim;->x:Ldas;

    return-object p0
.end method

.method public final f1(II)V
    .locals 2

    iget-object v0, p0, Lcim;->B:Lgo00;

    iget v1, v0, Lgo00;->a:I

    if-ne v1, p1, :cond_1

    iget v0, v0, Lgo00;->b:I

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lgo00;

    invoke-direct {v0, p1, p2}, Lgo00;-><init>(II)V

    iput-object v0, p0, Lcim;->B:Lgo00;

    new-instance v0, Ly0f;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x34

    or-int/lit8 v1, v1, 0x18

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Ly0f;-><init>(III)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Lk3h;->k(ILrrk;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-boolean p0, p0, Lujz;->b:Z

    return p0
.end method

.method public final g0()Z
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->t:Z

    return p0
.end method

.method public final g1(III)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcim;->o:Lbhs;

    iget-object v2, v2, Lbhs;->j:Lim30;

    invoke-virtual {v2}, Lim30;->o()I

    move-result v3

    move/from16 v4, p2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, v4, v1

    sub-int v6, v3, v5

    move/from16 v7, p3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v1, v3, :cond_5

    if-eq v1, v4, :cond_5

    if-ne v1, v6, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const-wide/16 v11, 0x0

    if-ge v10, v3, :cond_1

    new-instance v13, Lhm30;

    invoke-direct {v13}, Lhm30;-><init>()V

    invoke-virtual {v2, v10, v13, v11, v12}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, v4, v6, v7}, Lhg50;->W(IIILjava/util/ArrayList;)V

    invoke-static {v2, v7, v8}, Lcim;->i1(Lim30;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v7, v8}, Lcim;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lfm30;

    move-result-object v3

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v0, Lcim;->o:Lbhs;

    invoke-static {v7}, Lcim;->W0(Lbhs;)I

    move-result v7

    if-lt v7, v1, :cond_2

    if-ge v7, v4, :cond_2

    sub-int v1, v7, v1

    add-int/2addr v1, v6

    :goto_1
    move v13, v1

    goto :goto_2

    :cond_2
    if-gt v4, v7, :cond_3

    if-le v6, v7, :cond_3

    sub-int v1, v7, v5

    goto :goto_1

    :cond_3
    if-le v4, v7, :cond_4

    if-gt v6, v7, :cond_4

    add-int v1, v7, v5

    goto :goto_1

    :cond_4
    move v13, v7

    :goto_2
    new-instance v1, Lhm30;

    invoke-direct {v1}, Lhm30;-><init>()V

    iget-object v4, v0, Lcim;->o:Lbhs;

    iget-object v4, v4, Lbhs;->c:Lujz;

    iget-object v4, v4, Lujz;->a:Lgas;

    iget v4, v4, Lgas;->e:I

    invoke-virtual {v2, v7, v1, v11, v12}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v2

    iget v2, v2, Lhm30;->m:I

    sub-int/2addr v4, v2

    invoke-virtual {v3, v13, v1, v11, v12}, Lfm30;->m(ILhm30;J)Lhm30;

    iget v1, v1, Lhm30;->m:I

    add-int v14, v1, v4

    iget-object v11, v0, Lcim;->o:Lbhs;

    invoke-virtual {v0}, Lcim;->K0()J

    move-result-wide v15

    invoke-virtual {v0}, Lcim;->t0()J

    move-result-wide v17

    const/16 v19, 0x5

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Lcim;->d1(Lbhs;Lfm30;IIJJI)Lbhs;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v3, 0x20a9

    add-int/lit8 v3, v3, 0x67

    xor-int/lit8 v3, v3, 0x47

    const/16 v3, 0x6336

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcim;->s1(Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-wide v0, p0, Lujz;->d:J

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget p0, p0, Lbhs;->n:F

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-boolean p0, p0, Lbhs;->w:Z

    return p0
.end method

.method public final h0(Z)V
    .locals 3

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Llhm;

    const/high16 v1, 0x1f0e0000

    add-int/lit8 v1, v1, 0x3

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Llhm;-><init>(Lcim;ZI)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-boolean v2, v0, Lbhs;->i:Z

    if-eq v2, p1, :cond_1

    invoke-virtual {v0, p1}, Lbhs;->k(Z)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Ljje;

    invoke-direct {v0, v1, p1}, Ljje;-><init>(IZ)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h1(Lbhs;Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget-object v7, v7, Lcim;->i:Lk3h;

    if-eqz v2, :cond_0

    new-instance v8, Lvhm;

    invoke-direct {v8, v1, v2, v6}, Lvhm;-><init>(Lbhs;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v6, v8}, Lk3h;->h(ILrrk;)V

    :cond_0
    const/16 v2, 0xb

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    new-instance v9, Lvhm;

    invoke-direct {v9, v1, v4, v8}, Lvhm;-><init>(Lbhs;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v2, v9}, Lk3h;->h(ILrrk;)V

    :cond_1
    invoke-virtual {v1}, Lbhs;->s()Lyjm;

    move-result-object v4

    const/16 v9, 0x1b

    if-eqz v5, :cond_2

    new-instance v10, Lrs;

    invoke-direct {v10, v4, v5, v9}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v10}, Lk3h;->h(ILrrk;)V

    :cond_2
    iget-object v4, v0, Lbhs;->a:Ltzr;

    iget-object v5, v1, Lbhs;->a:Ltzr;

    const/16 v10, 0xa

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Ltzr;->a(Ltzr;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v4, Lxhm;

    invoke-direct {v4, v6, v5}, Lxhm;-><init>(ILtzr;)V

    invoke-virtual {v7, v10, v4}, Lk3h;->h(ILrrk;)V

    if-eqz v5, :cond_4

    new-instance v4, Lxhm;

    invoke-direct {v4, v8, v5}, Lxhm;-><init>(ILtzr;)V

    invoke-virtual {v7, v10, v4}, Lk3h;->h(ILrrk;)V

    :cond_4
    :goto_0
    iget-object v4, v0, Lbhs;->D:Lne40;

    iget-object v5, v1, Lbhs;->D:Lne40;

    invoke-virtual {v4, v5}, Lne40;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x11

    const/4 v11, 0x2

    if-nez v4, :cond_5

    new-instance v4, Lwhm;

    invoke-direct {v4, v1, v5}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v11, v4}, Lk3h;->h(ILrrk;)V

    :cond_5
    iget-object v4, v0, Lbhs;->z:Lhlm;

    iget-object v12, v1, Lbhs;->z:Lhlm;

    invoke-virtual {v4, v12}, Lhlm;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x12

    const/16 v13, 0xe

    if-nez v4, :cond_6

    new-instance v4, Lwhm;

    invoke-direct {v4, v1, v12}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v13, v4}, Lk3h;->h(ILrrk;)V

    :cond_6
    iget-boolean v4, v0, Lbhs;->w:Z

    iget-boolean v14, v1, Lbhs;->w:Z

    const/16 v15, 0x13

    const/4 v12, 0x3

    if-eq v4, v14, :cond_7

    new-instance v4, Lwhm;

    invoke-direct {v4, v1, v15}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v12, v4}, Lk3h;->h(ILrrk;)V

    :cond_7
    iget v4, v0, Lbhs;->y:I

    iget v14, v1, Lbhs;->y:I

    const/16 v15, 0x14

    const/4 v5, 0x4

    if-eq v4, v14, :cond_8

    new-instance v4, Lwhm;

    invoke-direct {v4, v1, v15}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v5, v4}, Lk3h;->h(ILrrk;)V

    :cond_8
    const/4 v4, 0x5

    if-eqz v3, :cond_9

    new-instance v14, Lvhm;

    invoke-direct {v14, v1, v3, v11}, Lvhm;-><init>(Lbhs;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v4, v14}, Lk3h;->h(ILrrk;)V

    :cond_9
    iget v3, v0, Lbhs;->x:I

    iget v14, v1, Lbhs;->x:I

    const/4 v13, 0x6

    if-eq v3, v14, :cond_a

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v6}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v13, v3}, Lk3h;->h(ILrrk;)V

    :cond_a
    iget-boolean v3, v0, Lbhs;->v:Z

    iget-boolean v6, v1, Lbhs;->v:Z

    const/4 v14, 0x7

    if-eq v3, v6, :cond_b

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v8}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v14, v3}, Lk3h;->h(ILrrk;)V

    :cond_b
    iget-object v3, v0, Lbhs;->g:Ln1s;

    iget-object v6, v1, Lbhs;->g:Ln1s;

    invoke-virtual {v3, v6}, Ln1s;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0xc

    if-nez v3, :cond_c

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v11}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v6, v3}, Lk3h;->h(ILrrk;)V

    :cond_c
    iget v3, v0, Lbhs;->h:I

    iget v8, v1, Lbhs;->h:I

    const/16 v11, 0x8

    if-eq v3, v8, :cond_d

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v12}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v11, v3}, Lk3h;->h(ILrrk;)V

    :cond_d
    iget-boolean v3, v0, Lbhs;->i:Z

    iget-boolean v8, v1, Lbhs;->i:Z

    const/16 v12, 0x9

    if-eq v3, v8, :cond_e

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v5}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v12, v3}, Lk3h;->h(ILrrk;)V

    :cond_e
    iget-object v3, v0, Lbhs;->m:Lhlm;

    iget-object v5, v1, Lbhs;->m:Lhlm;

    invoke-virtual {v3, v5}, Lhlm;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xf

    if-nez v3, :cond_f

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v4}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v5, v3}, Lk3h;->h(ILrrk;)V

    :cond_f
    iget v3, v0, Lbhs;->n:F

    iget v4, v1, Lbhs;->n:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_10

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v13}, Lwhm;-><init>(Lbhs;I)V

    const/16 v4, 0x16

    invoke-virtual {v7, v4, v3}, Lk3h;->h(ILrrk;)V

    :cond_10
    iget-object v3, v0, Lbhs;->o:Lek2;

    iget-object v4, v1, Lbhs;->o:Lek2;

    invoke-virtual {v3, v4}, Lek2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v14}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v15, v3}, Lk3h;->h(ILrrk;)V

    :cond_11
    iget-object v3, v0, Lbhs;->p:Lk89;

    iget-object v3, v3, Lk89;->a:Lkai;

    iget-object v4, v1, Lbhs;->p:Lk89;

    iget-object v4, v4, Lk89;->a:Lkai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v11}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v9, v3}, Lk3h;->h(ILrrk;)V

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v12}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v9, v3}, Lk3h;->h(ILrrk;)V

    :cond_12
    iget-object v3, v0, Lbhs;->q:Lypa;

    iget-object v4, v1, Lbhs;->q:Lypa;

    invoke-virtual {v3, v4}, Lypa;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v10}, Lwhm;-><init>(Lbhs;I)V

    const/16 v4, 0x1d

    invoke-virtual {v7, v4, v3}, Lk3h;->h(ILrrk;)V

    :cond_13
    iget v3, v0, Lbhs;->r:I

    iget v4, v1, Lbhs;->r:I

    if-ne v3, v4, :cond_14

    iget-boolean v3, v0, Lbhs;->s:Z

    iget-boolean v4, v1, Lbhs;->s:Z

    if-eq v3, v4, :cond_15

    :cond_14
    new-instance v3, Lwhm;

    invoke-direct {v3, v1, v2}, Lwhm;-><init>(Lbhs;I)V

    const/16 v2, 0x1e

    invoke-virtual {v7, v2, v3}, Lk3h;->h(ILrrk;)V

    :cond_15
    iget-object v2, v0, Lbhs;->l:Le160;

    iget-object v3, v1, Lbhs;->l:Le160;

    invoke-virtual {v2, v3}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v2, Lwhm;

    invoke-direct {v2, v1, v6}, Lwhm;-><init>(Lbhs;I)V

    const/16 v3, 0x19

    invoke-virtual {v7, v3, v2}, Lk3h;->h(ILrrk;)V

    :cond_16
    iget-wide v2, v0, Lbhs;->A:J

    iget-wide v8, v1, Lbhs;->A:J

    cmp-long v2, v2, v8

    const/16 v3, 0x10

    if-eqz v2, :cond_17

    new-instance v2, Lwhm;

    const/16 v4, 0xd

    invoke-direct {v2, v1, v4}, Lwhm;-><init>(Lbhs;I)V

    invoke-virtual {v7, v3, v2}, Lk3h;->h(ILrrk;)V

    :cond_17
    iget-wide v8, v0, Lbhs;->B:J

    iget-wide v10, v1, Lbhs;->B:J

    cmp-long v2, v8, v10

    if-eqz v2, :cond_18

    new-instance v2, Lwhm;

    const/16 v4, 0xe

    invoke-direct {v2, v1, v4}, Lwhm;-><init>(Lbhs;I)V

    const/16 v4, 0x11

    invoke-virtual {v7, v4, v2}, Lk3h;->h(ILrrk;)V

    :cond_18
    iget-wide v8, v0, Lbhs;->C:J

    iget-wide v10, v1, Lbhs;->C:J

    cmp-long v2, v8, v10

    if-eqz v2, :cond_19

    new-instance v2, Lwhm;

    invoke-direct {v2, v1, v5}, Lwhm;-><init>(Lbhs;I)V

    const/4 v4, 0x5

    or-int/lit8 v4, v4, 0x64

    xor-int/lit8 v4, v4, 0x61

    mul-int/lit16 v4, v4, 0xab9

    const/16 v4, 0x12

    invoke-virtual {v7, v4, v2}, Lk3h;->h(ILrrk;)V

    :cond_19
    iget-object v0, v0, Lbhs;->E:Lmb40;

    iget-object v2, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v0, v2}, Lmb40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Lwhm;

    invoke-direct {v0, v1, v3}, Lwhm;-><init>(Lbhs;I)V

    const/16 v1, 0x13

    invoke-virtual {v7, v1, v0}, Lk3h;->h(ILrrk;)V

    :cond_1a
    invoke-virtual {v7}, Lk3h;->f()V

    return-void
.end method

.method public final i(F)V
    .locals 3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljhm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ljhm;-><init>(Lcim;FI)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget v2, v0, Lbhs;->n:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Lbhs;->p(F)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    const/high16 v0, 0x65c20000

    not-int v0, v0

    new-instance v0, Lx0f;

    invoke-direct {v0, v1, p1}, Lx0f;-><init>(IF)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i0()J
    .locals 2

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-wide v0, p0, Lbhs;->C:J

    return-wide v0
.end method

.method public final isConnected()Z
    .locals 0

    iget-object p0, p0, Lcim;->C:Ll5i;

    if-eqz p0, :cond_0

    const p0, 0x6a0fffac

    shr-int/lit8 p0, p0, 0x2c

    add-int/lit16 p0, p0, 0x46fc

    or-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(F)V
    .locals 3

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljhm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljhm;-><init>(Lcim;FI)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->g:Ln1s;

    iget v2, v0, Ln1s;->a:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Ln1s;->a(F)Ln1s;

    move-result-object p1

    iget-object v0, p0, Lcim;->o:Lbhs;

    invoke-virtual {v0, p1}, Lbhs;->e(Ln1s;)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Lkhm;

    invoke-direct {v0, p1, v1}, Lkhm;-><init>(Ln1s;I)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/high16 p1, 0x5a780000

    mul-int/lit8 p1, p1, 0x1f

    const p1, 0x6b9a1717

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j0(Lfas;)V
    .locals 0

    iget-object p0, p0, Lcim;->i:Lk3h;

    invoke-virtual {p0, p1}, Lk3h;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(II)V
    .locals 12

    iget-object v1, p0, Lcim;->o:Lbhs;

    iget-object v1, v1, Lbhs;->j:Lim30;

    invoke-virtual {v1}, Lim30;->o()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge p1, v1, :cond_5

    if-eq p1, v3, :cond_5

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcim;->o:Lbhs;

    invoke-static {v1}, Lcim;->W0(Lbhs;)I

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lt v1, p1, :cond_1

    iget-object v1, p0, Lcim;->o:Lbhs;

    invoke-static {v1}, Lcim;->W0(Lbhs;)I

    move-result v1

    if-ge v1, v3, :cond_1

    move v11, v9

    goto :goto_0

    :cond_1
    move v11, v10

    :goto_0
    iget-object v1, p0, Lcim;->o:Lbhs;

    invoke-virtual {p0}, Lcim;->K0()J

    move-result-wide v5

    invoke-virtual {p0}, Lcim;->t0()J

    move-result-wide v7

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v8}, Lcim;->c1(Lbhs;IIZJJ)Lbhs;

    move-result-object v1

    iget-object v4, p0, Lcim;->o:Lbhs;

    iget-object v4, v4, Lbhs;->c:Lujz;

    iget-object v4, v4, Lujz;->a:Lgas;

    iget v4, v4, Lgas;->b:I

    if-lt v4, p1, :cond_2

    if-ge v4, v3, :cond_2

    goto :goto_1

    :cond_2
    move v9, v10

    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v11, :cond_3

    const v4, 0x3b82838b

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    if-eqz v9, :cond_4

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    move-object v5, v3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcim;->s1(Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-wide v0, p0, Lujz;->e:J

    return-wide v0
.end method

.method public final k0()I
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-object p0, p0, Lujz;->a:Lgas;

    iget p0, p0, Lgas;->e:I

    return p0
.end method

.method public final k1(IILjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcim;->o:Lbhs;

    iget-object v2, v2, Lbhs;->j:Lim30;

    invoke-virtual {v2}, Lim30;->o()I

    move-result v2

    if-le v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcim;->o:Lbhs;

    iget-object v3, v3, Lbhs;->j:Lim30;

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, Lcim;->q1(Ljava/util/List;IJZ)V

    return-void

    :cond_1
    move-object v8, v0

    move/from16 v0, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v9, v8, Lcim;->o:Lbhs;

    invoke-virtual {v8}, Lcim;->K0()J

    move-result-wide v12

    invoke-virtual {v8}, Lcim;->t0()J

    move-result-wide v14

    move-object/from16 v11, p3

    move v10, v2

    invoke-static/range {v9 .. v15}, Lcim;->b1(Lbhs;ILjava/util/List;JJ)Lbhs;

    move-result-object v0

    invoke-virtual {v8}, Lcim;->K0()J

    move-result-wide v4

    invoke-virtual {v8}, Lcim;->t0()J

    move-result-wide v6

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, Lcim;->c1(Lbhs;IIZJJ)Lbhs;

    move-result-object v0

    iget-object v3, v8, Lcim;->o:Lbhs;

    iget-object v3, v3, Lbhs;->c:Lujz;

    iget-object v3, v3, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    const/4 v4, 0x0

    if-lt v3, v1, :cond_2

    if-ge v3, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_4

    const/16 v1, 0x3d0d

    or-int/lit16 v1, v1, 0x428d

    const/4 v1, 0x0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    move-object v5, v3

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Lcim;->s1(Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 2

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcim;->Y()V

    iput-object p1, p0, Lcim;->y:Landroid/view/Surface;

    new-instance v0, Lthm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lthm;-><init>(Lcim;Landroid/view/Surface;I)V

    invoke-virtual {p0, v0}, Lcim;->V0(Lyhm;)V

    if-nez p1, :cond_1

    const/4 p1, 0x3

    or-int/lit16 p1, p1, 0x1c89

    const/16 p1, 0x4db8

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Lcim;->f1(II)V

    return-void
.end method

.method public final l0()Le160;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->l:Le160;

    return-object p0
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 4

    const/4 v0, 0x6

    not-int v0, v0

    move v0, v0

    or-int/lit8 v0, v0, 0x6e

    const v0, 0x102dddce

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcim;->Q0()V

    return-void

    :cond_3
    iget-object v0, p0, Lcim;->z:Landroid/view/SurfaceHolder;

    if-ne v0, p1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcim;->Y()V

    iput-object p1, p0, Lcim;->z:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcim;->h:Lbim;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_5

    iput-object v0, p0, Lcim;->y:Landroid/view/Surface;

    new-instance v1, Lthm;

    invoke-direct {v1, p0, v0, v2}, Lthm;-><init>(Lcim;Landroid/view/Surface;I)V

    invoke-virtual {p0, v1}, Lcim;->V0(Lyhm;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcim;->f1(II)V

    return-void

    :cond_5
    iput-object v1, p0, Lcim;->y:Landroid/view/Surface;

    new-instance p1, Lihm;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, p1}, Lcim;->V0(Lyhm;)V

    invoke-virtual {p0, v2, v2}, Lcim;->f1(II)V

    return-void
.end method

.method public final m0()Lek2;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->o:Lek2;

    return-object p0
.end method

.method public final n()Ltzr;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->a:Ltzr;

    return-object p0
.end method

.method public final n0()Lypa;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->q:Lypa;

    return-object p0
.end method

.method public final n1(IJ)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-wide/from16 v13, p2

    iget-object v1, v0, Lcim;->o:Lbhs;

    iget-object v1, v1, Lbhs;->j:Lim30;

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lim30;->o()I

    move-result v2

    if-ge v3, v2, :cond_e

    :cond_0
    invoke-virtual {v0}, Lcim;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v2, v0, Lcim;->o:Lbhs;

    iget v4, v2, Lbhs;->y:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    :goto_0
    iget-object v6, v2, Lbhs;->a:Ltzr;

    invoke-virtual {v2, v4, v6}, Lbhs;->f(ILtzr;)Lbhs;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v13, v14}, Lcim;->Y0(Lim30;IJ)Lxo10;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-nez v4, :cond_7

    new-instance v1, Lgas;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v13, v9

    move-wide v9, v7

    if-nez v16, :cond_3

    goto :goto_1

    :cond_3
    move-wide v7, v13

    :goto_1
    move-wide v11, v9

    if-nez v16, :cond_4

    goto :goto_2

    :cond_4
    move-wide v9, v13

    :goto_2
    const/4 v2, -0x1

    move-wide/from16 v17, v11

    const/4 v12, -0x1

    move v11, v2

    const/high16 v2, 0xb300000

    and-int/lit8 v2, v2, 0x59

    rsub-int v2, v2, 0x6343

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v20, v6

    move/from16 v6, p1

    move/from16 v15, v19

    move/from16 v13, v20

    const/16 v34, 0x2

    invoke-direct/range {v1 .. v12}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    iget-object v2, v0, Lcim;->o:Lbhs;

    iget-object v3, v2, Lbhs;->j:Lim30;

    move/from16 v4, v16

    new-instance v16, Lujz;

    iget-object v5, v0, Lcim;->o:Lbhs;

    iget-object v5, v5, Lbhs;->c:Lujz;

    iget-boolean v5, v5, Lujz;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-object v6, v0, Lcim;->o:Lbhs;

    iget-object v6, v6, Lbhs;->c:Lujz;

    iget-wide v7, v6, Lujz;->d:J

    if-nez v4, :cond_5

    const-wide/16 v23, 0x0

    goto :goto_3

    :cond_5
    move-wide/from16 v23, p2

    :goto_3
    iget-wide v9, v6, Lujz;->h:J

    iget-wide v11, v6, Lujz;->i:J

    if-nez v4, :cond_6

    const-wide/16 v32, 0x0

    goto :goto_4

    :cond_6
    move-wide/from16 v32, p2

    :goto_4
    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-wide/from16 v21, v7

    move-wide/from16 v28, v9

    move-wide/from16 v30, v11

    invoke-direct/range {v16 .. v33}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    move-object/from16 v4, v16

    invoke-static {v2, v3, v1, v4, v15}, Lcim;->e1(Lbhs;Lim30;Lgas;Lujz;I)Lbhs;

    move-result-object v1

    goto/16 :goto_9

    :cond_7
    move v15, v5

    move v13, v6

    const/16 v34, 0x2

    iget-object v3, v2, Lbhs;->c:Lujz;

    iget-object v5, v3, Lujz;->a:Lgas;

    iget-object v3, v3, Lujz;->a:Lgas;

    iget v5, v5, Lgas;->e:I

    iget v6, v4, Lxo10;->a:I

    new-instance v7, Lem30;

    invoke-direct {v7}, Lem30;-><init>()V

    invoke-virtual {v1, v5, v7, v13}, Lim30;->f(ILem30;Z)Lem30;

    new-instance v8, Lem30;

    invoke-direct {v8}, Lem30;-><init>()V

    invoke-virtual {v1, v6, v8, v13}, Lim30;->f(ILem30;Z)Lem30;

    if-eq v5, v6, :cond_8

    move v9, v15

    goto :goto_5

    :cond_8
    move v9, v13

    :goto_5
    iget-wide v10, v4, Lxo10;->b:J

    invoke-virtual {v0}, Lcim;->K0()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhg50;->X(J)J

    move-result-wide v19

    iget-wide v13, v7, Lem30;->e:J

    sub-long v12, v19, v13

    if-nez v9, :cond_9

    cmp-long v14, v10, v12

    if-nez v14, :cond_9

    goto/16 :goto_8

    :cond_9
    iget v14, v3, Lgas;->h:I

    const/4 v4, -0x1

    if-ne v14, v4, :cond_a

    move v4, v15

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Lef2;->p(Z)V

    new-instance v19, Lgas;

    iget v4, v7, Lem30;->c:I

    iget-object v3, v3, Lgas;->c:Lyjm;

    move-object/from16 v22, v3

    move/from16 v21, v4

    iget-wide v3, v7, Lem30;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v25

    iget-wide v3, v7, Lem30;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v27

    const/16 v29, -0x1

    const/16 v30, -0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v24, v5

    invoke-direct/range {v19 .. v30}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v19

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v8, v4}, Lim30;->f(ILem30;Z)Lem30;

    new-instance v5, Lhm30;

    invoke-direct {v5}, Lhm30;-><init>()V

    iget v7, v8, Lem30;->c:I

    invoke-virtual {v1, v7, v5}, Lim30;->n(ILhm30;)V

    new-instance v36, Lgas;

    iget v1, v8, Lem30;->c:I

    iget-object v7, v5, Lhm30;->b:Lyjm;

    move-object/from16 p2, v5

    iget-wide v4, v8, Lem30;->e:J

    add-long/2addr v4, v10

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    move-result-wide v25

    iget-wide v4, v8, Lem30;->e:J

    add-long/2addr v4, v10

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    move-result-wide v27

    move/from16 v21, v1

    move/from16 v24, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v36

    invoke-direct/range {v19 .. v30}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    move-object/from16 v1, v19

    invoke-virtual {v2, v15, v3, v1}, Lbhs;->h(ILgas;Lgas;)Lbhs;

    move-result-object v2

    if-nez v9, :cond_b

    cmp-long v3, v10, v12

    if-gez v3, :cond_c

    :cond_b
    move-object/from16 v5, p2

    move-object/from16 v36, v1

    goto :goto_7

    :cond_c
    iget-object v3, v2, Lbhs;->c:Lujz;

    iget-wide v3, v3, Lujz;->g:J

    invoke-static {v3, v4}, Lhg50;->X(J)J

    move-result-wide v3

    sub-long v5, v10, v12

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v10, v3

    new-instance v35, Lujz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    move-object/from16 v5, p2

    iget-wide v6, v5, Lhm30;->l:J

    invoke-static {v6, v7}, Lhg50;->l0(J)J

    move-result-wide v40

    invoke-static {v10, v11}, Lhg50;->l0(J)J

    move-result-wide v42

    invoke-static {v10, v11}, Lhg50;->l0(J)J

    move-result-wide v6

    iget-wide v8, v5, Lhm30;->l:J

    invoke-static {v8, v9}, Lhg50;->l0(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lkum;->b(JJ)I

    move-result v44

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v45

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v10, v11}, Lhg50;->l0(J)J

    move-result-wide v51

    const/16 v37, 0x0

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v36, v1

    invoke-direct/range {v35 .. v52}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Lbhs;->j(Lujz;)Lbhs;

    move-result-object v2

    goto :goto_8

    :goto_7
    new-instance v35, Lujz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v3, v5, Lhm30;->l:J

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v40

    iget-wide v3, v8, Lem30;->e:J

    add-long/2addr v3, v10

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v42

    iget-wide v3, v8, Lem30;->e:J

    add-long/2addr v3, v10

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v3

    iget-wide v5, v5, Lhm30;->l:J

    invoke-static {v5, v6}, Lhg50;->l0(J)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lkum;->b(JJ)I

    move-result v44

    iget-wide v3, v8, Lem30;->e:J

    add-long/2addr v3, v10

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v51

    const/16 v37, 0x0

    const-wide/16 v45, 0x0

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v35 .. v52}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Lbhs;->j(Lujz;)Lbhs;

    move-result-object v2

    :goto_8
    move-object v1, v2

    :goto_9
    iget-object v2, v1, Lbhs;->c:Lujz;

    iget-object v3, v0, Lcim;->o:Lbhs;

    iget-object v3, v3, Lbhs;->j:Lim30;

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v2, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    iget-object v4, v0, Lcim;->o:Lbhs;

    iget-object v4, v4, Lbhs;->c:Lujz;

    iget-object v4, v4, Lujz;->a:Lgas;

    iget v4, v4, Lgas;->b:I

    if-eq v3, v4, :cond_d

    move v5, v15

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_f

    iget-object v2, v2, Lujz;->a:Lgas;

    iget-wide v2, v2, Lgas;->f:J

    iget-object v4, v0, Lcim;->o:Lbhs;

    iget-object v4, v4, Lbhs;->c:Lujz;

    iget-object v4, v4, Lujz;->a:Lgas;

    iget-wide v6, v4, Lgas;->f:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    return-void

    :cond_f
    :goto_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_10

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    move-object v5, v2

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcim;->s1(Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final o()Lk89;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->p:Lk89;

    return-object p0
.end method

.method public final o0(II)V
    .locals 2

    const/high16 v0, 0x7cda0000

    neg-int v0, v0

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lnhm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lnhm;-><init>(Lcim;III)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object p2, p0, Lcim;->o:Lbhs;

    iget-object v0, p2, Lbhs;->q:Lypa;

    iget v1, p2, Lbhs;->r:I

    if-eq v1, p1, :cond_2

    iget v1, v0, Lypa;->b:I

    if-gt v1, p1, :cond_2

    iget v0, v0, Lypa;->c:I

    if-eqz v0, :cond_1

    if-gt p1, v0, :cond_2

    :cond_1
    iget-boolean v0, p2, Lbhs;->s:Z

    invoke-virtual {p2, p1, v0}, Lbhs;->c(IZ)Lbhs;

    move-result-object p2

    iput-object p2, p0, Lcim;->o:Lbhs;

    new-instance p2, Lhhm;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lhhm;-><init>(Lcim;II)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, p2}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final o1(J)V
    .locals 4

    invoke-virtual {p0}, Lcim;->K0()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0}, Lcim;->getDuration()J

    move-result-wide p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lcim;->o:Lbhs;

    invoke-static {v0}, Lcim;->W0(Lbhs;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcim;->n1(IJ)V

    return-void
.end method

.method public final p()Ln1s;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->g:Ln1s;

    return-object p0
.end method

.method public final p0()I
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-object p0, p0, Lujz;->a:Lgas;

    iget p0, p0, Lgas;->i:I

    return p0
.end method

.method public final p1(ILgrk;)V
    .locals 2

    new-instance v0, Luq2;

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x74f1

    and-int/lit8 v1, v1, 0x22

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, p1, v1}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object p0, Lgva;->a:Lgva;

    invoke-interface {p2, v0, p0}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 2

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcim;->Q0()V

    return-void

    :cond_1
    iget-object v0, p0, Lcim;->A:Landroid/view/TextureView;

    if-ne v0, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcim;->Y()V

    iput-object p1, p0, Lcim;->A:Landroid/view/TextureView;

    iget-object v0, p0, Lcim;->h:Lbim;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance p1, Lihm;

    const/16 v0, 0x5230

    mul-int/lit16 v0, v0, 0x1e75

    xor-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x2

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, p1}, Lcim;->V0(Lyhm;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcim;->f1(II)V

    return-void

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcim;->y:Landroid/view/Surface;

    new-instance v0, Lihm;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->V0(Lyhm;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcim;->f1(II)V

    return-void
.end method

.method public final q0(Ljava/util/List;IJ)V
    .locals 8

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lphm;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lphm;-><init>(Lcim;Ljava/util/List;IJ)V

    invoke-virtual {v2, v1}, Lcim;->U0(Lyhm;)V

    const v7, 0x103f24cb

    and-int/lit8 v7, v7, 0x74

    not-int v7, v7

    not-int v7, v7

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcim;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final q1(Ljava/util/List;IJZ)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v11, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v11, v6, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lyjm;

    sget-object v6, Ln9k;->a:Ltai;

    new-instance v6, Lhm30;

    invoke-direct {v6}, Lhm30;-><init>()V

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v25, 0x0

    const/4 v9, 0x0

    move/from16 v23, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move/from16 v24, v23

    invoke-virtual/range {v6 .. v26}, Lhm30;->b(Ljava/lang/Object;Lyjm;Ljava/lang/Object;JJJZZLpjm;JJIIJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lem30;

    invoke-direct {v8}, Lem30;-><init>()V

    sget-object v16, Lcp;->f:Lcp;

    const/16 v17, 0x1

    const/4 v10, 0x4

    neg-int v10, v10

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v11, v23

    invoke-virtual/range {v8 .. v17}, Lem30;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLcp;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v23, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Lcim;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lfm30;

    move-result-object v3

    iget-object v4, v3, Lfm30;->e:Lkai;

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v2, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Li7i;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    const/4 v6, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    if-eqz p5, :cond_3

    iget-object v2, v0, Lcim;->o:Lbhs;

    iget-boolean v2, v2, Lbhs;->i:Z

    invoke-virtual {v3, v2}, Lfm30;->a(Z)I

    move-result v2

    move v13, v2

    move v2, v5

    move-wide v4, v8

    goto :goto_2

    :cond_3
    if-ne v2, v6, :cond_5

    iget-object v2, v0, Lcim;->o:Lbhs;

    iget-object v2, v2, Lbhs;->c:Lujz;

    iget-object v2, v2, Lujz;->a:Lgas;

    iget v11, v2, Lgas;->b:I

    iget-wide v12, v2, Lgas;->f:J

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v11, v2, :cond_4

    iget-object v2, v0, Lcim;->o:Lbhs;

    iget-boolean v2, v2, Lbhs;->i:Z

    invoke-virtual {v3, v2}, Lfm30;->a(Z)I

    move-result v2

    move v13, v2

    move-wide v4, v8

    move v2, v10

    goto :goto_2

    :cond_4
    move v2, v5

    move-wide v4, v12

    move v13, v11

    goto :goto_2

    :cond_5
    move v13, v2

    move v2, v5

    move-wide/from16 v4, p3

    :goto_2
    invoke-virtual {v0, v3, v13, v4, v5}, Lcim;->Y0(Lim30;IJ)Lxo10;

    move-result-object v11

    if-nez v11, :cond_a

    new-instance v11, Lgas;

    cmp-long v1, v4, v8

    const-wide/16 v8, 0x0

    if-nez v1, :cond_6

    move-wide/from16 v17, v8

    goto :goto_3

    :cond_6
    move-wide/from16 v17, v4

    :goto_3
    if-nez v1, :cond_7

    move-wide/from16 v19, v8

    goto :goto_4

    :cond_7
    move-wide/from16 v19, v4

    :goto_4
    const/16 v21, -0x1

    const/16 v22, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v13

    invoke-direct/range {v11 .. v22}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    new-instance v14, Lujz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    if-nez v1, :cond_8

    move-wide/from16 v21, v8

    goto :goto_5

    :cond_8
    move-wide/from16 v21, v4

    :goto_5
    if-nez v1, :cond_9

    move-wide/from16 v30, v8

    goto :goto_6

    :cond_9
    move-wide/from16 v30, v4

    :goto_6
    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    move-object v15, v11

    invoke-direct/range {v14 .. v31}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    goto :goto_7

    :cond_a
    iget-wide v4, v11, Lxo10;->b:J

    new-instance v15, Lgas;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lyjm;

    iget v1, v11, Lxo10;->a:I

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    move-result-wide v17

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    move-result-wide v19

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/4 v12, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v22}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    new-instance v14, Lujz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    move-result-wide v21

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    move-result-wide v30

    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    move-object v15, v11

    invoke-direct/range {v14 .. v31}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    :goto_7
    iget-object v1, v0, Lcim;->o:Lbhs;

    const/4 v4, 0x4

    invoke-static {v1, v3, v11, v14, v4}, Lcim;->e1(Lbhs;Lim30;Lgas;Lujz;I)Lbhs;

    move-result-object v1

    iget v5, v1, Lbhs;->y:I

    if-eq v13, v6, :cond_d

    if-eq v5, v10, :cond_d

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v3

    if-nez v3, :cond_c

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    const/4 v5, 0x2

    goto :goto_9

    :cond_c
    :goto_8
    move v5, v4

    :cond_d
    :goto_9
    iget-object v2, v0, Lcim;->o:Lbhs;

    iget-object v2, v2, Lbhs;->a:Ltzr;

    invoke-virtual {v1, v5, v2}, Lbhs;->f(ILtzr;)Lbhs;

    move-result-object v1

    iget-object v2, v0, Lcim;->o:Lbhs;

    iget-object v2, v2, Lbhs;->j:Lim30;

    invoke-virtual {v2}, Lim30;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    goto :goto_a

    :cond_e
    move-object v4, v3

    :goto_a
    iget-object v2, v0, Lcim;->o:Lbhs;

    iget-object v2, v2, Lbhs;->j:Lim30;

    invoke-virtual {v2}, Lim30;->p()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lbhs;->j:Lim30;

    invoke-virtual {v2}, Lim30;->p()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    move-object v5, v3

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :goto_d
    const/4 v3, 0x0

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lcim;->s1(Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-wide v0, p0, Lujz;->i:J

    return-wide v0
.end method

.method public final r0(I)V
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x70

    nop

    new-instance v0, Lhhm;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lhhm;-><init>(Lcim;II)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lcim;->n1(IJ)V

    return-void
.end method

.method public final r1(Z)V
    .locals 9

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget v1, v0, Lbhs;->x:I

    const/4 v7, 0x4

    neg-int v7, v7

    mul-int/lit8 v7, v7, 0x4c

    shl-int/lit8 v7, v7, 0x79

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    const/4 v2, 0x0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    iget-boolean v2, v0, Lbhs;->t:Z

    if-ne v2, p1, :cond_1

    if-ne v1, v8, :cond_1

    return-void

    :cond_1
    iget-wide v1, p0, Lcim;->E:J

    iget-wide v3, p0, Lcim;->F:J

    iget-object v5, p0, Lcim;->a:Ltgm;

    iget-wide v5, v5, Ltgm;->f:J

    invoke-static/range {v0 .. v6}, Lkum;->c(Lbhs;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcim;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcim;->F:J

    iget-object v0, p0, Lcim;->o:Lbhs;

    invoke-virtual {v0, v7, v8, p1}, Lbhs;->d(IIZ)Lbhs;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcim;->s1(Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 1

    const/4 v0, 0x1

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcim;->A:Landroid/view/TextureView;

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcim;->Q0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final s0()J
    .locals 2

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-wide v0, p0, Lbhs;->B:J

    return-wide v0
.end method

.method public final s1(Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v1, p0, Lcim;->o:Lbhs;

    iput-object p1, p0, Lcim;->o:Lbhs;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcim;->h1(Lbhs;Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final stop()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcim;->a1(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lihm;

    const/16 v2, 0x13e

    shl-int/lit8 v2, v2, 0x76

    move v2, v2

    const/4 v2, 0x4

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {v0, v1}, Lcim;->U0(Lyhm;)V

    iget-object v1, v0, Lcim;->o:Lbhs;

    new-instance v3, Lujz;

    iget-object v4, v0, Lcim;->o:Lbhs;

    iget-object v4, v4, Lbhs;->c:Lujz;

    iget-object v5, v4, Lujz;->a:Lgas;

    iget-boolean v4, v4, Lujz;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, Lcim;->o:Lbhs;

    iget-object v8, v8, Lbhs;->c:Lujz;

    iget-wide v9, v8, Lujz;->d:J

    iget-object v8, v8, Lujz;->a:Lgas;

    iget-wide v11, v8, Lgas;->f:J

    move-wide v13, v11

    invoke-static {v13, v14, v9, v10}, Lkum;->b(JJ)I

    move-result v12

    iget-object v8, v0, Lcim;->o:Lbhs;

    iget-object v8, v8, Lbhs;->c:Lujz;

    move-object v11, v3

    iget-wide v2, v8, Lujz;->h:J

    move-wide v15, v2

    iget-wide v2, v8, Lujz;->i:J

    iget-object v8, v8, Lujz;->a:Lgas;

    move-wide/from16 v17, v2

    iget-wide v2, v8, Lgas;->f:J

    move-wide/from16 v19, v2

    move-wide v8, v9

    move-object v3, v11

    move-wide v10, v13

    const-wide/16 v13, 0x0

    move-object/from16 v21, v5

    move v5, v4

    move-object/from16 v4, v21

    invoke-direct/range {v3 .. v20}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    invoke-virtual {v1, v3}, Lbhs;->j(Lujz;)Lbhs;

    move-result-object v1

    iput-object v1, v0, Lcim;->o:Lbhs;

    iget v2, v1, Lbhs;->y:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    iget-object v2, v1, Lbhs;->a:Ltzr;

    invoke-virtual {v1, v3, v2}, Lbhs;->f(ILtzr;)Lbhs;

    move-result-object v1

    iput-object v1, v0, Lcim;->o:Lbhs;

    new-instance v1, Lw6l;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lw6l;-><init>(I)V

    iget-object v0, v0, Lcim;->i:Lk3h;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lk3h;->h(ILrrk;)V

    invoke-virtual {v0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lihm;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v1}, Lcim;->U0(Lyhm;)V

    iget-object v1, p0, Lcim;->o:Lbhs;

    iget v2, v1, Lbhs;->y:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lbhs;->j:Lim30;

    invoke-virtual {v2}, Lim30;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lbhs;->f(ILtzr;)Lbhs;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x2089

    ushr-int/lit8 v6, v6, 0x7d

    shl-int/lit8 v6, v6, 0x22

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcim;->s1(Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t0()J
    .locals 2

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->c:Lujz;

    iget-boolean v1, v0, Lujz;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcim;->K0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, v0, Lujz;->a:Lgas;

    iget-wide v0, p0, Lgas;->g:J

    return-wide v0
.end method

.method public final u(Ln1s;)V
    .locals 2

    const/16 v0, 0x4062

    add-int/lit16 v0, v0, 0x7920

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lrs;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->g:Ln1s;

    invoke-virtual {v0, p1}, Ln1s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcim;->o:Lbhs;

    invoke-virtual {v0, p1}, Lbhs;->e(Ln1s;)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Lkhm;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkhm;-><init>(Ln1s;I)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u0(ILjava/util/List;)V
    .locals 2

    const/16 v0, 0x1a17

    rsub-int/lit8 v0, v0, 0x20

    ushr-int/lit8 v0, v0, 0x78

    rsub-int/lit8 v0, v0, 0x4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    new-instance v0, La1a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, La1a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-virtual {p0, p1, p2}, Lcim;->A(ILjava/util/List;)V

    return-void
.end method

.method public final v(J)V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x38

    shl-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lshm;

    invoke-direct {v0, p0, p1, p2}, Lshm;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    invoke-static {v0}, Lcim;->W0(Lbhs;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcim;->n1(IJ)V

    return-void
.end method

.method public final v0()Lhlm;
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->m:Lhlm;

    return-object p0
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 2

    const/16 v0, 0x10f4

    rsub-int/lit8 v0, v0, 0x62

    not-int v0, v0

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcim;->z:Landroid/view/SurfaceHolder;

    if-eq v0, p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcim;->Q0()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final w0()I
    .locals 0

    iget-object p0, p0, Lcim;->o:Lbhs;

    invoke-static {p0}, Lcim;->W0(Lbhs;)I

    move-result p0

    return p0
.end method

.method public final x()J
    .locals 2

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-wide v0, p0, Lujz;->g:J

    return-wide v0
.end method

.method public final x0(I)V
    .locals 2

    const v0, 0x3fa4d209

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lhhm;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lhhm;-><init>(Lcim;II)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    iget-object v0, p0, Lcim;->o:Lbhs;

    iget v1, v0, Lbhs;->h:I

    if-eq v1, p1, :cond_1

    invoke-virtual {v0, p1}, Lbhs;->i(I)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lcim;->o:Lbhs;

    new-instance v0, Lz0f;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lz0f;-><init>(II)V

    iget-object p0, p0, Lcim;->i:Lk3h;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lyjm;J)V
    .locals 7

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lohm;

    invoke-direct {v0, p2, p3, p0, p1}, Lohm;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v3, 0x50d80000

    const/4 v3, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, Lcim;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final y0(Lfas;)V
    .locals 0

    iget-object p0, p0, Lcim;->i:Lk3h;

    invoke-virtual {p0, p1}, Lk3h;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lihm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Lcim;I)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    const/high16 v0, 0x4080000

    and-int/lit8 v0, v0, 0x4e

    neg-int v0, v0

    nop

    const/16 v0, 0x6738

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lcim;->j1(II)V

    return-void
.end method

.method public final z0(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcim;->a1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    new-instance v0, Lnhm;

    const/16 v1, 0x4791

    rsub-int/lit8 v1, v1, 0x57

    const/16 v1, 0x3d22

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lnhm;-><init>(Lcim;III)V

    invoke-virtual {p0, v0}, Lcim;->U0(Lyhm;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcim;->g1(III)V

    return-void
.end method
