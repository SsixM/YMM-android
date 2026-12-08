.class public final Lcfy;
.super Ljava/lang/Object;

# interfaces
.implements Lwdy;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:F

.field public c:F

.field public d:Ldfy;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Lkfy;Lfn4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f3c

    nop

    shr-int/lit8 p1, p1, 0x3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcfy;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcfy;->d:Ldfy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcfy;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcfy;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Lcfy;->g:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lfn4;->r(Lwdy;)V

    iget-boolean p2, p0, Lcfy;->h:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcfy;->d:Ldfy;

    iget v1, p0, Lcfy;->g:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfy;

    invoke-virtual {p2, v1}, Ldfy;->b(Ldfy;)V

    iget p2, p0, Lcfy;->g:I

    iget-object v1, p0, Lcfy;->d:Ldfy;

    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Lcfy;->h:Z

    :cond_1
    iget-object p0, p0, Lcfy;->d:Ldfy;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 2

    iget-object v0, p0, Lcfy;->d:Ldfy;

    invoke-virtual {v0, p1, p2}, Ldfy;->a(FF)V

    iget-object v0, p0, Lcfy;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcfy;->d:Ldfy;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldfy;

    sub-float p1, p3, p1

    sub-float p2, p4, p2

    invoke-direct {v0, p3, p4, p1, p2}, Ldfy;-><init>(FFFF)V

    iput-object v0, p0, Lcfy;->d:Ldfy;

    const/4 p1, 0x3

    xor-int/lit8 p1, p1, 0x3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcfy;->h:Z

    return-void
.end method

.method public final b(FFFFFZZ)V
    .locals 12

    const v10, 0x6bb4c792

    add-int/lit8 v10, v10, 0x50

    nop

    const/4 v10, 0x1

    iput-boolean v10, p0, Lcfy;->e:Z

    const/4 v11, 0x0

    iput-boolean v11, p0, Lcfy;->f:Z

    iget-object v0, p0, Lcfy;->d:Ldfy;

    iget v1, v0, Ldfy;->a:F

    iget v0, v0, Ldfy;->b:F

    move v2, v1

    move v1, v0

    move v0, v2

    move-object v9, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-static/range {v0 .. v9}, Lkfy;->c(FFFFFZZFFLwdy;)V

    iput-boolean v10, p0, Lcfy;->f:Z

    iput-boolean v11, p0, Lcfy;->h:Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcfy;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcfy;->d:Ldfy;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcfy;->b:F

    iget v1, p0, Lcfy;->c:F

    invoke-virtual {p0, v0, v1}, Lcfy;->g(FF)V

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcfy;->h:Z

    return-void
.end method

.method public final e(FF)V
    .locals 3

    iget-boolean v0, p0, Lcfy;->h:Z

    iget-object v1, p0, Lcfy;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcfy;->d:Ldfy;

    iget v2, p0, Lcfy;->g:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfy;

    invoke-virtual {v0, v2}, Ldfy;->b(Ldfy;)V

    iget v0, p0, Lcfy;->g:I

    iget-object v2, p0, Lcfy;->d:Ldfy;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcfy;->h:Z

    :cond_0
    iget-object v0, p0, Lcfy;->d:Ldfy;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput p1, p0, Lcfy;->b:F

    iput p2, p0, Lcfy;->c:F

    new-instance v0, Ldfy;

    const v2, 0x6ec3fbe4

    and-int/lit8 v2, v2, 0x59

    mul-int/lit8 v2, v2, 0x1a

    move v2, v2

    const v2, 0x6edaef31

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v2}, Ldfy;-><init>(FFFF)V

    iput-object v0, p0, Lcfy;->d:Ldfy;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcfy;->g:I

    return-void
.end method

.method public final f(FFFFFF)V
    .locals 2

    iget-boolean v0, p0, Lcfy;->f:Z

    const/16 v1, 0x18d3

    neg-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x60d0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcfy;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcfy;->d:Ldfy;

    invoke-virtual {v0, p1, p2}, Ldfy;->a(FF)V

    iget-object p1, p0, Lcfy;->a:Ljava/util/ArrayList;

    iget-object p2, p0, Lcfy;->d:Ldfy;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lcfy;->e:Z

    :cond_1
    new-instance p1, Ldfy;

    sub-float p2, p5, p3

    sub-float p3, p6, p4

    invoke-direct {p1, p5, p6, p2, p3}, Ldfy;-><init>(FFFF)V

    iput-object p1, p0, Lcfy;->d:Ldfy;

    iput-boolean v1, p0, Lcfy;->h:Z

    return-void
.end method

.method public final g(FF)V
    .locals 3

    iget-object v0, p0, Lcfy;->d:Ldfy;

    invoke-virtual {v0, p1, p2}, Ldfy;->a(FF)V

    iget-object v0, p0, Lcfy;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcfy;->d:Ldfy;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldfy;

    iget-object v1, p0, Lcfy;->d:Ldfy;

    iget v2, v1, Ldfy;->a:F

    sub-float v2, p1, v2

    iget v1, v1, Ldfy;->b:F

    sub-float v1, p2, v1

    invoke-direct {v0, p1, p2, v2, v1}, Ldfy;-><init>(FFFF)V

    iput-object v0, p0, Lcfy;->d:Ldfy;

    nop

    const/4 p1, 0x5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcfy;->h:Z

    return-void
.end method
