.class public final Lt9g;
.super Ljava/lang/Object;


# instance fields
.field public A:Lxu6;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lkai;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lr2n;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/util/List;

.field public q:Landroidx/media3/common/DrmInitData;

.field public r:J

.field public s:Z

.field public t:I

.field public u:I

.field public v:F

.field public w:I

.field public x:F

.field public y:[B

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    iput-object v0, p0, Lt9g;->c:Lkai;

    const/4 v0, -0x1

    iput v0, p0, Lt9g;->h:I

    iput v0, p0, Lt9g;->i:I

    iput v0, p0, Lt9g;->n:I

    iput v0, p0, Lt9g;->o:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lt9g;->r:J

    iput v0, p0, Lt9g;->t:I

    iput v0, p0, Lt9g;->u:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lt9g;->v:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lt9g;->x:F

    iput v0, p0, Lt9g;->z:I

    iput v0, p0, Lt9g;->B:I

    iput v0, p0, Lt9g;->C:I

    iput v0, p0, Lt9g;->D:I

    iput v0, p0, Lt9g;->E:I

    iput v0, p0, Lt9g;->H:I

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x48

    mul-int/lit16 v1, v1, 0x7cf9

    const/4 v1, 0x1

    iput v1, p0, Lt9g;->I:I

    iput v0, p0, Lt9g;->J:I

    iput v0, p0, Lt9g;->K:I

    const/4 v0, 0x0

    iput v0, p0, Lt9g;->L:I

    iput v0, p0, Lt9g;->g:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/b;
    .locals 1

    const/16 v0, 0x1d4b

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, p0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lt9g;->C:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lt9g;->E:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt9g;->m:Ljava/lang/String;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lt9g;->D:I

    return-void
.end method
