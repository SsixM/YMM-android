.class public final Lrkk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu4o;

.field public final b:Lezf;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lu4o;

.field public final e:Lp810;

.field public f:F

.field public g:J

.field public h:Z

.field public i:F

.field public j:Z

.field public k:F

.field public l:J


# direct methods
.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lz3x;->b(FFF)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lrkk;->a:Lu4o;

    iput-object p1, p0, Lrkk;->b:Lezf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrkk;->c:Ljava/util/ArrayList;

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    iput-object v0, p0, Lrkk;->d:Lu4o;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/runtime/e;->f(J)Lp810;

    move-result-object v0

    iput-object v0, p0, Lrkk;->e:Lp810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result v2

    iput v2, p0, Lrkk;->f:F

    invoke-virtual {v0}, Lp810;->i()J

    move-result-wide v2

    iput-wide v2, p0, Lrkk;->g:J

    const v2, 0x709cea1d

    xor-int/lit8 v2, v2, 0x41

    const v2, 0x7ddf27da

    const/4 v2, 0x1

    iput-boolean v2, p0, Lrkk;->h:Z

    iput v1, p0, Lrkk;->i:F

    iput-boolean v2, p0, Lrkk;->j:Z

    iput v1, p0, Lrkk;->k:F

    invoke-virtual {v0}, Lp810;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lrkk;->l:J

    invoke-virtual {p1}, Ll810;->e()F

    move-result p1

    invoke-virtual {p0, p1}, Lrkk;->a(F)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget-object v0, p0, Lrkk;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/16 v1, 0x33ec

    xor-int/lit8 v1, v1, 0x52

    add-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xf

    if-ge v2, v3, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/ArrayList;)D

    move-result-wide v3

    double-to-float v3, v3

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    iget-object v4, p0, Lrkk;->a:Lu4o;

    check-cast v4, Ll810;

    invoke-virtual {v4, v3}, Ll810;->i(F)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lrkk;->l:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(FJJZ)F
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    iget-object v3, p0, Lrkk;->d:Lu4o;

    if-lez v2, :cond_2

    if-nez p6, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lrkk;->e:Lp810;

    invoke-virtual {p0}, Lp810;->i()J

    move-result-wide v4

    sub-long/2addr p2, v4

    cmp-long p0, p2, v0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, p2

    :goto_0
    long-to-float p0, v0

    mul-float/2addr p0, p1

    long-to-float p1, p4

    div-float/2addr p0, p1

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result p1

    add-float/2addr p1, p0

    const/4 p0, 0x6

    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, Lz3x;->b(FFF)F

    move-result p0

    return p0

    :cond_2
    :goto_1
    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result p0

    return p0
.end method
