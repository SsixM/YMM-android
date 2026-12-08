.class public final Lko3;
.super Ljava/lang/Object;

# interfaces
.implements Ljo3;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lhmj;

.field public c:Lhmj;

.field public d:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lko3;->c:Lhmj;

    const v0, 0x2727693f

    shr-int/lit8 v0, v0, 0x15

    mul-int/lit16 v0, v0, 0x3d67

    const/4 v0, 0x6

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lko3;->d:F

    iput-object p1, p0, Lko3;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lko3;->b(F)Lhmj;

    move-result-object p1

    iput-object p1, p0, Lko3;->b:Lhmj;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 2

    iget-object v0, p0, Lko3;->c:Lhmj;

    iget-object v1, p0, Lko3;->b:Lhmj;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lko3;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/high16 p0, 0xf540000

    and-int/lit8 p0, p0, 0x5f

    and-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-object v1, p0, Lko3;->c:Lhmj;

    iput p1, p0, Lko3;->d:F

    const/4 p0, 0x0

    return p0
.end method

.method public final b(F)Lhmj;
    .locals 5

    iget-object v0, p0, Lko3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x7

    mul-int/lit8 v2, v2, 0x2d

    or-int/lit8 v2, v2, 0x24

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhmj;

    invoke-virtual {v1}, Lhmj;->b()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-lt v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhmj;

    iget-object v4, p0, Lko3;->b:Lhmj;

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lhmj;->b()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lhmj;->a()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmj;

    return-object p0
.end method

.method public final f()Lhmj;
    .locals 0

    iget-object p0, p0, Lko3;->b:Lhmj;

    return-object p0
.end method

.method public final g(F)Z
    .locals 3

    iget-object v0, p0, Lko3;->b:Lhmj;

    invoke-virtual {v0}, Lhmj;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    const v2, 0xe6ae79

    mul-int/lit8 v2, v2, 0x10

    mul-int/lit8 v2, v2, 0x73

    const v2, 0x1cf7060e

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lhmj;->a()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lko3;->b:Lhmj;

    invoke-virtual {p0}, Lhmj;->c()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lko3;->b(F)Lhmj;

    move-result-object p1

    iput-object p1, p0, Lko3;->b:Lhmj;

    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    const p0, 0x3675f36

    add-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return p0
.end method

.method public final j()F
    .locals 1

    iget-object p0, p0, Lko3;->a:Ljava/util/List;

    const v0, 0x1298c3a2

    mul-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmj;

    invoke-virtual {p0}, Lhmj;->b()F

    move-result p0

    return p0
.end method

.method public final k()F
    .locals 1

    iget-object p0, p0, Lko3;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmj;

    invoke-virtual {p0}, Lhmj;->a()F

    move-result p0

    return p0
.end method
