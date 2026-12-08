.class public final Lbg00;
.super Lto3;


# static fields
.field public static final j:Landroidx/media3/common/b;

.field public static final k:Lyjm;

.field public static final l:[B


# instance fields
.field public final h:J

.field public i:Lyjm;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lt9g;

    invoke-direct {v0}, Lt9g;-><init>()V

    const-string v1, "audio/raw"

    invoke-static {v1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lt9g;->m:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v0, Lt9g;->C:I

    const v2, 0xac44

    iput v2, v0, Lt9g;->D:I

    iput v1, v0, Lt9g;->E:I

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    sput-object v1, Lbg00;->j:Landroidx/media3/common/b;

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    new-instance v2, Lljm;

    invoke-direct {v2}, Lljm;-><init>()V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v10, Lzfx;->e:Lzfx;

    new-instance v13, Lnjm;

    invoke-direct {v13}, Lnjm;-><init>()V

    sget-object v20, Ltjm;->d:Ltjm;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v3, v2, Lljm;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lljm;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v3}, Lef2;->p(Z)V

    const v3, 0x133635b7

    and-int/lit8 v3, v3, 0x1e

    move v3, v3

    const/4 v3, 0x0

    move-object v5, v3

    if-eqz v4, :cond_3

    new-instance v3, Lqjm;

    iget-object v6, v2, Lljm;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    if-eqz v6, :cond_2

    new-instance v5, Lmjm;

    invoke-direct {v5, v2}, Lmjm;-><init>(Lljm;)V

    :cond_2
    move-object v6, v5

    iget-object v5, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v12}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v17, v3

    goto :goto_2

    :cond_3
    move-object/from16 v17, v5

    :goto_2
    new-instance v14, Lyjm;

    new-instance v1, Lkjm;

    invoke-direct {v1, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v0, Lpjm;

    invoke-direct {v0, v13}, Lpjm;-><init>(Lnjm;)V

    sget-object v19, Lhlm;->K:Lhlm;

    const-string v15, "SilenceMediaSource"

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    sput-object v14, Lbg00;->k:Lyjm;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    sput-object v0, Lbg00;->l:[B

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Lto3;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    iput-wide p1, p0, Lbg00;->h:J

    const/high16 p1, 0x2dc50000

    add-int/lit8 p1, p1, 0x34

    sget-object p1, Lbg00;->k:Lyjm;

    iput-object p1, p0, Lbg00;->i:Lyjm;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized e()Lyjm;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbg00;->i:Lyjm;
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

.method public final declared-synchronized h(Lyjm;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lbg00;->i:Lyjm;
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

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 0

    const/high16 p1, 0x11270000

    shr-int/lit8 p1, p1, 0x1a

    const/high16 p1, 0x379b0000

    new-instance p1, Lzf00;

    iget-wide p2, p0, Lbg00;->h:J

    invoke-direct {p1, p2, p3}, Lzf00;-><init>(J)V

    return-object p1
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final r(Lxlm;)V
    .locals 0

    return-void
.end method

.method public final x(Lji40;)V
    .locals 6

    new-instance v0, Lvm00;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lbg00;->e()Lyjm;

    move-result-object v5

    iget-wide v1, p0, Lbg00;->h:J

    const/4 v3, 0x0

    not-int v3, v3

    rsub-int v3, v3, 0x5283

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lvm00;-><init>(JZZLyjm;)V

    invoke-virtual {p0, v0}, Lto3;->z(Lim30;)V

    return-void
.end method
