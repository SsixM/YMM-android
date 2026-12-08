.class public final Lkqm;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/media3/session/j;Lrxs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x552b0000

    nop

    and-int/lit8 v0, v0, 0x1c

    and-int/lit8 v0, v0, 0x26

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkqm;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/j;->D()V

    new-instance v0, Lw6l;

    const/16 v1, 0x64d3

    mul-int/lit16 v1, v1, 0x12f7

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lw6l;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/media3/session/j;->d(Llqm;)V

    return-void
.end method

.method public final C(Lypa;)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxs;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v1, Lbhs;->a:Ltzr;

    iget v4, v1, Lbhs;->b:I

    iget-object v5, v1, Lbhs;->c:Lujz;

    iget-object v6, v1, Lbhs;->d:Lgas;

    iget-object v7, v1, Lbhs;->e:Lgas;

    iget v8, v1, Lbhs;->f:I

    iget-object v9, v1, Lbhs;->g:Ln1s;

    iget v10, v1, Lbhs;->h:I

    iget-boolean v11, v1, Lbhs;->i:Z

    iget-object v13, v1, Lbhs;->j:Lim30;

    iget v14, v1, Lbhs;->k:I

    iget-object v12, v1, Lbhs;->l:Le160;

    iget-object v15, v1, Lbhs;->m:Lhlm;

    iget v2, v1, Lbhs;->n:F

    move/from16 v16, v2

    iget-object v2, v1, Lbhs;->o:Lek2;

    move-object/from16 v17, v2

    iget-object v2, v1, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget v2, v1, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v1, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v1, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v1, Lbhs;->v:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v1, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v1, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v1, Lbhs;->z:Lhlm;

    move-object/from16 v28, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lbhs;->A:J

    move-wide/from16 v29, v2

    iget-wide v2, v1, Lbhs;->B:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v1, Lbhs;->D:Lne40;

    iget-object v1, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v1

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v1

    if-ge v3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v19

    move-object/from16 v19, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v1, v0, Landroidx/media3/session/j;->c:Ljqm;

    const v2, 0x5fdb6b5e

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->j:Lpza;

    invoke-virtual {v0}, Lpza;->D()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G(Lek2;)V
    .locals 2

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0, p1}, Lbhs;->a(Lek2;)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v1, 0x4

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    invoke-virtual {p0, p1}, Lpza;->C(Lek2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final H(Lmb40;)V
    .locals 1

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0, p1}, Lbhs;->o(Lmb40;)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Ljqm;->a(ZZ)V

    const/16 p0, 0x48bb

    const p0, 0x3d58c38d

    new-instance p0, Lw6l;

    const/16 p1, 0x17

    invoke-direct {p0, p1}, Lw6l;-><init>(I)V

    invoke-virtual {v0, p0}, Landroidx/media3/session/j;->d(Llqm;)V

    return-void
.end method

.method public final I(Z)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/j;->D()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrxs;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v0, Lbhs;->a:Ltzr;

    iget v4, v0, Lbhs;->b:I

    iget-object v5, v0, Lbhs;->c:Lujz;

    iget-object v6, v0, Lbhs;->d:Lgas;

    iget-object v7, v0, Lbhs;->e:Lgas;

    iget v8, v0, Lbhs;->f:I

    iget-object v9, v0, Lbhs;->g:Ln1s;

    iget v10, v0, Lbhs;->h:I

    iget-boolean v11, v0, Lbhs;->i:Z

    iget-object v13, v0, Lbhs;->j:Lim30;

    iget v14, v0, Lbhs;->k:I

    iget-object v12, v0, Lbhs;->l:Le160;

    iget-object v15, v0, Lbhs;->m:Lhlm;

    iget v2, v0, Lbhs;->n:F

    move/from16 v16, v2

    iget-object v2, v0, Lbhs;->o:Lek2;

    move-object/from16 v17, v2

    iget-object v2, v0, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget-object v2, v0, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v0, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v0, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v0, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v0, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v0, Lbhs;->v:Z

    move/from16 v26, v2

    iget v2, v0, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v0, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    iget-wide v2, v0, Lbhs;->A:J

    move-wide/from16 v29, v2

    iget-wide v2, v0, Lbhs;->B:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v0

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v0

    if-ge v3, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v27

    move/from16 v27, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v1, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v0, v1, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->j:Lpza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    nop

    const/4 v3, 0x7

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v1}, Landroidx/media3/session/j;->A()V

    return-void
.end method

.method public final K(IZ)V
    .locals 2

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget v1, p0, Lbhs;->x:I

    invoke-virtual {p0, p1, v1, p2}, Lbhs;->d(IIZ)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const p2, 0x1d9ab139

    and-int/lit8 p2, p2, 0x64

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final L(F)V
    .locals 1

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/j;->D()V

    iget-object v0, p0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {v0, p1}, Lbhs;->p(F)Lbhs;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p1, p0, Landroidx/media3/session/j;->c:Ljqm;

    const/high16 v0, 0x6c9d0000

    nop

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final M(ILyjm;)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxs;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v1, Lbhs;->a:Ltzr;

    iget-object v5, v1, Lbhs;->c:Lujz;

    iget-object v6, v1, Lbhs;->d:Lgas;

    iget-object v7, v1, Lbhs;->e:Lgas;

    iget v8, v1, Lbhs;->f:I

    iget-object v9, v1, Lbhs;->g:Ln1s;

    iget v10, v1, Lbhs;->h:I

    iget-boolean v11, v1, Lbhs;->i:Z

    iget-object v13, v1, Lbhs;->j:Lim30;

    iget v14, v1, Lbhs;->k:I

    iget-object v12, v1, Lbhs;->l:Le160;

    iget-object v15, v1, Lbhs;->m:Lhlm;

    iget v2, v1, Lbhs;->n:F

    iget-object v4, v1, Lbhs;->o:Lek2;

    move/from16 v16, v2

    iget-object v2, v1, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget-object v2, v1, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v1, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v1, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v1, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v1, Lbhs;->v:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v1, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v1, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v1, Lbhs;->z:Lhlm;

    move-object/from16 v28, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lbhs;->A:J

    move-wide/from16 v29, v2

    iget-wide v2, v1, Lbhs;->B:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v1, Lbhs;->D:Lne40;

    iget-object v1, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v1

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v1

    if-ge v3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v17

    move-object/from16 v17, v4

    move/from16 v4, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v1, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v2, 0x6

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->j:Lpza;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lpza;->F(Lyjm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final P(Ltzr;)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxs;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget v4, v1, Lbhs;->b:I

    iget-object v5, v1, Lbhs;->c:Lujz;

    iget-object v6, v1, Lbhs;->d:Lgas;

    iget-object v7, v1, Lbhs;->e:Lgas;

    iget v8, v1, Lbhs;->f:I

    iget-object v9, v1, Lbhs;->g:Ln1s;

    iget v10, v1, Lbhs;->h:I

    iget-boolean v11, v1, Lbhs;->i:Z

    iget-object v13, v1, Lbhs;->j:Lim30;

    iget v14, v1, Lbhs;->k:I

    iget-object v12, v1, Lbhs;->l:Le160;

    iget-object v15, v1, Lbhs;->m:Lhlm;

    iget v2, v1, Lbhs;->n:F

    iget-object v3, v1, Lbhs;->o:Lek2;

    move/from16 v16, v2

    iget-object v2, v1, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget-object v2, v1, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v1, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v1, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v1, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v1, Lbhs;->v:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v1, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v1, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v1, Lbhs;->z:Lhlm;

    move-object/from16 v28, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lbhs;->A:J

    move-wide/from16 v29, v2

    iget-wide v2, v1, Lbhs;->B:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v1, Lbhs;->D:Lne40;

    iget-object v1, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v1

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v1

    if-ge v3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v1, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->j:Lpza;

    iget-object v0, v0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v1, v0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v1, v1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0, v1}, Ltqm;->q0(Lrxs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const v1, 0x4260a7db

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Q(Lne40;)V
    .locals 2

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0, p1}, Lbhs;->b(Lne40;)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ljqm;->a(ZZ)V

    const/high16 p0, 0x60370000

    or-int/lit8 p0, p0, 0x60

    or-int/lit8 p0, p0, 0x41

    new-instance p0, Lw6l;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lw6l;-><init>(I)V

    invoke-virtual {v0, p0}, Landroidx/media3/session/j;->d(Llqm;)V

    return-void
.end method

.method public final T(Lhlm;)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxs;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v1, Lbhs;->a:Ltzr;

    iget v4, v1, Lbhs;->b:I

    iget-object v5, v1, Lbhs;->c:Lujz;

    iget-object v6, v1, Lbhs;->d:Lgas;

    iget-object v7, v1, Lbhs;->e:Lgas;

    iget v8, v1, Lbhs;->f:I

    iget-object v9, v1, Lbhs;->g:Ln1s;

    iget v10, v1, Lbhs;->h:I

    iget-boolean v11, v1, Lbhs;->i:Z

    iget-object v13, v1, Lbhs;->j:Lim30;

    iget v14, v1, Lbhs;->k:I

    iget-object v12, v1, Lbhs;->l:Le160;

    iget-object v15, v1, Lbhs;->m:Lhlm;

    iget v2, v1, Lbhs;->n:F

    move/from16 v16, v2

    iget-object v2, v1, Lbhs;->o:Lek2;

    move-object/from16 v17, v2

    iget-object v2, v1, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget-object v2, v1, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v1, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v1, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v1, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v1, Lbhs;->v:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v1, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v1, Lbhs;->y:I

    move/from16 v28, v2

    move-object/from16 v25, v3

    iget-wide v2, v1, Lbhs;->A:J

    move-wide/from16 v29, v2

    iget-wide v2, v1, Lbhs;->B:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v1, Lbhs;->D:Lne40;

    iget-object v1, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v1

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v1

    if-ge v3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v25

    move/from16 v25, v28

    move-object/from16 v28, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v1, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->j:Lpza;

    invoke-virtual {v0}, Lpza;->a0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/16 v1, 0x3373

    ushr-int/lit8 v1, v1, 0x74

    not-int v1, v1

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final U(J)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxs;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v1, Lbhs;->a:Ltzr;

    iget v4, v1, Lbhs;->b:I

    iget-object v5, v1, Lbhs;->c:Lujz;

    iget-object v6, v1, Lbhs;->d:Lgas;

    iget-object v7, v1, Lbhs;->e:Lgas;

    iget v8, v1, Lbhs;->f:I

    iget-object v9, v1, Lbhs;->g:Ln1s;

    iget v10, v1, Lbhs;->h:I

    iget-boolean v11, v1, Lbhs;->i:Z

    iget-object v13, v1, Lbhs;->j:Lim30;

    iget v14, v1, Lbhs;->k:I

    iget-object v12, v1, Lbhs;->l:Le160;

    iget-object v15, v1, Lbhs;->m:Lhlm;

    iget v2, v1, Lbhs;->n:F

    move/from16 v16, v2

    iget-object v2, v1, Lbhs;->o:Lek2;

    move-object/from16 v17, v2

    iget-object v2, v1, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget-object v2, v1, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v1, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v1, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v1, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v1, Lbhs;->v:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v1, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v1, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v1, Lbhs;->z:Lhlm;

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    iget-wide v2, v1, Lbhs;->A:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v1, Lbhs;->D:Lne40;

    iget-object v1, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v1

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v1

    if-ge v3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v28

    move-object/from16 v28, v29

    move-wide/from16 v29, v30

    move-wide/from16 v31, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v1, v0, Landroidx/media3/session/j;->c:Ljqm;

    const v2, 0x18dc7020

    or-int/lit8 v2, v2, 0x46

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->j:Lpza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final V(Lim30;I)V
    .locals 2

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0}, Lrxs;->n1()Lujz;

    move-result-object p0

    invoke-virtual {v1, p1, p0, p2}, Lbhs;->n(Lim30;Lujz;I)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    invoke-virtual {p0, p1}, Lpza;->O(Lim30;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/16 p1, 0x7309

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Y(Ln1s;)V
    .locals 1

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0, p1}, Lbhs;->e(Ln1s;)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x21

    and-int/lit16 v0, v0, 0x1958

    shr-int/lit8 v0, v0, 0x5d

    const/high16 v0, 0x11b00000

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Z(Ldas;)V
    .locals 1

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/media3/session/j;->i(Ldas;)V

    return-void
.end method

.method public final a0(J)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxs;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v1, Lbhs;->a:Ltzr;

    iget v4, v1, Lbhs;->b:I

    iget-object v5, v1, Lbhs;->c:Lujz;

    iget-object v6, v1, Lbhs;->d:Lgas;

    iget-object v7, v1, Lbhs;->e:Lgas;

    iget v8, v1, Lbhs;->f:I

    iget-object v9, v1, Lbhs;->g:Ln1s;

    iget v10, v1, Lbhs;->h:I

    iget-boolean v11, v1, Lbhs;->i:Z

    iget-object v13, v1, Lbhs;->j:Lim30;

    iget v14, v1, Lbhs;->k:I

    iget-object v12, v1, Lbhs;->l:Le160;

    iget-object v15, v1, Lbhs;->m:Lhlm;

    iget v2, v1, Lbhs;->n:F

    move/from16 v16, v2

    iget-object v2, v1, Lbhs;->o:Lek2;

    move-object/from16 v17, v2

    iget-object v2, v1, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget-object v2, v1, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v1, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v1, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v1, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v1, Lbhs;->v:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v1, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v1, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v1, Lbhs;->z:Lhlm;

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    iget-wide v2, v1, Lbhs;->A:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lbhs;->B:J

    move-wide/from16 v32, v2

    iget-object v2, v1, Lbhs;->D:Lne40;

    iget-object v1, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v1

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v1

    if-ge v3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    const/4 v2, 0x2

    not-int v2, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v28

    move-object/from16 v28, v29

    move-wide/from16 v29, v30

    move-wide/from16 v31, v32

    move-wide/from16 v33, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljqm;->a(ZZ)V

    return-void
.end method

.method public final b0(Z)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/j;->D()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrxs;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v0, Lbhs;->a:Ltzr;

    iget v4, v0, Lbhs;->b:I

    iget-object v5, v0, Lbhs;->c:Lujz;

    iget-object v6, v0, Lbhs;->d:Lgas;

    iget-object v7, v0, Lbhs;->e:Lgas;

    iget v8, v0, Lbhs;->f:I

    iget-object v9, v0, Lbhs;->g:Ln1s;

    iget v10, v0, Lbhs;->h:I

    iget-boolean v11, v0, Lbhs;->i:Z

    iget-object v13, v0, Lbhs;->j:Lim30;

    iget v14, v0, Lbhs;->k:I

    iget-object v12, v0, Lbhs;->l:Le160;

    iget-object v15, v0, Lbhs;->m:Lhlm;

    iget v2, v0, Lbhs;->n:F

    move/from16 v16, v2

    iget-object v2, v0, Lbhs;->o:Lek2;

    move-object/from16 v17, v2

    iget-object v2, v0, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget-object v2, v0, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v0, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v0, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v0, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v0, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v0, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v0, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v0, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v2

    move-object/from16 v26, v3

    iget-wide v2, v0, Lbhs;->A:J

    move-wide/from16 v29, v2

    iget-wide v2, v0, Lbhs;->B:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v0

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v0

    if-ge v3, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v26

    move/from16 v26, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v1, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v0, v1, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v2, 0x3

    and-int/lit16 v2, v2, 0x4604

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->j:Lpza;

    iget-object v0, v0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v2, v0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v2, v2, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0, v2}, Ltqm;->q0(Lrxs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v1}, Landroidx/media3/session/j;->A()V

    return-void
.end method

.method public final c()Landroidx/media3/session/j;
    .locals 0

    iget-object p0, p0, Lkqm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/session/j;

    return-object p0
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0, p1}, Lbhs;->i(I)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    invoke-virtual {p0, p1}, Lpza;->M(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    nop

    const/16 v0, 0x51d8

    shl-int/lit8 v0, v0, 0x4d

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Le160;)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v1, Lbhs;->a:Ltzr;

    iget v4, v1, Lbhs;->b:I

    iget-object v5, v1, Lbhs;->c:Lujz;

    iget-object v6, v1, Lbhs;->d:Lgas;

    iget-object v7, v1, Lbhs;->e:Lgas;

    iget v8, v1, Lbhs;->f:I

    iget-object v9, v1, Lbhs;->g:Ln1s;

    iget v10, v1, Lbhs;->h:I

    iget-boolean v11, v1, Lbhs;->i:Z

    iget-object v13, v1, Lbhs;->j:Lim30;

    iget v14, v1, Lbhs;->k:I

    iget-object v15, v1, Lbhs;->m:Lhlm;

    iget v2, v1, Lbhs;->n:F

    iget-object v12, v1, Lbhs;->o:Lek2;

    move/from16 v16, v2

    iget-object v2, v1, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget-object v2, v1, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v1, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v1, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v1, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v1, Lbhs;->v:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v1, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v1, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v1, Lbhs;->z:Lhlm;

    move-object/from16 v28, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lbhs;->A:J

    move-wide/from16 v29, v2

    iget-wide v2, v1, Lbhs;->B:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v1, Lbhs;->D:Lne40;

    iget-object v1, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v1

    if-ge v3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v17

    move-object/from16 v17, v12

    move-object/from16 v12, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v1, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->j:Lpza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const v1, 0x5f46f5c5

    mul-int/lit16 v1, v1, 0x828

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Lk89;)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxs;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v1, Lbhs;->a:Ltzr;

    iget v4, v1, Lbhs;->b:I

    iget-object v5, v1, Lbhs;->c:Lujz;

    iget-object v6, v1, Lbhs;->d:Lgas;

    iget-object v7, v1, Lbhs;->e:Lgas;

    iget v8, v1, Lbhs;->f:I

    iget-object v9, v1, Lbhs;->g:Ln1s;

    iget v10, v1, Lbhs;->h:I

    iget-boolean v11, v1, Lbhs;->i:Z

    iget-object v13, v1, Lbhs;->j:Lim30;

    iget v14, v1, Lbhs;->k:I

    iget-object v12, v1, Lbhs;->l:Le160;

    iget-object v15, v1, Lbhs;->m:Lhlm;

    iget v2, v1, Lbhs;->n:F

    move/from16 v16, v2

    iget-object v2, v1, Lbhs;->o:Lek2;

    move-object/from16 v17, v2

    iget-object v2, v1, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v1, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v1, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v1, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v1, Lbhs;->v:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v1, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v1, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v1, Lbhs;->z:Lhlm;

    move-object/from16 v28, v2

    move-object/from16 v18, v3

    iget-wide v2, v1, Lbhs;->A:J

    move-wide/from16 v29, v2

    iget-wide v2, v1, Lbhs;->B:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v1, Lbhs;->D:Lne40;

    iget-object v1, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v1

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v1

    if-ge v3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v18

    move-object/from16 v18, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v1, 0x3

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljqm;->a(ZZ)V

    return-void
.end method

.method public final l(I)V
    .locals 3

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-boolean v1, p0, Lbhs;->t:Z

    iget v2, p0, Lbhs;->u:I

    invoke-virtual {p0, v2, p1, v1}, Lbhs;->d(IIZ)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    nop

    const p1, 0x6c132818

    or-int/lit8 p1, p1, 0x30

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q(I)V
    .locals 3

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0}, Lrxs;->n()Ltzr;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lbhs;->f(ILtzr;)Lbhs;

    move-result-object p1

    iput-object p1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p1, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/16 v1, 0x79aa

    or-int/lit8 v1, v1, 0x3d

    or-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p1, p1, Ltqm;->j:Lpza;

    invoke-virtual {p0}, Lrxs;->n()Ltzr;

    iget-object p0, p1, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(Z)V
    .locals 2

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0, p1}, Lbhs;->k(Z)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    invoke-virtual {p0, p1}, Lpza;->N(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const p1, 0x3e2a778f

    shr-int/lit8 p1, p1, 0x3

    const p1, 0x3e19b51f

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final v(IZ)V
    .locals 2

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0, p1, p2}, Lbhs;->c(IZ)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p0, p0, Ltqm;->o:Lk8e;

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    iput p1, p0, Lk8e;->d:I

    invoke-virtual {p0}, Lk8e;->b()Landroid/media/VolumeProvider;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/VolumeProvider;->setCurrentVolume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p0

    const p1, 0x6551c7a2

    mul-int/lit8 p1, p1, 0x2d

    add-int/lit8 p1, p1, 0x46

    xor-int/lit8 p1, p1, 0xb

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(J)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxs;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v3, v1, Lbhs;->a:Ltzr;

    iget v4, v1, Lbhs;->b:I

    iget-object v5, v1, Lbhs;->c:Lujz;

    iget-object v6, v1, Lbhs;->d:Lgas;

    iget-object v7, v1, Lbhs;->e:Lgas;

    iget v8, v1, Lbhs;->f:I

    iget-object v9, v1, Lbhs;->g:Ln1s;

    iget v10, v1, Lbhs;->h:I

    iget-boolean v11, v1, Lbhs;->i:Z

    iget-object v13, v1, Lbhs;->j:Lim30;

    iget v14, v1, Lbhs;->k:I

    iget-object v12, v1, Lbhs;->l:Le160;

    iget-object v15, v1, Lbhs;->m:Lhlm;

    iget v2, v1, Lbhs;->n:F

    move/from16 v16, v2

    iget-object v2, v1, Lbhs;->o:Lek2;

    move-object/from16 v17, v2

    iget-object v2, v1, Lbhs;->p:Lk89;

    move-object/from16 v18, v2

    iget-object v2, v1, Lbhs;->q:Lypa;

    move-object/from16 v19, v2

    iget v2, v1, Lbhs;->r:I

    move/from16 v20, v2

    iget-boolean v2, v1, Lbhs;->s:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lbhs;->t:Z

    move/from16 v22, v2

    iget v2, v1, Lbhs;->u:I

    move/from16 v23, v2

    iget-boolean v2, v1, Lbhs;->v:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Lbhs;->w:Z

    move/from16 v27, v2

    iget v2, v1, Lbhs;->x:I

    move/from16 v24, v2

    iget v2, v1, Lbhs;->y:I

    move/from16 v25, v2

    iget-object v2, v1, Lbhs;->z:Lhlm;

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    iget-wide v2, v1, Lbhs;->B:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lbhs;->C:J

    move-wide/from16 v33, v2

    iget-object v2, v1, Lbhs;->D:Lne40;

    iget-object v1, v1, Lbhs;->E:Lmb40;

    invoke-virtual {v13}, Lim30;->p()Z

    move-result v3

    move-object/from16 v36, v1

    if-nez v3, :cond_3

    iget-object v3, v5, Lujz;->a:Lgas;

    iget v3, v3, Lgas;->b:I

    invoke-virtual {v13}, Lim30;->o()I

    move-result v1

    if-ge v3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    move-object/from16 v35, v2

    new-instance v2, Lbhs;

    move-object/from16 v3, v28

    move-object/from16 v28, v29

    move-wide/from16 v29, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    iput-object v2, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v1, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->j:Lpza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const v1, 0xda17935

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x4e

    mul-int/lit8 v1, v1, 0x63

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x(ILgas;Lgas;)V
    .locals 1

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/j;->D()V

    iget-object p0, p0, Lkqm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxs;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {p0, p1, p2, p3}, Lbhs;->h(ILgas;Lgas;)Lbhs;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, v0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/high16 p1, 0x5910000

    xor-int/lit8 p1, p1, 0x7e

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(Lhlm;)V
    .locals 2

    invoke-virtual {p0}, Lkqm;->c()Landroidx/media3/session/j;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/j;->D()V

    iget-object v0, p0, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {v0, p1}, Lbhs;->g(Lhlm;)Lbhs;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v0, p0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljqm;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->j:Lpza;

    invoke-virtual {p0, p1}, Lpza;->H(Lhlm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const/high16 v0, 0x7c40000

    move v0, v0

    nop

    const/16 v0, 0x196

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
