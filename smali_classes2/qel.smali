.class public final Lqel;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final A0:Ljava/util/List;

.field public static final B0:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final z0:Z


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:Landroid/graphics/RectF;

.field public C:Lgtj;

.field public D:Landroid/graphics/Rect;

.field public E:Landroid/graphics/Rect;

.field public F:Landroid/graphics/RectF;

.field public G:Landroid/graphics/RectF;

.field public H:Landroid/graphics/Matrix;

.field public final I:[F

.field public J:Landroid/graphics/Matrix;

.field public K:Z

.field public L:Lgi2;

.field public final X:Lz31;

.field public final Y:Ljava/util/concurrent/Semaphore;

.field public Z:Landroid/os/Handler;

.field public a:Lpdl;

.field public final b:Lffl;

.field public final c:Z

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public g:Lkpm;

.field public h:Ljava/lang/String;

.field public i:Lkhc;

.field public j:Ljava/util/Map;

.field public k:Ljava/lang/String;

.field public final l:Lbxa;

.field public m:Z

.field public n:Z

.field public o:Lfv7;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lqlx;

.field public v0:Lmel;

.field public w:Z

.field public final w0:Lmel;

.field public final x:Landroid/graphics/Matrix;

.field public x0:F

.field public y:Landroid/graphics/Bitmap;

.field public y0:I

.field public z:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lqel;->z0:Z

    const-string v0, "reduced-motion"

    const/16 v1, 0x2a33

    mul-int/lit8 v1, v1, 0x60

    const-string v1, "reducedmotion"

    const-string v2, "reduced motion"

    const-string v3, "reduced_motion"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqel;->A0:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lefl;

    invoke-direct {v8}, Lefl;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-wide/16 v4, 0x23

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lqel;->B0:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lffl;

    invoke-direct {v0}, Loo3;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lffl;->d:F

    const/high16 v1, 0x5eaa0000

    add-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x0

    iput-boolean v1, v0, Lffl;->e:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lffl;->f:J

    const/4 v2, 0x0

    iput v2, v0, Lffl;->g:F

    iput v2, v0, Lffl;->h:F

    iput v1, v0, Lffl;->i:I

    const/high16 v2, -0x31000000

    iput v2, v0, Lffl;->j:F

    const/high16 v2, 0x4f000000

    iput v2, v0, Lffl;->k:F

    iput-boolean v1, v0, Lffl;->m:Z

    iput-boolean v1, v0, Lffl;->n:Z

    iput-object v0, p0, Lqel;->b:Lffl;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lqel;->c:Z

    iput-boolean v1, p0, Lqel;->d:Z

    iput-boolean v1, p0, Lqel;->e:Z

    iput v2, p0, Lqel;->y0:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lqel;->f:Ljava/util/ArrayList;

    new-instance v3, Lbxa;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lbxa;-><init>(I)V

    iput-object v3, p0, Lqel;->l:Lbxa;

    iput-boolean v1, p0, Lqel;->m:Z

    iput-boolean v2, p0, Lqel;->n:Z

    const/16 v3, 0xff

    iput v3, p0, Lqel;->p:I

    iput-boolean v1, p0, Lqel;->u:Z

    sget-object v3, Lqlx;->a:Lqlx;

    iput-object v3, p0, Lqel;->v:Lqlx;

    iput-boolean v1, p0, Lqel;->w:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lqel;->x:Landroid/graphics/Matrix;

    const/16 v3, 0x9

    new-array v3, v3, [F

    iput-object v3, p0, Lqel;->I:[F

    iput-boolean v1, p0, Lqel;->K:Z

    new-instance v1, Lz31;

    const/16 v3, 0xd

    invoke-direct {v1, v3, p0}, Lz31;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lqel;->X:Lz31;

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Lqel;->Y:Ljava/util/concurrent/Semaphore;

    new-instance v3, Lmel;

    invoke-direct {v3, p0, v2}, Lmel;-><init>(Lqel;I)V

    iput-object v3, p0, Lqel;->w0:Lmel;

    const v2, -0x800001

    iput v2, p0, Lqel;->x0:F

    invoke-virtual {v0, v1}, Loo3;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static l(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x6

    add-int/lit16 p0, p0, 0x45f6

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    const v0, 0x50460961

    nop

    mul-int/lit8 v0, v0, 0xf

    new-instance v0, Lgel;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lgel;-><init>(Lqel;Ljava/lang/String;I)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lb6m;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lqel;->z(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final B(F)V
    .locals 2

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    const v0, 0x18ea2666

    add-int/lit16 v0, v0, 0x2393

    const v0, 0x6376fd3

    new-instance v0, Llel;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Llel;-><init>(Lqel;FI)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lpdl;->l:F

    iget v0, v0, Lpdl;->m:F

    invoke-static {v1, v0, p1}, Lw8n;->f(FFF)F

    move-result p1

    iget-object p0, p0, Lqel;->b:Lffl;

    invoke-virtual {p0, p1}, Lffl;->k(F)V

    return-void
.end method

.method public final C()Z
    .locals 4

    iget-object v0, p0, Lqel;->a:Lpdl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lqel;->x0:F

    iget-object v3, p0, Lqel;->b:Lffl;

    invoke-virtual {v3}, Lffl;->d()F

    move-result v3

    iput v3, p0, Lqel;->x0:F

    invoke-virtual {v0}, Lpdl;->b()F

    move-result p0

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, p0

    const/16 p0, 0x7f90

    const/high16 p0, 0x42480000    # 50.0f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final a(Lelj;Ljava/lang/Object;Lgfl;)V
    .locals 3

    iget-object v0, p0, Lqel;->o:Lfv7;

    if-nez v0, :cond_0

    const/16 v0, 0x2790

    neg-int v0, v0

    new-instance v0, Lkel;

    invoke-direct {v0, p0, p1, p2, p3}, Lkel;-><init>(Lqel;Lelj;Ljava/lang/Object;Lgfl;)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lelj;->c:Lelj;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p3, p2}, Lfv7;->f(Lgfl;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lelj;->b:Lflj;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p2}, Lflj;->f(Lgfl;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lqel;->p(Lelj;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lelj;

    iget-object v1, v1, Lelj;->b:Lflj;

    invoke-interface {v1, p3, p2}, Lflj;->f(Lgfl;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lqel;->invalidateSelf()V

    sget-object p1, Lzel;->C:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lqel;->b:Lffl;

    invoke-virtual {p1}, Lffl;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Lqel;->B(F)V

    :cond_4
    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 1

    iget-boolean v0, p0, Lqel;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lqel;->c:Z

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    sget-object p0, Lqg50;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    const/high16 p1, 0x37930000

    nop

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, Lqel;->a:Lpdl;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Lfv7;

    sget-object v2, Lozj;->a:Lw3i;

    iget-object v2, v3, Lpdl;->k:Landroid/graphics/Rect;

    move-object v4, v1

    const/4 v1, 0x2

    new-instance v1, Lmzj;

    move-object v5, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v12, Ld11;

    invoke-direct {v12}, Ld11;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object v7, v4

    const-string v4, "__container"

    move/from16 v19, v5

    move/from16 v18, v6

    const-wide/16 v5, -0x1

    move-object v8, v7

    const/4 v7, 0x1

    move-object v10, v8

    const-wide/16 v8, -0x1

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v11

    move-object v11, v2

    move-object/from16 v29, v22

    move-object/from16 v22, v2

    move-object/from16 v30, v29

    invoke-direct/range {v1 .. v28}, Lmzj;-><init>(Ljava/util/List;Lpdl;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Ld11;IIIFFFFLx01;Lyoi;Ljava/util/List;ILy01;ZLbpo;Lkhc;I)V

    iget-object v2, v3, Lpdl;->j:Ljava/util/ArrayList;

    move-object/from16 v4, v30

    invoke-direct {v4, v0, v1, v2, v3}, Lfv7;-><init>(Lqel;Lmzj;Ljava/util/List;Lpdl;)V

    iput-object v4, v0, Lqel;->o:Lfv7;

    iget-boolean v1, v0, Lqel;->r:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lfv7;->p(Z)V

    :cond_1
    iget-object v1, v0, Lqel;->o:Lfv7;

    iget-boolean v0, v0, Lqel;->n:Z

    iput-boolean v0, v1, Lfv7;->N:Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lqel;->b:Lffl;

    iget-boolean v1, v0, Lffl;->m:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lffl;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lqel;->y0:I

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lqel;->a:Lpdl;

    iput-object v1, p0, Lqel;->o:Lfv7;

    iput-object v1, p0, Lqel;->g:Lkpm;

    const v2, -0x800001

    iput v2, p0, Lqel;->x0:F

    iput-object v1, v0, Lffl;->l:Lpdl;

    const/high16 v1, -0x31000000

    iput v1, v0, Lffl;->j:F

    const/16 v1, 0x7abe

    move v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x1569

    const/4 v1, 0x3

    const/high16 v1, 0x4f000000

    iput v1, v0, Lffl;->k:F

    invoke-virtual {p0}, Lqel;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lqel;->o:Lfv7;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lqel;->L:Lgi2;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lgi2;->a:Lgi2;

    :goto_0
    sget-object v2, Lgi2;->b:Lgi2;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object v2, p0, Lqel;->w0:Lmel;

    const/high16 v4, 0xa410000

    not-int v4, v4

    rsub-int v4, v4, 0x654a

    move v4, v4

    sget-object v4, Lqel;->B0:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v5, p0, Lqel;->b:Lffl;

    iget-object v6, p0, Lqel;->Y:Ljava/util/concurrent/Semaphore;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lqel;->C()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lffl;->d()F

    move-result v7

    invoke-virtual {p0, v7}, Lqel;->B(F)V

    :cond_4
    iget-boolean v7, p0, Lqel;->e:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v8, p0, Lqel;->w:Z

    if-eqz v7, :cond_6

    if-eqz v8, :cond_5

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lqel;->o(Landroid/graphics/Canvas;Lfv7;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Lqel;->g(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    :try_start_2
    sget-object p1, Ld7l;->a:Lv6l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {p0, p1, v0}, Lqel;->o(Landroid/graphics/Canvas;Lfv7;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1}, Lqel;->g(Landroid/graphics/Canvas;)V

    :goto_3
    iput-boolean v3, p0, Lqel;->K:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Lfv7;->M:F

    invoke-virtual {v5}, Lffl;->d()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_9

    :goto_4
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Lfv7;->M:F

    invoke-virtual {v5}, Lffl;->d()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    throw p0

    :catch_0
    if-eqz v1, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Lfv7;->M:F

    invoke-virtual {v5}, Lffl;->d()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    :goto_6
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lqel;->v:Lqlx;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v3, v0, Lpdl;->o:Z

    iget v0, v0, Lpdl;->p:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x61eb

    not-int v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v6, 0x2

    if-eq v1, v6, :cond_1

    if-eqz v3, :cond_2

    const/16 v1, 0x1c

    if-ge v2, v1, :cond_2

    :cond_1
    :goto_0
    move v4, v5

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x19

    if-gt v2, v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    iput-boolean v4, p0, Lqel;->w:Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lqel;->o:Lfv7;

    iget-object v1, p0, Lqel;->a:Lpdl;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lqel;->x:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v1, Lpdl;->k:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v1, v1, Lpdl;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget p0, p0, Lqel;->p:I

    const/16 v1, 0x524e

    shr-int/lit8 v1, v1, 0x69

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v2, p0, v1}, Lno3;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lqel;->p:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lqel;->a:Lpdl;

    if-nez p0, :cond_0

    const p0, 0x34a8b5df

    xor-int/lit8 p0, p0, 0x1d

    add-int/lit16 p0, p0, 0x62bf

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lpdl;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lqel;->a:Lpdl;

    if-nez p0, :cond_0

    const/high16 p0, 0x301f0000

    nop

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lpdl;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, 0x0

    const/4 p0, -0x3

    return p0
.end method

.method public final h()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    const/16 v0, 0x6b52

    rsub-int v0, v0, 0x19fa

    const/high16 v0, 0x4b5f0000    # 1.4614528E7f

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final i()Lkhc;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lqel;->i:Lkhc;

    if-nez v0, :cond_1

    const/16 v0, 0x774a

    neg-int v0, v0

    new-instance v0, Lkhc;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-direct {v0, v1}, Lkhc;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, Lqel;->i:Lkhc;

    iget-object v1, p0, Lqel;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lkhc;->f:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lqel;->i:Lkhc;

    return-object p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 2

    iget-boolean v0, p0, Lqel;->K:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqel;->K:Z

    const v0, 0x22d10d2e

    shr-int/lit8 v0, v0, 0x21

    add-int/lit8 v0, v0, 0x46

    add-int/lit16 v0, v0, 0x3d77

    sget-boolean v0, Lqel;->z0:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    invoke-virtual {p0}, Lqel;->k()Z

    move-result p0

    return p0
.end method

.method public final j()Lkpm;
    .locals 7

    iget-object v0, p0, Lqel;->g:Lkpm;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqel;->h()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez v2, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    instance-of v3, v0, Landroid/app/Application;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lqel;->g:Lkpm;

    :cond_3
    :goto_0
    iget-object v0, p0, Lqel;->g:Lkpm;

    if-nez v0, :cond_6

    new-instance v0, Lkpm;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    iget-object v3, p0, Lqel;->h:Ljava/lang/String;

    iget-object v4, p0, Lqel;->a:Lpdl;

    invoke-virtual {v4}, Lpdl;->c()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_4

    const/high16 v5, 0x47360000    # 46592.0f

    xor-int/lit8 v5, v5, 0x5d

    nop

    not-int v5, v5

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lkpm;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-object v3, v0, Lkpm;->b:Ljava/lang/Object;

    :goto_1
    iput-object v4, v0, Lkpm;->c:Ljava/lang/Object;

    instance-of v3, v2, Landroid/view/View;

    if-nez v3, :cond_5

    iput-object v1, v0, Lkpm;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lkpm;->a:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, Lqel;->g:Lkpm;

    :cond_6
    iget-object p0, p0, Lqel;->g:Lkpm;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lqel;->b:Lffl;

    if-nez p0, :cond_0

    const/4 p0, 0x6

    const/16 p0, 0x6e42

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lffl;->m:Z

    return p0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lqel;->b:Lffl;

    const/high16 v1, 0x188c0000

    add-int/lit8 v1, v1, 0x60

    rsub-int/lit8 v1, v1, 0x38

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lffl;->j(Z)V

    iget-object v2, v0, Loo3;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, p0, Lqel;->y0:I

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lqel;->o:Lfv7;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lnel;

    invoke-direct {v0, p0, v1}, Lnel;-><init>(Lqel;I)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lqel;->e()V

    invoke-virtual {p0}, Lqel;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqel;->b(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p0, Lqel;->b:Lffl;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v2, Lffl;->m:Z

    invoke-virtual {v2}, Lffl;->i()Z

    move-result v0

    invoke-virtual {v2, v0}, Loo3;->b(Z)V

    invoke-virtual {v2}, Lffl;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lffl;->e()F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lffl;->f()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lffl;->k(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lffl;->f:J

    const/4 v0, 0x0

    iput v0, v2, Lffl;->i:I

    iget-boolean v3, v2, Lffl;->m:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Lffl;->j(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    iput v1, p0, Lqel;->y0:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    iput v0, p0, Lqel;->y0:I

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lqel;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqel;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lqel;->A0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lqel;->a:Lpdl;

    invoke-virtual {v4, v3}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_7
    if-eqz v3, :cond_8

    iget v0, v3, Lb6m;->b:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lqel;->s(I)V

    goto :goto_3

    :cond_8
    iget v0, v2, Lffl;->d:F

    const v3, 0x4b91465a    # 1.904146E7f

    shl-int/lit8 v3, v3, 0xb

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_9

    invoke-virtual {v2}, Lffl;->f()F

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lffl;->e()F

    move-result v0

    :goto_2
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lqel;->s(I)V

    :goto_3
    invoke-virtual {v2, v1}, Lffl;->j(Z)V

    invoke-virtual {v2}, Lffl;->i()Z

    move-result v0

    invoke-virtual {v2, v0}, Loo3;->a(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_a

    iput v1, p0, Lqel;->y0:I

    :cond_a
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Lfv7;)V
    .locals 11

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-eqz v0, :cond_10

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lqel;->z:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lqel;->z:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lqel;->G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lqel;->H:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lqel;->J:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqel;->A:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lqel;->B:Landroid/graphics/RectF;

    new-instance v0, Lgtj;

    invoke-direct {v0}, Lgtj;-><init>()V

    iput-object v0, p0, Lqel;->C:Lgtj;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqel;->D:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqel;->E:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lqel;->F:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p0, Lqel;->H:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lqel;->A:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lqel;->A:Landroid/graphics/Rect;

    iget-object v1, p0, Lqel;->B:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lqel;->H:Landroid/graphics/Matrix;

    iget-object v1, p0, Lqel;->B:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lqel;->B:Landroid/graphics/RectF;

    iget-object v1, p0, Lqel;->A:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lqel;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lqel;->n:Z

    iget-object v1, p0, Lqel;->G:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqel;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lqel;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1, v2, v3}, Lfv7;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_1
    iget-object v0, p0, Lqel;->H:Landroid/graphics/Matrix;

    iget-object v1, p0, Lqel;->G:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lqel;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lqel;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    iget-object v4, p0, Lqel;->G:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v1

    iget v6, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v0

    iget v7, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v1

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v8, v0

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    const/4 v6, 0x1

    if-nez v5, :cond_4

    :cond_3
    move v4, v3

    goto :goto_2

    :cond_4
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v4

    xor-int/2addr v4, v6

    :goto_2
    if-nez v4, :cond_5

    iget-object v4, p0, Lqel;->G:Landroid/graphics/RectF;

    iget-object v5, p0, Lqel;->A:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v5, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v9, v5, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {v4, v7, v8, v9, v5}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v4, p0, Lqel;->G:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v5}, Lqel;->l(F)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v5}, Lqel;->l(F)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v5}, Lqel;->l(F)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, Lqel;->l(F)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    if-nez v4, :cond_7

    const-string p0, "Skipping software rendering: transformed bounds contain non-finite values."

    invoke-static {p0}, Ld7l;->b(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v4, p0, Lqel;->G:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, p0, Lqel;->G:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    if-lez v4, :cond_f

    if-gtz v5, :cond_8

    goto/16 :goto_6

    :cond_8
    int-to-long v7, v4

    int-to-long v9, v5

    mul-long/2addr v7, v9

    const-wide/32 v9, 0x2faf080

    cmp-long v9, v7, v9

    if-lez v9, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Skipping software rendering: bitmap request exceeds safe pixel count ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld7l;->b(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v7, p0, Lqel;->y:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lt v7, v4, :cond_c

    iget-object v7, p0, Lqel;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ge v7, v5, :cond_a

    goto :goto_4

    :cond_a
    iget-object v7, p0, Lqel;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v7, v4, :cond_b

    iget-object v7, p0, Lqel;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-le v7, v5, :cond_d

    :cond_b
    iget-object v7, p0, Lqel;->y:Landroid/graphics/Bitmap;

    invoke-static {v7, v3, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lqel;->y:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lqel;->z:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lqel;->K:Z

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lqel;->y:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lqel;->z:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lqel;->K:Z

    :cond_d
    :goto_5
    iget-boolean v6, p0, Lqel;->K:Z

    if-eqz v6, :cond_e

    iget-object v6, p0, Lqel;->H:Landroid/graphics/Matrix;

    iget-object v7, p0, Lqel;->I:[F

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->getValues([F)V

    aget v6, v7, v3

    const/4 v8, 0x4

    aget v7, v7, v8

    iget-object v8, p0, Lqel;->H:Landroid/graphics/Matrix;

    iget-object v9, p0, Lqel;->x:Landroid/graphics/Matrix;

    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lqel;->G:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v1, v0, v6

    div-float/2addr v0, v7

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lqel;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lqel;->z:Landroid/graphics/Canvas;

    const/high16 v1, 0x17cb0000

    sget-object v1, Lqg50;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lqel;->z:Landroid/graphics/Canvas;

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lqel;->z:Landroid/graphics/Canvas;

    iget v1, p0, Lqel;->p:I

    invoke-virtual {p2, v0, v9, v1, v2}, Lno3;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V

    iget-object p2, p0, Lqel;->H:Landroid/graphics/Matrix;

    iget-object v0, p0, Lqel;->J:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lqel;->J:Landroid/graphics/Matrix;

    iget-object v0, p0, Lqel;->F:Landroid/graphics/RectF;

    iget-object v1, p0, Lqel;->G:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lqel;->F:Landroid/graphics/RectF;

    iget-object v0, p0, Lqel;->E:Landroid/graphics/Rect;

    invoke-static {v0, p2}, Lqel;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_e
    iget-object p2, p0, Lqel;->D:Landroid/graphics/Rect;

    invoke-virtual {p2, v3, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lqel;->y:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lqel;->D:Landroid/graphics/Rect;

    iget-object v1, p0, Lqel;->E:Landroid/graphics/Rect;

    iget-object p0, p0, Lqel;->C:Lgtj;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_f
    :goto_6
    const-string p0, "Skipping software rendering: transformed bounds have negative values."

    invoke-static {p0}, Ld7l;->b(Ljava/lang/String;)V

    :cond_10
    :goto_7
    return-void
.end method

.method public final p(Lelj;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lqel;->o:Lfv7;

    if-nez v0, :cond_0

    const-string p0, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p0}, Ld7l;->b(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lqel;->o:Lfv7;

    new-instance v1, Lelj;

    const v2, 0x2baed7a5

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x1703

    not-int v2, v2

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v1, v3}, Lelj;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v0, v1}, Lno3;->c(Lelj;ILjava/util/ArrayList;Lelj;)V

    return-object v0
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lqel;->o:Lfv7;

    const/16 v1, 0x6fe4

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lnel;

    invoke-direct {v0, p0, v1}, Lnel;-><init>(Lqel;I)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lqel;->e()V

    invoke-virtual {p0}, Lqel;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqel;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lqel;->b:Lffl;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v3, Lffl;->m:Z

    invoke-virtual {v3, v1}, Lffl;->j(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lffl;->f:J

    invoke-virtual {v3}, Lffl;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Lffl;->h:F

    invoke-virtual {v3}, Lffl;->f()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lffl;->e()F

    move-result v0

    invoke-virtual {v3, v0}, Lffl;->k(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lffl;->i()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v3, Lffl;->h:F

    invoke-virtual {v3}, Lffl;->e()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lffl;->f()F

    move-result v0

    invoke-virtual {v3, v0}, Lffl;->k(F)V

    :cond_3
    :goto_0
    iget-object v0, v3, Loo3;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v1, v3}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    iput v2, p0, Lqel;->y0:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    iput v0, p0, Lqel;->y0:I

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lqel;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqel;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v3, Lffl;->d:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    invoke-virtual {v3}, Lffl;->f()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lffl;->e()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lqel;->s(I)V

    invoke-virtual {v3, v2}, Lffl;->j(Z)V

    invoke-virtual {v3}, Lffl;->i()Z

    move-result v0

    invoke-virtual {v3, v0}, Loo3;->a(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    iput v2, p0, Lqel;->y0:I

    :cond_8
    return-void
.end method

.method public final r(Lpdl;)Z
    .locals 5

    iget-object v0, p0, Lqel;->a:Lpdl;

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqel;->K:Z

    invoke-virtual {p0}, Lqel;->d()V

    iput-object p1, p0, Lqel;->a:Lpdl;

    invoke-virtual {p0}, Lqel;->c()V

    iget-object v2, p0, Lqel;->b:Lffl;

    iget-object v3, v2, Lffl;->l:Lpdl;

    if-nez v3, :cond_1

    move v1, v0

    :cond_1
    iput-object p1, v2, Lffl;->l:Lpdl;

    if-eqz v1, :cond_2

    iget v1, v2, Lffl;->j:F

    iget v3, p1, Lpdl;->l:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, v2, Lffl;->k:F

    iget v4, p1, Lpdl;->m:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v2, v1, v3}, Lffl;->l(FF)V

    goto :goto_0

    :cond_2
    iget v1, p1, Lpdl;->l:F

    float-to-int v1, v1

    int-to-float v1, v1

    iget v3, p1, Lpdl;->m:F

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Lffl;->l(FF)V

    :goto_0
    iget v1, v2, Lffl;->h:F

    const/4 v3, 0x0

    iput v3, v2, Lffl;->h:F

    iput v3, v2, Lffl;->g:F

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lffl;->k(F)V

    invoke-virtual {v2}, Loo3;->c()V

    invoke-virtual {v2}, Lffl;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lqel;->B(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpel;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lpel;->run()V

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lqel;->q:Z

    iget-object p1, p1, Lpdl;->a:Lg3r;

    iput-boolean v1, p1, Lg3r;->a:Z

    invoke-virtual {p0}, Lqel;->e()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return v0
.end method

.method public final s(I)V
    .locals 2

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    new-instance v0, Lhel;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x3

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhel;-><init>(Lqel;II)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lqel;->b:Lffl;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lffl;->k(F)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lqel;->p:I

    invoke-virtual {p0}, Lqel;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const/high16 p0, 0x26580000

    nop

    add-int/lit8 p0, p0, 0x43

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Ld7l;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget p1, p0, Lqel;->y0:I

    const v0, 0x5140d263

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lqel;->n()V

    return p2

    :cond_0
    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lqel;->q()V

    return p2

    :cond_1
    iget-object p1, p0, Lqel;->b:Lffl;

    iget-boolean p1, p1, Lffl;->m:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lqel;->m()V

    iput v1, p0, Lqel;->y0:I

    return p2

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    iput p1, p0, Lqel;->y0:I

    :cond_3
    return p2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqel;->n()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lqel;->b:Lffl;

    const v1, 0x32cfac25

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lffl;->j(Z)V

    invoke-virtual {v0}, Lffl;->i()Z

    move-result v2

    invoke-virtual {v0, v2}, Loo3;->a(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p0, Lqel;->y0:I

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 2

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    new-instance v0, Lhel;

    const/high16 v1, 0x6a120000

    shr-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhel;-><init>(Lqel;II)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object p0, p0, Lqel;->b:Lffl;

    iget v0, p0, Lffl;->j:F

    invoke-virtual {p0, v0, p1}, Lffl;->l(FF)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x48

    new-instance v0, Lgel;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgel;-><init>(Lqel;Ljava/lang/String;I)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lb6m;->b:F

    iget v0, v0, Lb6m;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lqel;->t(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(II)V
    .locals 1

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    new-instance v0, Ljel;

    invoke-direct {v0, p0, p1, p2}, Ljel;-><init>(Lqel;II)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x1a

    shl-int/lit8 v0, v0, 0x22

    const v0, 0x2a5446bb

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    iget-object p0, p0, Lqel;->b:Lffl;

    invoke-virtual {p0, p1, p2}, Lffl;->l(FF)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    new-instance v0, Lgel;

    const v1, 0x6b2b99a5

    not-int v1, v1

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgel;-><init>(Lqel;Ljava/lang/String;I)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lb6m;->b:F

    float-to-int p1, p1

    iget v0, v0, Lb6m;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lqel;->v(II)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    const v0, 0x21b9c873

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x54

    new-instance v0, Loel;

    invoke-direct {v0, p0, p1, p2, p3}, Loel;-><init>(Lqel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v0

    const-string v1, "."

    const-string v2, "Cannot find marker with name "

    if-eqz v0, :cond_3

    iget p1, v0, Lb6m;->b:F

    float-to-int p1, p1

    iget-object v0, p0, Lqel;->a:Lpdl;

    invoke-virtual {v0, p2}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p2, v0, Lb6m;->b:F

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lqel;->v(II)V

    return-void

    :cond_2
    invoke-static {v2, p2, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final y(FF)V
    .locals 2

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    const/16 v0, 0x4f19

    rsub-int/lit8 v0, v0, 0x3e

    neg-int v0, v0

    neg-int v0, v0

    const v0, 0x354550e1

    new-instance v0, Liel;

    invoke-direct {v0, p0, p1, p2}, Liel;-><init>(Lqel;FF)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lpdl;->l:F

    iget v0, v0, Lpdl;->m:F

    invoke-static {v1, v0, p1}, Lw8n;->f(FFF)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lqel;->a:Lpdl;

    iget v1, v0, Lpdl;->l:F

    iget v0, v0, Lpdl;->m:F

    invoke-static {v1, v0, p2}, Lw8n;->f(FFF)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lqel;->v(II)V

    return-void
.end method

.method public final z(I)V
    .locals 2

    iget-object v0, p0, Lqel;->a:Lpdl;

    if-nez v0, :cond_0

    new-instance v0, Lhel;

    const/16 v1, 0x5939

    or-int/lit8 v1, v1, 0x14

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lhel;-><init>(Lqel;II)V

    iget-object p0, p0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object p0, p0, Lqel;->b:Lffl;

    iget v0, p0, Lffl;->k:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lffl;->l(FF)V

    return-void
.end method
