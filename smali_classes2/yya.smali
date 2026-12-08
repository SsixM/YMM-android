.class public final Lyya;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmoq;

.field public final b:Lzij;

.field public c:D

.field public final d:J

.field public final e:J

.field public f:J

.field public final g:Lq6a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhof;->a:Lzij;

    iput-object v0, p0, Lyya;->b:Lzij;

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    iput-wide v0, p0, Lyya;->c:D

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lyya;->d:J

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lyya;->e:J

    sget-object v0, Lk2b;->a:Llca;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x33

    sget-object v0, Lq6a;->d:Lq6a;

    iput-object v0, p0, Lyya;->g:Lq6a;

    return-void
.end method


# virtual methods
.method public final a()Lf7x;
    .locals 12

    iget-object v5, p0, Lyya;->a:Lmoq;

    if-eqz v5, :cond_1

    iget-wide v0, p0, Lyya;->c:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v5}, Lmoq;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lyya;->c:D

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    long-to-double v6, v6

    mul-double/2addr v2, v6

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    long-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v6, v2

    iget-wide v8, p0, Lyya;->d:J

    iget-wide v10, p0, Lyya;->e:J

    invoke-static/range {v6 .. v11}, Lz3x;->e(JJJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-wide v0, p0, Lyya;->d:J

    :goto_0
    move-wide v1, v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lyya;->f:J

    goto :goto_0

    :goto_1
    new-instance v0, Lf7x;

    iget-object v4, p0, Lyya;->b:Lzij;

    iget-object v3, p0, Lyya;->g:Lq6a;

    invoke-direct/range {v0 .. v5}, Lf7x;-><init>(JLjv8;Lhof;Lmoq;)V

    return-object v0

    :cond_1
    const-string p0, "directory == null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x2263

    xor-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x72

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/io/File;)V
    .locals 1

    const v0, 0x68fd19d8

    sget-object v0, Lmoq;->b:Ljava/lang/String;

    invoke-static {p1}, Lsbl;->A(Ljava/io/File;)Lmoq;

    move-result-object p1

    iput-object p1, p0, Lyya;->a:Lmoq;

    return-void
.end method

.method public final c(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyya;->c:D

    iput-wide p1, p0, Lyya;->f:J

    return-void

    :cond_0
    const-string p0, "size must be > 0."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
