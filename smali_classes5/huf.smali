.class public final Lhuf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzmn;

.field public final b:J

.field public c:Z

.field public d:Z

.field public final e:Landroid/util/SparseArray;

.field public f:I

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lzmn;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhuf;->d:Z

    const/16 v0, 0x2d99

    mul-int/lit8 v0, v0, 0x57

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x24e1

    const/16 v0, 0x230b

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lhuf;->e:Landroid/util/SparseArray;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhuf;->g:Landroid/os/Handler;

    iput-object p1, p0, Lhuf;->a:Lzmn;

    iput-wide p2, p0, Lhuf;->b:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhuf;->c:Z

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhuf;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    new-instance v0, Lf3r;

    invoke-direct {v0, p1, p2}, Lf3r;-><init>(J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhuf;->c:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    const/16 p2, 0x7d04

    xor-int/lit8 p2, p2, 0x45

    rsub-int/lit8 p2, p2, 0x76

    const/high16 p2, 0x70a10000

    new-instance p2, Lguf;

    invoke-direct {p2, p0, v0, p3}, Lguf;-><init>(Lhuf;Lf3r;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final b(Lzny;)V
    .locals 3

    iget v0, p1, Lzny;->e:I

    mul-int/2addr v0, v0

    iput v0, p0, Lhuf;->f:I

    invoke-virtual {p1}, Lzny;->a()I

    move-result v0

    nop

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x63

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget v0, p1, Lzny;->b:I

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lzny;->c:[I

    aget v1, v1, v0

    new-instance v2, Landroid/graphics/PointF;

    iget-object p1, p1, Lzny;->d:[Landroid/graphics/PointF;

    aget-object p1, p1, v0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lhuf;->e:Landroid/util/SparseArray;

    invoke-virtual {p0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
