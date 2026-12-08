.class public final Laxm;
.super Ljava/lang/Object;

# interfaces
.implements Ll2f;


# instance fields
.field public final a:Ll2f;

.field public final b:Ll540;


# direct methods
.method public constructor <init>(Ll2f;Ll540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxm;->a:Ll2f;

    iput-object p2, p0, Laxm;->b:Ll540;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->d()V

    return-void
.end method

.method public final e(IJ)Z
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0, p1, p2, p3}, Ll2f;->e(IJ)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laxm;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Laxm;

    iget-object v0, p0, Laxm;->a:Ll2f;

    iget-object v1, p1, Laxm;->a:Ll2f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Laxm;->b:Ll540;

    iget-object p1, p1, Laxm;->b:Ll540;

    invoke-virtual {p0, p1}, Ll540;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroidx/media3/common/b;)I
    .locals 1

    iget-object v0, p0, Laxm;->b:Ll540;

    invoke-virtual {v0, p1}, Ll540;->b(Landroidx/media3/common/b;)I

    move-result p1

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0, p1}, Ll2f;->o(I)I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->g()I

    move-result p0

    return p0
.end method

.method public final h(JLlz5;Ljava/util/List;)Z
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0, p1, p2, p3, p4}, Ll2f;->h(JLlz5;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Laxm;->b:Ll540;

    invoke-virtual {v0}, Ll540;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Landroidx/media3/common/b;
    .locals 1

    iget-object v0, p0, Laxm;->a:Ll2f;

    invoke-interface {v0, p1}, Ll2f;->j(I)I

    move-result p1

    iget-object p0, p0, Laxm;->b:Ll540;

    iget-object p0, p0, Ll540;->d:[Landroidx/media3/common/b;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final j(I)I
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0, p1}, Ll2f;->j(I)I

    move-result p0

    return p0
.end method

.method public final k(IJ)Z
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0, p1, p2, p3}, Ll2f;->k(IJ)Z

    move-result p0

    return p0
.end method

.method public final l(F)V
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0, p1}, Ll2f;->l(F)V

    return-void
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->length()I

    move-result p0

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->n()V

    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0, p1}, Ll2f;->o(I)I

    move-result p0

    return p0
.end method

.method public final p(JJJLjava/util/List;[Lkem;)V
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface/range {p0 .. p8}, Ll2f;->p(JJJLjava/util/List;[Lkem;)V

    return-void
.end method

.method public final q()Ll540;
    .locals 0

    iget-object p0, p0, Laxm;->b:Ll540;

    return-object p0
.end method

.method public final r(Z)V
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0, p1}, Ll2f;->r(Z)V

    return-void
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->s()V

    return-void
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->t()I

    move-result p0

    return p0
.end method

.method public final u()Landroidx/media3/common/b;
    .locals 1

    iget-object v0, p0, Laxm;->a:Ll2f;

    invoke-interface {v0}, Ll2f;->t()I

    move-result v0

    iget-object p0, p0, Laxm;->b:Ll540;

    iget-object p0, p0, Ll540;->d:[Landroidx/media3/common/b;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->v()I

    move-result p0

    return p0
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0}, Ll2f;->w()V

    return-void
.end method

.method public final x(Ljava/util/List;J)I
    .locals 0

    iget-object p0, p0, Laxm;->a:Ll2f;

    invoke-interface {p0, p1, p2, p3}, Ll2f;->x(Ljava/util/List;J)I

    move-result p0

    return p0
.end method
