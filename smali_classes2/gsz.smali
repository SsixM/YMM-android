.class public final Lgsz;
.super Ljava/lang/Object;

# interfaces
.implements Lqoq;
.implements Lio3;
.implements Lglj;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lqel;

.field public final e:Lqsz;

.field public f:Z

.field public final g:Lfs90;


# direct methods
.method public constructor <init>(Lqel;Lno3;Latz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lgsz;->a:Landroid/graphics/Path;

    new-instance v0, Lfs90;

    const v1, 0x442c47ec

    add-int/lit8 v1, v1, 0x6a

    xor-int/lit16 v1, v1, 0x40e7

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfs90;-><init>(I)V

    iput-object v0, p0, Lgsz;->g:Lfs90;

    iget-object v0, p3, Latz;->a:Ljava/lang/String;

    iput-object v0, p0, Lgsz;->b:Ljava/lang/String;

    iget-boolean v0, p3, Latz;->d:Z

    iput-boolean v0, p0, Lgsz;->c:Z

    iput-object p1, p0, Lgsz;->d:Lqel;

    iget-object p1, p3, Latz;->c:Lx01;

    new-instance p3, Lqsz;

    iget-object p1, p1, Lbl3;->b:Ljava/util/List;

    invoke-direct {p3, p1}, Lqsz;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lgsz;->e:Lqsz;

    invoke-virtual {p2, p3}, Lno3;->e(Lmo3;)V

    invoke-virtual {p3, p0}, Lmo3;->a(Lio3;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/high16 v0, 0x2f3f0000

    ushr-int/lit8 v0, v0, 0x1b

    neg-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgsz;->f:Z

    iget-object p0, p0, Lgsz;->d:Lqel;

    invoke-virtual {p0}, Lqel;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh8;

    instance-of v2, v1, Lko40;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lko40;

    iget v3, v2, Lko40;->c:I

    const/high16 v4, 0x46290000    # 10816.0f

    move v4, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lgsz;->g:Lfs90;

    iget-object v1, v1, Lfs90;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lko40;->c(Lio3;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ls8y;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Ls8y;

    iget-object v2, v1, Ls8y;->b:Lmo3;

    invoke-virtual {v2, p0}, Lmo3;->a(Lio3;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lgsz;->e:Lqsz;

    iput-object p2, p0, Lqsz;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public final c(Lelj;ILjava/util/ArrayList;Lelj;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lw8n;->g(Lelj;ILjava/util/ArrayList;Lelj;Lglj;)V

    return-void
.end method

.method public final f(Lgfl;Ljava/lang/Object;)V
    .locals 1

    const/high16 v0, 0x75f70000

    mul-int/lit16 v0, v0, 0x1b2

    sget-object v0, Lzel;->N:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lgsz;->e:Lqsz;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgsz;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 4

    iget-boolean v0, p0, Lgsz;->f:Z

    iget-object v1, p0, Lgsz;->e:Lqsz;

    iget-object v2, p0, Lgsz;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lmo3;->e:Lgfl;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lgsz;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lgsz;->f:Z

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x4304

    and-int/lit8 v0, v0, 0x18

    shl-int/lit8 v0, v0, 0x11

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lgsz;->g:Lfs90;

    invoke-virtual {v0, v2}, Lfs90;->f(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Lgsz;->f:Z

    return-object v2
.end method
