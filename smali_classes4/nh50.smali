.class public final Lnh50;
.super Ls7m;

# interfaces
.implements Lctm;


# instance fields
.field public final g:Ltq4;

.field public volatile h:D

.field public volatile i:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lzqa;)V
    .locals 4

    iget-wide v0, p1, Lzqa;->a:D

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lt9m;->a(D)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x4e64

    not-int v3, v3

    add-int/lit8 v3, v3, 0x35

    const/16 v3, 0x14

    invoke-direct {p0, v1, v2, v3, v0}, Ls7m;-><init>(Ljava/lang/String;III)V

    const/4 v0, -0x1

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lnh50;->g:Ltq4;

    iget-wide v0, p1, Lzqa;->a:D

    iput-wide v0, p0, Lnh50;->h:D

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ls7m;
    .locals 0

    return-object p0
.end method

.method public final f(I)V
    .locals 10

    const/16 v0, 0x5918

    add-int/lit16 v0, v0, 0x76f8

    and-int/lit8 v0, v0, 0x22

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnh50;->i:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lnh50;->h:D

    :goto_0
    int-to-double v2, p1

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    div-double/2addr v2, v4

    add-double v4, v2, v0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lz3x;->a(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lnh50;->i:Ljava/lang/Double;

    iget-object p0, p0, Lnh50;->g:Ltq4;

    new-instance p1, Lzqa;

    invoke-direct {p1, v0, v1}, Lzqa;-><init>(D)V

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(I)V
    .locals 10

    int-to-double v0, p1

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    div-double v4, v0, v2

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lz3x;->a(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lnh50;->i:Ljava/lang/Double;

    iget-object p0, p0, Lnh50;->g:Ltq4;

    const p1, 0x42e20211

    xor-int/lit8 p1, p1, 0x6e

    const p1, 0x27f0ffb6

    new-instance p1, Lzqa;

    invoke-direct {p1, v0, v1}, Lzqa;-><init>(D)V

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
