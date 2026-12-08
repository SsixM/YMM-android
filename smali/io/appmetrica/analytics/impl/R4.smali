.class public final Lio/appmetrica/analytics/impl/R4;
.super Ljava/lang/Object;


# static fields
.field public static volatile y:Lio/appmetrica/analytics/impl/R4;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/k7;

.field public final b:Lio/appmetrica/analytics/impl/w8;

.field public final c:Lio/appmetrica/analytics/impl/H4;

.field public final d:Lio/appmetrica/analytics/impl/k2;

.field public final e:Lio/appmetrica/analytics/impl/p;

.field public final f:Lio/appmetrica/analytics/impl/Yn;

.field public final g:Lio/appmetrica/analytics/impl/w6;

.field public final h:Lio/appmetrica/analytics/impl/n;

.field public volatile i:Lio/appmetrica/analytics/impl/xc;

.field public final j:Lio/appmetrica/analytics/impl/rq;

.field public k:Lio/appmetrica/analytics/impl/bf;

.field public final l:Lio/appmetrica/analytics/impl/v0;

.field public volatile m:Lio/appmetrica/analytics/impl/O4;

.field public final n:Lio/appmetrica/analytics/impl/xe;

.field public volatile o:Lio/appmetrica/analytics/impl/rh;

.field public p:Lio/appmetrica/analytics/impl/Zl;

.field public final q:Lio/appmetrica/analytics/impl/D0;

.field public final r:Lio/appmetrica/analytics/impl/q2;

.field public final s:Lio/appmetrica/analytics/impl/lb;

.field public final t:Lio/appmetrica/analytics/impl/w4;

.field public volatile u:Lio/appmetrica/analytics/impl/f0;

.field public volatile v:Lio/appmetrica/analytics/impl/Ua;

.field public volatile w:Lio/appmetrica/analytics/impl/gn;

.field public volatile x:Lio/appmetrica/analytics/impl/S4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/H4;)V
    .locals 1

    const/high16 v0, 0x42a40000    # 82.0f

    new-instance v0, Lio/appmetrica/analytics/impl/n;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/n;-><init>(Lio/appmetrica/analytics/impl/p;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/R4;-><init>(Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/H4;Lio/appmetrica/analytics/impl/n;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/H4;Lio/appmetrica/analytics/impl/n;)V
    .locals 11

    new-instance v2, Lio/appmetrica/analytics/impl/w8;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/w8;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/k2;

    invoke-direct {v5, p1}, Lio/appmetrica/analytics/impl/k2;-><init>(Lio/appmetrica/analytics/impl/k7;)V

    const/4 v7, 0x5

    or-int/lit8 v7, v7, 0x5

    ushr-int/lit8 v7, v7, 0x43

    new-instance v7, Lio/appmetrica/analytics/impl/Yn;

    invoke-direct {v7, p2, p4}, Lio/appmetrica/analytics/impl/Yn;-><init>(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/n;)V

    new-instance v8, Lio/appmetrica/analytics/impl/w6;

    invoke-direct {v8, p2}, Lio/appmetrica/analytics/impl/w6;-><init>(Lio/appmetrica/analytics/impl/p;)V

    new-instance v9, Lio/appmetrica/analytics/impl/rq;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/rq;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/v0;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/v0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/R4;-><init>(Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/w8;Lio/appmetrica/analytics/impl/H4;Lio/appmetrica/analytics/impl/n;Lio/appmetrica/analytics/impl/k2;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/w6;Lio/appmetrica/analytics/impl/rq;Lio/appmetrica/analytics/impl/v0;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/w8;Lio/appmetrica/analytics/impl/H4;Lio/appmetrica/analytics/impl/n;Lio/appmetrica/analytics/impl/k2;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/w6;Lio/appmetrica/analytics/impl/rq;Lio/appmetrica/analytics/impl/v0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x53

    not-int v0, v0

    const/high16 v0, 0x7a6b0000

    new-instance v0, Lio/appmetrica/analytics/impl/xe;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/xe;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->n:Lio/appmetrica/analytics/impl/xe;

    new-instance v0, Lio/appmetrica/analytics/impl/D0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/D0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->q:Lio/appmetrica/analytics/impl/D0;

    new-instance v0, Lio/appmetrica/analytics/impl/q2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/q2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->r:Lio/appmetrica/analytics/impl/q2;

    new-instance v0, Lio/appmetrica/analytics/impl/lb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/lb;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->s:Lio/appmetrica/analytics/impl/lb;

    new-instance v0, Lio/appmetrica/analytics/impl/w4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/w4;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->t:Lio/appmetrica/analytics/impl/w4;

    new-instance v0, Lio/appmetrica/analytics/impl/z8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->w:Lio/appmetrica/analytics/impl/gn;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/R4;->a:Lio/appmetrica/analytics/impl/k7;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/R4;->b:Lio/appmetrica/analytics/impl/w8;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/R4;->h:Lio/appmetrica/analytics/impl/n;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/R4;->d:Lio/appmetrica/analytics/impl/k2;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/R4;->e:Lio/appmetrica/analytics/impl/p;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/R4;->f:Lio/appmetrica/analytics/impl/Yn;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/R4;->g:Lio/appmetrica/analytics/impl/w6;

    iput-object p9, p0, Lio/appmetrica/analytics/impl/R4;->j:Lio/appmetrica/analytics/impl/rq;

    iput-object p10, p0, Lio/appmetrica/analytics/impl/R4;->l:Lio/appmetrica/analytics/impl/v0;

    return-void
.end method

.method public static l()Lio/appmetrica/analytics/impl/R4;
    .locals 5

    const/high16 v0, 0x64700000

    nop

    ushr-int/lit8 v0, v0, 0x72

    shr-int/lit8 v0, v0, 0x26

    or-int/lit8 v0, v0, 0x76

    sget-object v0, Lio/appmetrica/analytics/impl/R4;->y:Lio/appmetrica/analytics/impl/R4;

    if-nez v0, :cond_1

    const-class v0, Lio/appmetrica/analytics/impl/R4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/R4;->y:Lio/appmetrica/analytics/impl/R4;

    if-nez v1, :cond_0

    new-instance v1, Lio/appmetrica/analytics/impl/R4;

    new-instance v2, Lio/appmetrica/analytics/impl/k7;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/k7;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/p;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/p;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/H4;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/H4;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/R4;-><init>(Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/H4;)V

    sput-object v1, Lio/appmetrica/analytics/impl/R4;->y:Lio/appmetrica/analytics/impl/R4;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lio/appmetrica/analytics/impl/R4;->y:Lio/appmetrica/analytics/impl/R4;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/bf;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/R4;->k:Lio/appmetrica/analytics/impl/bf;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/bf;

    new-instance v1, Lio/appmetrica/analytics/impl/wr;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/wr;-><init>()V

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/bf;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wb;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->k:Lio/appmetrica/analytics/impl/bf;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/R4;->k:Lio/appmetrica/analytics/impl/bf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a()Lio/appmetrica/analytics/impl/p;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->e:Lio/appmetrica/analytics/impl/p;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/f0;
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/R4;->u:Lio/appmetrica/analytics/impl/f0;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/R4;->u:Lio/appmetrica/analytics/impl/f0;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/f0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/R4;->q:Lio/appmetrica/analytics/impl/D0;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/R4;->f:Lio/appmetrica/analytics/impl/Yn;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/f0;-><init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/H4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->u:Lio/appmetrica/analytics/impl/f0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/R4;->o:Lio/appmetrica/analytics/impl/rh;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/R4;->o:Lio/appmetrica/analytics/impl/rh;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/rh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/R4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/S4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/S4;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/rh;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->o:Lio/appmetrica/analytics/impl/rh;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/S4;
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/R4;->x:Lio/appmetrica/analytics/impl/S4;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/R4;->x:Lio/appmetrica/analytics/impl/S4;

    if-nez v0, :cond_2

    new-instance v0, Lio/appmetrica/analytics/impl/S4;

    const-string v1, "ro.yndx.metrica.db.dir"

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "debug.yndx.iaa.db.dir"

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    :try_start_2
    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/S4;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->x:Lio/appmetrica/analytics/impl/S4;

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/v0;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->l:Lio/appmetrica/analytics/impl/v0;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/D0;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->q:Lio/appmetrica/analytics/impl/D0;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/k2;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->d:Lio/appmetrica/analytics/impl/k2;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/q2;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->r:Lio/appmetrica/analytics/impl/q2;

    return-object p0
.end method

.method public final g()Lio/appmetrica/analytics/impl/H4;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/impl/w6;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->g:Lio/appmetrica/analytics/impl/w6;

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/k7;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->a:Lio/appmetrica/analytics/impl/k7;

    return-object p0
.end method

.method public final j()Lio/appmetrica/analytics/impl/w8;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->b:Lio/appmetrica/analytics/impl/w8;

    return-object p0
.end method

.method public final k()Lio/appmetrica/analytics/impl/lb;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->s:Lio/appmetrica/analytics/impl/lb;

    return-object p0
.end method

.method public final m()Lio/appmetrica/analytics/impl/O4;
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/R4;->m:Lio/appmetrica/analytics/impl/O4;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/R4;->m:Lio/appmetrica/analytics/impl/O4;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/O4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/O4;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->m:Lio/appmetrica/analytics/impl/O4;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final n()Lio/appmetrica/analytics/impl/k7;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->a:Lio/appmetrica/analytics/impl/k7;

    return-object p0
.end method

.method public final o()Lio/appmetrica/analytics/impl/xc;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->i:Lio/appmetrica/analytics/impl/xc;

    return-object p0
.end method

.method public final p()Lio/appmetrica/analytics/impl/Yn;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->f:Lio/appmetrica/analytics/impl/Yn;

    return-object p0
.end method
