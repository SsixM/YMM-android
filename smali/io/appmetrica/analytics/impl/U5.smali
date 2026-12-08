.class public Lio/appmetrica/analytics/impl/U5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/S5;

.field public final b:Lio/appmetrica/analytics/impl/T5;

.field protected final c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lio/appmetrica/analytics/impl/H5;

.field public final e:Lio/appmetrica/analytics/impl/f5;

.field public final f:Lio/appmetrica/analytics/impl/N5;

.field protected final g:Lio/appmetrica/analytics/impl/jp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lio/appmetrica/analytics/impl/Kj;

.field public final i:Lio/appmetrica/analytics/impl/P9;

.field public final j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final k:Lio/appmetrica/analytics/impl/fd;

.field public final l:Lio/appmetrica/analytics/impl/Aa;

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/Kj;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/fd;Lio/appmetrica/analytics/impl/Aa;)V
    .locals 14

    new-instance v8, Lio/appmetrica/analytics/impl/P9;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/P9;-><init>()V

    const/4 v10, 0x5

    or-int/lit8 v10, v10, 0x5

    ushr-int/lit8 v10, v10, 0x43

    new-instance v10, Lio/appmetrica/analytics/impl/S5;

    move-object/from16 v3, p3

    iget-object v0, v3, Lio/appmetrica/analytics/impl/f5;->a:Ljava/lang/String;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/S5;-><init>(Ljava/lang/String;)V

    new-instance v11, Lio/appmetrica/analytics/impl/T5;

    move-object/from16 v2, p2

    invoke-direct {v11, p1, v2}, Lio/appmetrica/analytics/impl/T5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v0 .. v13}, Lio/appmetrica/analytics/impl/U5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/Kj;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/P9;ILio/appmetrica/analytics/impl/S5;Lio/appmetrica/analytics/impl/T5;Lio/appmetrica/analytics/impl/fd;Lio/appmetrica/analytics/impl/Aa;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/Kj;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/P9;ILio/appmetrica/analytics/impl/S5;Lio/appmetrica/analytics/impl/T5;Lio/appmetrica/analytics/impl/fd;Lio/appmetrica/analytics/impl/Aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/U5;->c:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/U5;->d:Lio/appmetrica/analytics/impl/H5;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/U5;->e:Lio/appmetrica/analytics/impl/f5;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/U5;->f:Lio/appmetrica/analytics/impl/N5;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/U5;->g:Lio/appmetrica/analytics/impl/jp;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/U5;->h:Lio/appmetrica/analytics/impl/Kj;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/U5;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/U5;->i:Lio/appmetrica/analytics/impl/P9;

    iput p9, p0, Lio/appmetrica/analytics/impl/U5;->m:I

    iput-object p10, p0, Lio/appmetrica/analytics/impl/U5;->a:Lio/appmetrica/analytics/impl/S5;

    iput-object p11, p0, Lio/appmetrica/analytics/impl/U5;->b:Lio/appmetrica/analytics/impl/T5;

    iput-object p12, p0, Lio/appmetrica/analytics/impl/U5;->k:Lio/appmetrica/analytics/impl/fd;

    iput-object p13, p0, Lio/appmetrica/analytics/impl/U5;->l:Lio/appmetrica/analytics/impl/Aa;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/O5;)Lio/appmetrica/analytics/impl/Tn;
    .locals 7

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x53

    not-int v0, v0

    const/high16 v0, 0x7a6b0000

    new-instance v0, Lio/appmetrica/analytics/impl/Tn;

    new-instance v3, Lio/appmetrica/analytics/impl/Rn;

    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/Rn;-><init>(Lio/appmetrica/analytics/impl/Hr;)V

    new-instance v1, Lio/appmetrica/analytics/impl/qb;

    new-instance v4, Lio/appmetrica/analytics/impl/Wn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P5;->i()Lio/appmetrica/analytics/impl/sh;

    move-result-object p1

    const-string v2, "foreground"

    invoke-direct {v4, p1, v2}, Lio/appmetrica/analytics/impl/Wn;-><init>(Lio/appmetrica/analytics/impl/sh;Ljava/lang/String;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R1;->a()Lio/appmetrica/analytics/impl/Om;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/qb;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/Wn;Lio/appmetrica/analytics/impl/Om;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    move-object p0, v1

    new-instance v1, Lio/appmetrica/analytics/impl/n3;

    new-instance v4, Lio/appmetrica/analytics/impl/Wn;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/P5;->i()Lio/appmetrica/analytics/impl/sh;

    move-result-object p1

    const-string v5, "background"

    invoke-direct {v4, p1, v5}, Lio/appmetrica/analytics/impl/Wn;-><init>(Lio/appmetrica/analytics/impl/sh;Ljava/lang/String;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R1;->a()Lio/appmetrica/analytics/impl/Om;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/n3;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/Wn;Lio/appmetrica/analytics/impl/Om;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    move-object v4, p0

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Tn;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/O5;Lio/appmetrica/analytics/impl/qb;Lio/appmetrica/analytics/impl/n3;)V

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/fa;)Lio/appmetrica/analytics/impl/bl;
    .locals 1

    const/high16 v0, 0x64700000

    nop

    ushr-int/lit8 v0, v0, 0x72

    shr-int/lit8 v0, v0, 0x26

    or-int/lit8 v0, v0, 0x76

    new-instance v0, Lio/appmetrica/analytics/impl/bl;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/bl;-><init>(Lio/appmetrica/analytics/impl/ci;Lio/appmetrica/analytics/impl/P5;)V

    return-object v0
.end method

.method public static b()Lio/appmetrica/analytics/impl/J5;
    .locals 1

    const/high16 v0, 0x6efe0000

    const/high16 v0, 0x6a730000

    new-instance v0, Lio/appmetrica/analytics/impl/J5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/J5;-><init>()V

    return-object v0
.end method

.method public static c(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/fa;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/fa;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/fa;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/U9;
    .locals 4

    const/4 v0, 0x4

    new-instance v0, Lio/appmetrica/analytics/impl/U9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/U5;->c:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/U5;->d:Lio/appmetrica/analytics/impl/H5;

    iget p0, p0, Lio/appmetrica/analytics/impl/U5;->m:I

    new-instance v3, Lio/appmetrica/analytics/impl/Z9;

    invoke-direct {v3, v1, v2}, Lio/appmetrica/analytics/impl/Z9;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)V

    invoke-direct {v0, v3, p0}, Lio/appmetrica/analytics/impl/U9;-><init>(Lio/appmetrica/analytics/impl/Z9;I)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/sh;)Lio/appmetrica/analytics/impl/d3;
    .locals 1

    const v0, 0x28c5dcb1

    xor-int/lit8 v0, v0, 0x39

    nop

    const v0, 0x284cb5f1

    new-instance v0, Lio/appmetrica/analytics/impl/d3;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->d:Lio/appmetrica/analytics/impl/H5;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/d3;-><init>(Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/sh;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/sh;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/Tn;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/impl/Kn;Lio/appmetrica/analytics/impl/dl;)Lio/appmetrica/analytics/impl/sa;
    .locals 11

    const/16 v0, 0x6ba

    and-int/lit8 v0, v0, 0x49

    new-instance v0, Lio/appmetrica/analytics/impl/sa;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/U5;->i:Lio/appmetrica/analytics/impl/P9;

    iget v8, p0, Lio/appmetrica/analytics/impl/U5;->m:I

    new-instance v9, Lio/appmetrica/analytics/impl/R5;

    move-object/from16 p0, p7

    invoke-direct {v9, p0}, Lio/appmetrica/analytics/impl/R5;-><init>(Lio/appmetrica/analytics/impl/dl;)V

    new-instance v10, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v10}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/sa;-><init>(Lio/appmetrica/analytics/impl/sh;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/Tn;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/impl/P9;Lio/appmetrica/analytics/impl/Kn;ILio/appmetrica/analytics/impl/R5;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/tj;
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/impl/tj;

    new-instance v1, Lio/appmetrica/analytics/impl/Lj;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/U5;->h:Lio/appmetrica/analytics/impl/Kj;

    new-instance v3, Lio/appmetrica/analytics/impl/r4;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/r4;-><init>()V

    invoke-direct {v1, p1, v2, v3}, Lio/appmetrica/analytics/impl/Lj;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Kj;Lio/appmetrica/analytics/impl/r4;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/U5;->g:Lio/appmetrica/analytics/impl/jp;

    const v2, 0x603a9413

    move v2, v2

    neg-int v2, v2

    new-instance v2, Lio/appmetrica/analytics/impl/Ij;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->e:Lio/appmetrica/analytics/impl/f5;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/Ij;-><init>(Lio/appmetrica/analytics/impl/f5;)V

    invoke-direct {v0, v1, p1, v2}, Lio/appmetrica/analytics/impl/tj;-><init>(Lio/appmetrica/analytics/impl/Lj;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/Ij;)V

    return-object v0
.end method

.method public a(Lio/appmetrica/analytics/impl/Da;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/tj;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/sh;)Lio/appmetrica/analytics/impl/ya;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->l:Lio/appmetrica/analytics/impl/Aa;

    invoke-interface/range {p0 .. p6}, Lio/appmetrica/analytics/impl/Aa;->a(Lio/appmetrica/analytics/impl/Da;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/tj;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/sh;)Lio/appmetrica/analytics/impl/za;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/za;->a()Lio/appmetrica/analytics/impl/ya;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/E7;
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/E7;

    const/16 v1, 0x3811

    add-int/lit8 v1, v1, 0x1b

    shl-int/lit8 v1, v1, 0x5d

    const v1, 0x27da41ee

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/U5;->c:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->d:Lio/appmetrica/analytics/impl/H5;

    invoke-virtual {v1, v2, p0}, Lio/appmetrica/analytics/impl/zn;->c(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/R7;

    move-result-object p0

    new-instance v1, Lio/appmetrica/analytics/impl/A7;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->c()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/A7;-><init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    new-instance v2, Lio/appmetrica/analytics/impl/Y7;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Y7;-><init>()V

    invoke-direct {v0, p1, p0, v1, v2}, Lio/appmetrica/analytics/impl/E7;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/R7;Lio/appmetrica/analytics/impl/A7;Lio/appmetrica/analytics/impl/Y7;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/sh;)Lio/appmetrica/analytics/impl/b4;
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/b4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    nop

    const/16 v2, 0xff2

    add-int/lit16 v2, v2, 0x44

    and-int/lit8 v2, v2, 0x2c

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-direct {v0, p0, p1, v1, v2}, Lio/appmetrica/analytics/impl/b4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/sh;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Kn;
    .locals 2

    const/high16 v0, 0x40bf0000    # 5.96875f

    ushr-int/lit8 v0, v0, 0x20

    const/4 v0, 0x5

    new-instance v0, Lio/appmetrica/analytics/impl/Kn;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/U5;->c:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->d:Lio/appmetrica/analytics/impl/H5;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Kn;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)V

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/S5;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->a:Lio/appmetrica/analytics/impl/S5;

    return-object p0
.end method

.method public final d(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/dl;
    .locals 3

    const/high16 v0, 0xa0000

    move v0, v0

    mul-int/lit16 v0, v0, 0x674c

    new-instance v0, Lio/appmetrica/analytics/impl/dl;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/U5;->f:Lio/appmetrica/analytics/impl/N5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/N5;->a()Lio/appmetrica/analytics/impl/No;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/U5;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-direct {v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/dl;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/No;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->k:Lio/appmetrica/analytics/impl/fd;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fd;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Lio/appmetrica/analytics/impl/T5;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->b:Lio/appmetrica/analytics/impl/T5;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/Hr;
    .locals 1

    const/high16 v0, 0x40210000    # 2.515625f

    and-int/lit8 v0, v0, 0x1c

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->D()Lio/appmetrica/analytics/impl/Kr;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U5;->d:Lio/appmetrica/analytics/impl/H5;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Kr;->a(Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/Hr;

    move-result-object p0

    return-object p0
.end method
