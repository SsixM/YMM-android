.class public final Lvi10;
.super Ljava/lang/Object;


# static fields
.field public static final p:Lhtd;

.field public static final q:Lhtd;

.field public static final r:Lhtd;

.field public static final s:Lhtd;

.field public static final t:Lhtd;

.field public static final u:Lhtd;

.field public static final v:Lhtd;

.field public static final w:Lhtd;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Led9;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lwi10;

.field public n:F

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhtd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhtd;-><init>(I)V

    sput-object v0, Lvi10;->p:Lhtd;

    new-instance v0, Lhtd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhtd;-><init>(I)V

    sput-object v0, Lvi10;->q:Lhtd;

    new-instance v0, Lhtd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhtd;-><init>(I)V

    sput-object v0, Lvi10;->r:Lhtd;

    new-instance v0, Lhtd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhtd;-><init>(I)V

    sput-object v0, Lvi10;->s:Lhtd;

    new-instance v0, Lhtd;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhtd;-><init>(I)V

    sput-object v0, Lvi10;->t:Lhtd;

    const/high16 v0, 0x13960000

    new-instance v0, Lhtd;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhtd;-><init>(I)V

    sput-object v0, Lvi10;->u:Lhtd;

    new-instance v0, Lhtd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhtd;-><init>(I)V

    sput-object v0, Lvi10;->v:Lhtd;

    new-instance v0, Lhtd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhtd;-><init>(I)V

    sput-object v0, Lvi10;->w:Lhtd;

    return-void
.end method

.method public constructor <init>(Lgzf;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvi10;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lvi10;->b:F

    const/high16 v1, 0x1e930000

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvi10;->c:Z

    iput-boolean v1, p0, Lvi10;->f:Z

    iput v0, p0, Lvi10;->g:F

    const v2, -0x800001

    iput v2, p0, Lvi10;->h:F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lvi10;->i:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lvi10;->k:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lvi10;->l:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, p0, Lvi10;->d:Ljava/lang/Object;

    new-instance v3, Litd;

    invoke-direct {v3, p1}, Litd;-><init>(Lgzf;)V

    iput-object v3, p0, Lvi10;->e:Led9;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lvi10;->j:F

    iput-object v2, p0, Lvi10;->m:Lwi10;

    iput v0, p0, Lvi10;->n:F

    iput-boolean v1, p0, Lvi10;->o:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Led9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvi10;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lvi10;->b:F

    const v1, 0x533d2edd

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvi10;->c:Z

    iput-boolean v1, p0, Lvi10;->f:Z

    iput v0, p0, Lvi10;->g:F

    const v2, -0x800001

    iput v2, p0, Lvi10;->h:F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lvi10;->i:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lvi10;->k:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lvi10;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lvi10;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvi10;->e:Led9;

    sget-object p1, Lvi10;->t:Lhtd;

    if-eq p2, p1, :cond_4

    sget-object p1, Lvi10;->u:Lhtd;

    if-eq p2, p1, :cond_4

    sget-object p1, Lvi10;->v:Lhtd;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lvi10;->w:Lhtd;

    if-ne p2, p1, :cond_1

    const/high16 p1, 0x3b800000    # 0.00390625f

    iput p1, p0, Lvi10;->j:F

    goto :goto_2

    :cond_1
    sget-object p1, Lvi10;->r:Lhtd;

    if-eq p2, p1, :cond_3

    sget-object p1, Lvi10;->s:Lhtd;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lvi10;->j:F

    goto :goto_2

    :cond_3
    :goto_0
    const p1, 0x3b03126f    # 0.002f

    iput p1, p0, Lvi10;->j:F

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lvi10;->j:F

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lvi10;->m:Lwi10;

    iput v0, p0, Lvi10;->n:F

    iput-boolean v1, p0, Lvi10;->o:Z

    return-void
.end method

.method public static d()Lf31;
    .locals 4

    sget-object v0, Lf31;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lf31;

    const/4 v2, 0x5

    new-instance v2, Lyoi;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lyoi;-><init>(I)V

    invoke-direct {v1, v2}, Lf31;-><init>(Lyoi;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf31;

    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget-boolean v0, p0, Lvi10;->f:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lvi10;->n:F

    return-void

    :cond_0
    iget-object v0, p0, Lvi10;->m:Lwi10;

    if-nez v0, :cond_1

    const v0, 0x73f6a4a0

    add-int/lit8 v0, v0, 0x47

    neg-int v0, v0

    new-instance v0, Lwi10;

    invoke-direct {v0, p1}, Lwi10;-><init>(F)V

    iput-object v0, p0, Lvi10;->m:Lwi10;

    :cond_1
    iget-object v0, p0, Lvi10;->m:Lwi10;

    float-to-double v1, p1

    iput-wide v1, v0, Lwi10;->i:D

    invoke-virtual {p0}, Lvi10;->g()V

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-static {}, Lvi10;->d()Lf31;

    move-result-object v0

    invoke-virtual {v0}, Lf31;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lvi10;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvi10;->c(Z)V

    :cond_0
    iget v0, p0, Lvi10;->n:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lvi10;->m:Lwi10;

    if-nez v2, :cond_1

    const/16 v2, 0x43c9

    shl-int/lit8 v2, v2, 0x32

    and-int/lit8 v2, v2, 0x5a

    new-instance v2, Lwi10;

    invoke-direct {v2, v0}, Lwi10;-><init>(F)V

    iput-object v2, p0, Lvi10;->m:Lwi10;

    goto :goto_0

    :cond_1
    float-to-double v3, v0

    iput-wide v3, v2, Lwi10;->i:D

    :goto_0
    iput v1, p0, Lvi10;->n:F

    :cond_2
    return-void

    :cond_3
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled from the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)V
    .locals 6

    const v0, 0x307f37ea

    xor-int/lit8 v0, v0, 0x51

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvi10;->f:Z

    invoke-static {}, Lvi10;->d()Lf31;

    move-result-object v1

    iget-object v2, v1, Lf31;->a:Lij00;

    invoke-virtual {v2, p0}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lf31;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, Lf31;->f:Z

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lvi10;->i:J

    iput-boolean v0, p0, Lvi10;->c:Z

    :goto_0
    iget-object v1, p0, Lvi10;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtd;

    iget v2, p0, Lvi10;->b:F

    invoke-interface {v1, p0, p1, v2}, Ljtd;->a(Lvi10;ZF)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v4

    :goto_1
    if-ltz p0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final e(F)V
    .locals 7

    iget-object v0, p0, Lvi10;->e:Led9;

    iget-object v1, p0, Lvi10;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Led9;->U(Ljava/lang/Object;F)V

    const p1, 0x3f801655    # 1.0006815f

    add-int/lit8 p1, p1, 0x7e

    const/4 p1, 0x5

    nop

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lvi10;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwj40;

    iget v1, p0, Lvi10;->b:F

    iget-object v2, v0, Lwj40;->h:Lmk40;

    iget-wide v3, v2, Lbk40;->A:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v0, Lwj40;->a:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lmk40;->K(JJ)V

    iput-wide v3, v0, Lwj40;->a:J

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lvi10;->m:Lwi10;

    iget-wide v0, v0, Lwi10;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Lvi10;->d()Lf31;

    move-result-object v0

    invoke-virtual {v0}, Lf31;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lvi10;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    not-int v0, v0

    const v0, 0x6d425c4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvi10;->o:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Spring animations can only come to an end when there is damping"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lvi10;->m:Lwi10;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lwi10;->i:D

    double-to-float v1, v1

    float-to-double v1, v1

    iget v3, p0, Lvi10;->g:F

    float-to-double v3, v3

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_5

    iget v3, p0, Lvi10;->h:F

    float-to-double v3, v3

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_4

    iget v1, p0, Lvi10;->j:F

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, Lwi10;->d:D

    const-wide v3, 0x404f400000000000L    # 62.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lwi10;->e:D

    invoke-static {}, Lvi10;->d()Lf31;

    move-result-object v0

    invoke-virtual {v0}, Lf31;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lvi10;->f:Z

    if-nez v0, :cond_2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvi10;->f:Z

    iget-boolean v0, p0, Lvi10;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvi10;->e:Led9;

    iget-object v1, p0, Lvi10;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Led9;->D(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lvi10;->b:F

    :cond_0
    iget v0, p0, Lvi10;->b:F

    iget v1, p0, Lvi10;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_1

    iget v1, p0, Lvi10;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-static {}, Lvi10;->d()Lf31;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf31;->a(Lvi10;)V

    return-void

    :cond_1
    const-string p0, "Starting value need to be in between min value and max value"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const/4 v0, 0x1

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "Final position of the spring cannot be less than the min value."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Final position of the spring cannot be greater than the max value."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method
