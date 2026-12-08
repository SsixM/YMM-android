.class public final Lmn00;
.super Lto3;


# instance fields
.field public final h:Lyn9;

.field public final i:Lcn9;

.field public final j:Landroidx/media3/common/b;

.field public final k:J

.field public final l:Lptk;

.field public final m:Z

.field public final n:Lvm00;

.field public final o:Lyjm;

.field public p:Lji40;


# direct methods
.method public constructor <init>(Lwjm;Lcn9;Lptk;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lto3;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lmn00;->i:Lcn9;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lmn00;->k:J

    move-object/from16 v4, p3

    iput-object v4, v0, Lmn00;->l:Lptk;

    const v4, 0x31c1b464

    move v4, v4

    const/16 v4, 0x4949

    const/4 v4, 0x1

    iput-boolean v4, v0, Lmn00;->m:Z

    new-instance v5, Lhjm;

    invoke-direct {v5}, Lhjm;-><init>()V

    new-instance v6, Lljm;

    invoke-direct {v6}, Lljm;-><init>()V

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lzfx;->e:Lzfx;

    new-instance v7, Lnjm;

    invoke-direct {v7}, Lnjm;-><init>()V

    sget-object v19, Ltjm;->d:Ltjm;

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v9, v1, Lwjm;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v9

    invoke-static {v9}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v14

    iget-object v9, v6, Lljm;->e:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_1

    iget-object v9, v6, Lljm;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/UUID;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-static {v4}, Lef2;->p(Z)V

    const/4 v4, 0x0

    if-eqz v8, :cond_3

    move-object v9, v7

    new-instance v7, Lqjm;

    iget-object v10, v6, Lljm;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/UUID;

    if-eqz v10, :cond_2

    new-instance v10, Lmjm;

    invoke-direct {v10, v6}, Lmjm;-><init>(Lljm;)V

    :goto_1
    move-object v6, v9

    goto :goto_2

    :cond_2
    move-object v10, v4

    goto :goto_1

    :goto_2
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v16}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v16, v7

    goto :goto_3

    :cond_3
    move-object v6, v7

    move-object/from16 v16, v4

    :goto_3
    new-instance v13, Lyjm;

    new-instance v15, Lkjm;

    invoke-direct {v15, v5}, Lijm;-><init>(Lhjm;)V

    new-instance v5, Lpjm;

    invoke-direct {v5, v6}, Lpjm;-><init>(Lnjm;)V

    sget-object v18, Lhlm;->K:Lhlm;

    move-object/from16 v14, v17

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    iput-object v13, v0, Lmn00;->o:Lyjm;

    new-instance v5, Lt9g;

    invoke-direct {v5}, Lt9g;-><init>()V

    iget-object v6, v1, Lwjm;->b:Ljava/lang/String;

    const-string v7, "text/x-unknown"

    invoke-static {v6, v7}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lt9g;->m:Ljava/lang/String;

    iget-object v6, v1, Lwjm;->c:Ljava/lang/String;

    iput-object v6, v5, Lt9g;->d:Ljava/lang/String;

    iget v6, v1, Lwjm;->d:I

    iput v6, v5, Lt9g;->e:I

    iget v6, v1, Lwjm;->e:I

    iput v6, v5, Lt9g;->f:I

    iget-object v6, v1, Lwjm;->f:Ljava/lang/String;

    iput-object v6, v5, Lt9g;->b:Ljava/lang/String;

    iget-object v6, v1, Lwjm;->g:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v4, v6

    :cond_4
    iput-object v4, v5, Lt9g;->a:Ljava/lang/String;

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v5}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iput-object v4, v0, Lmn00;->j:Landroidx/media3/common/b;

    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v15, v1, Lwjm;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v15, v1}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lyn9;

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    invoke-direct/range {v14 .. v26}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    iput-object v14, v0, Lmn00;->h:Lyn9;

    new-instance v1, Lvm00;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, v13

    invoke-direct/range {v1 .. v6}, Lvm00;-><init>(JZZLyjm;)V

    iput-object v1, v0, Lmn00;->n:Lvm00;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final e()Lyjm;
    .locals 0

    iget-object p0, p0, Lmn00;->o:Lyjm;

    return-object p0
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 11

    new-instance v0, Lln00;

    iget-object v3, p0, Lmn00;->p:Lji40;

    invoke-virtual {p0, p1}, Lto3;->t(Letm;)Lr0;

    move-result-object v8

    iget-boolean v9, p0, Lmn00;->m:Z

    const/high16 v10, 0x444f0000    # 828.0f

    and-int/lit8 v10, v10, 0x2a

    const/4 v10, 0x0

    iget-object v1, p0, Lmn00;->h:Lyn9;

    iget-object v2, p0, Lmn00;->i:Lcn9;

    iget-object v4, p0, Lmn00;->j:Landroidx/media3/common/b;

    iget-wide v5, p0, Lmn00;->k:J

    iget-object v7, p0, Lmn00;->l:Lptk;

    invoke-direct/range {v0 .. v10}, Lln00;-><init>(Lyn9;Lcn9;Lji40;Landroidx/media3/common/b;JLptk;Lr0;ZLn2m;)V

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final r(Lxlm;)V
    .locals 0

    check-cast p1, Lln00;

    iget-object p0, p1, Lln00;->i:La5a;

    const p1, 0x5190d7be

    ushr-int/lit8 p1, p1, 0x66

    ushr-int/lit8 p1, p1, 0x8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La5a;->H(Lbvk;)V

    return-void
.end method

.method public final x(Lji40;)V
    .locals 0

    iput-object p1, p0, Lmn00;->p:Lji40;

    iget-object p1, p0, Lmn00;->n:Lvm00;

    invoke-virtual {p0, p1}, Lto3;->z(Lim30;)V

    return-void
.end method
