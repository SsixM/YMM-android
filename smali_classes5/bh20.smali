.class public Lbh20;
.super La0a;

# interfaces
.implements Ld65;


# instance fields
.field public A:Ljava/lang/Integer;

.field public volatile B:Lzjz;

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Lod20;

.field public final x:Z

.field public final y:I

.field public z:I


# direct methods
.method public constructor <init>(Lod20;Ll540;[ILte3;JJJLjava/util/List;Lod20;ZI)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v1, p12

    invoke-direct/range {v0 .. v11}, La0a;-><init>(Lod20;Ll540;[ILte3;JJJLjava/util/List;)V

    iput-object p1, p0, Lbh20;->w:Lod20;

    move/from16 p1, p13

    iput-boolean p1, p0, Lbh20;->x:Z

    move/from16 p1, p14

    iput p1, p0, Lbh20;->y:I

    const/4 p1, -0x1

    iput p1, p0, Lbh20;->z:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x5

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lbh20;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/common/b;Landroidx/media3/common/b;J)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lbh20;->D(Landroidx/media3/common/b;)Z

    move-result v0

    const/high16 v1, 0x6b2b0000

    shr-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p1, "current format can not be select by surface size restriction. DowngradePossible!"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget p1, p1, Landroidx/media3/common/b;->j:I

    iget p2, p2, Landroidx/media3/common/b;->j:I

    if-ge p1, p2, :cond_2

    iget-wide p0, p0, Lnv80;->i:J

    cmp-long p0, p3, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final B(Landroidx/media3/common/b;Landroidx/media3/common/b;JJ)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Landroidx/media3/common/b;->j:I

    iget p1, p2, Landroidx/media3/common/b;->j:I

    if-le p0, p1, :cond_0

    cmp-long p0, p3, p5

    if-gez p0, :cond_0

    const p0, 0x2e173145

    xor-int/lit8 p0, p0, 0x45

    mul-int/lit16 p0, p0, 0x4d38

    const p0, 0x79e0c3b7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Lru/yandex/video/m3/data/Size;
    .locals 8

    iget-object v0, p0, Lnv80;->p:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Les3;->d:[Landroidx/media3/common/b;

    iget v5, p0, Les3;->b:I

    if-ge v2, v5, :cond_3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v5, v0, v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v2, v0, v1}, Les3;->e(IJ)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    aget-object v3, v4, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Landroidx/media3/common/b;->j:I

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {p0, v3, v5, v6, v7}, Lbh20;->b(Landroidx/media3/common/b;IJ)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_1
    aget-object p0, v4, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/media3/common/b;->u:I

    iget p0, p0, Landroidx/media3/common/b;->v:I

    invoke-static {v0, p0}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object p0

    return-object p0
.end method

.method public final D(Landroidx/media3/common/b;)Z
    .locals 2

    iget-object p0, p0, Lbh20;->w:Lod20;

    invoke-interface {p0}, Lod20;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    iget v0, p1, Landroidx/media3/common/b;->v:I

    invoke-virtual {p0}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getHeight()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget p1, p1, Landroidx/media3/common/b;->u:I

    invoke-virtual {p0}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getWidth()I

    move-result p0

    if-le p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()Lru/yandex/video/m3/data/Size;
    .locals 4

    iget-boolean v0, p0, Lbh20;->x:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbh20;->C()Lru/yandex/video/m3/data/Size;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lbh20;->w:Lod20;

    invoke-interface {v0}, Lod20;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    iget-object v1, p0, Lbh20;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lbh20;->B:Lzjz;

    if-eqz v2, :cond_1

    iget v3, v2, Lzjz;->b:I

    if-ne v3, v1, :cond_1

    iget-object v3, v2, Lzjz;->c:Ljava/lang/Object;

    check-cast v3, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, v2, Lzjz;->d:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/data/Size;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lbh20;->C()Lru/yandex/video/m3/data/Size;

    move-result-object v2

    iget-object v3, p0, Lbh20;->w:Lod20;

    invoke-interface {v3}, Lod20;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    nop

    const v3, 0x29c8f63b

    neg-int v3, v3

    new-instance v3, Lzjz;

    invoke-direct {v3, v0, v1, v2}, Lzjz;-><init>(Lru/yandex/video/m3/player/provider/model/SurfaceSize;ILru/yandex/video/m3/data/Size;)V

    iput-object v3, p0, Lbh20;->B:Lzjz;

    :cond_2
    return-object v2
.end method

.method public final b(Landroidx/media3/common/b;IJ)Z
    .locals 1

    invoke-virtual {p0, p1}, Lbh20;->D(Landroidx/media3/common/b;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lnv80;->b(Landroidx/media3/common/b;IJ)Z

    move-result p0

    return p0
.end method

.method public final k(IJ)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Les3;->k(IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbh20;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return p1
.end method

.method public final p(JJJLjava/util/List;[Lkem;)V
    .locals 2

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbh20;->A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super/range {p0 .. p8}, La0a;->p(JJJLjava/util/List;[Lkem;)V

    iget p1, p0, Lnv80;->r:I

    iget-object p2, p0, Les3;->d:[Landroidx/media3/common/b;

    aget-object p1, p2, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, Lnv80;->s:I

    iget-object p4, p0, Lnv80;->p:Lgo20;

    const/4 p5, 0x1

    if-ne p3, p5, :cond_1

    invoke-virtual {p0, p1}, Lbh20;->D(Landroidx/media3/common/b;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p8, p7}, Lnv80;->z([Lkem;Ljava/util/List;)J

    move-result-wide p6

    invoke-virtual {p0, v0, v1, p6, p7}, Lnv80;->c(JJ)I

    move-result p1

    iput p1, p0, Lnv80;->r:I

    aget-object p1, p2, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget p3, p0, Lbh20;->y:I

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget p6, p0, Lnv80;->r:I

    sub-int/2addr p6, p3

    iget p3, p0, Les3;->b:I

    sub-int/2addr p3, p5

    const p5, 0x291a94ea

    const/4 p5, 0x0

    invoke-static {p6, p5, p3}, Lz3x;->c(III)I

    move-result p3

    iget p5, p0, Lnv80;->r:I

    if-ne p3, p5, :cond_3

    goto :goto_0

    :cond_3
    iput p3, p0, Lnv80;->r:I

    aget-object p1, p2, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget p1, p1, Landroidx/media3/common/b;->j:I

    iget p2, p0, Lbh20;->z:I

    if-ge p1, p2, :cond_4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_4
    iput p1, p0, Lbh20;->z:I

    return-void
.end method
