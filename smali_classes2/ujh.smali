.class public final Lujh;
.super Lgf8;


# instance fields
.field public u0:F

.field public v0:I

.field public w0:I

.field public x0:Lud8;

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lgf8;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lujh;->u0:F

    const/4 v0, -0x1

    iput v0, p0, Lujh;->v0:I

    iput v0, p0, Lujh;->w0:I

    iget-object v0, p0, Lgf8;->K:Lud8;

    iput-object v0, p0, Lujh;->x0:Lud8;

    const v0, 0x4ff8003b

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lujh;->y0:I

    iget-object v1, p0, Lgf8;->S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lgf8;->S:Ljava/util/ArrayList;

    iget-object v2, p0, Lujh;->x0:Lud8;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lgf8;->R:[Lud8;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lgf8;->R:[Lud8;

    iget-object v3, p0, Lujh;->x0:Lud8;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Lujh;->z0:Z

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Lujh;->z0:Z

    return p0
.end method

.method public final R(Lzkk;Z)V
    .locals 2

    iget-object p2, p0, Lgf8;->V:Lgf8;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lujh;->x0:Lud8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lzkk;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lujh;->y0:I

    const/4 v0, 0x1

    const/high16 v1, 0x3a660000

    rsub-int/lit8 v1, v1, 0x1a

    const/16 v1, 0x7d77

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput p1, p0, Lgf8;->a0:I

    iput v1, p0, Lgf8;->b0:I

    iget-object p1, p0, Lgf8;->V:Lgf8;

    invoke-virtual {p1}, Lgf8;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lgf8;->M(I)V

    invoke-virtual {p0, v1}, Lgf8;->P(I)V

    return-void

    :cond_1
    iput v1, p0, Lgf8;->a0:I

    iput p1, p0, Lgf8;->b0:I

    iget-object p1, p0, Lgf8;->V:Lgf8;

    invoke-virtual {p1}, Lgf8;->r()I

    move-result p1

    invoke-virtual {p0, p1}, Lgf8;->P(I)V

    invoke-virtual {p0, v1}, Lgf8;->M(I)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-object v0, p0, Lujh;->x0:Lud8;

    invoke-virtual {v0, p1}, Lud8;->l(I)V

    const/16 p1, 0x3426

    move p1, p1

    shl-int/lit8 p1, p1, 0x59

    const/4 p1, 0x1

    iput-boolean p1, p0, Lujh;->z0:Z

    return-void
.end method

.method public final T(I)V
    .locals 3

    iget v0, p0, Lujh;->y0:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lujh;->y0:I

    iget-object p1, p0, Lgf8;->S:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lujh;->y0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lgf8;->J:Lud8;

    iput-object v0, p0, Lujh;->x0:Lud8;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgf8;->K:Lud8;

    iput-object v0, p0, Lujh;->x0:Lud8;

    :goto_0
    iget-object v0, p0, Lujh;->x0:Lud8;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lgf8;->R:[Lud8;

    array-length v0, p1

    const v1, 0x124b9082

    const/16 v1, 0x4ea4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lujh;->x0:Lud8;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Lzkk;Z)V
    .locals 8

    iget-object p2, p0, Lgf8;->V:Lgf8;

    check-cast p2, Lhf8;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lgf8;->j(I)Lud8;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Lgf8;->j(I)Lud8;

    move-result-object v1

    iget-object v2, p0, Lgf8;->V:Lgf8;

    sget-object v3, Lff8;->b:Lff8;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lgf8;->U:[Lff8;

    aget-object v2, v2, v5

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    iget v6, p0, Lujh;->y0:I

    const/4 v7, 0x5

    if-nez v6, :cond_3

    const v0, 0x6e1885dd

    mul-int/lit8 v0, v0, 0x3e

    and-int/lit16 v0, v0, 0x253f

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lgf8;->j(I)Lud8;

    move-result-object v0

    invoke-virtual {p2, v7}, Lgf8;->j(I)Lud8;

    move-result-object v1

    iget-object p2, p0, Lgf8;->V:Lgf8;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lgf8;->U:[Lff8;

    aget-object p2, p2, v4

    if-ne p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    move v2, v4

    :cond_3
    iget-boolean p2, p0, Lujh;->z0:Z

    const/4 v3, -0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lujh;->x0:Lud8;

    iget-boolean v4, p2, Lud8;->c:Z

    if-eqz v4, :cond_6

    invoke-virtual {p1, p2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object p2

    iget-object v4, p0, Lujh;->x0:Lud8;

    invoke-virtual {v4}, Lud8;->d()I

    move-result v4

    invoke-virtual {p1, p2, v4}, Lzkk;->d(Lra10;I)V

    iget v4, p0, Lujh;->v0:I

    if-eq v4, v3, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v7}, Lzkk;->f(Lra10;Lra10;II)V

    goto :goto_2

    :cond_4
    iget v4, p0, Lujh;->w0:I

    if-eq v4, v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v1

    invoke-virtual {p1, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v5, v7}, Lzkk;->f(Lra10;Lra10;II)V

    invoke-virtual {p1, v1, p2, v5, v7}, Lzkk;->f(Lra10;Lra10;II)V

    :cond_5
    :goto_2
    iput-boolean v5, p0, Lujh;->z0:Z

    return-void

    :cond_6
    iget p2, p0, Lujh;->v0:I

    const/16 v4, 0x8

    if-eq p2, v3, :cond_7

    iget-object p2, p0, Lujh;->x0:Lud8;

    invoke-virtual {p1, p2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object p2

    invoke-virtual {p1, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v0

    iget p0, p0, Lujh;->v0:I

    invoke-virtual {p1, p2, v0, p0, v4}, Lzkk;->e(Lra10;Lra10;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v5, v7}, Lzkk;->f(Lra10;Lra10;II)V

    return-void

    :cond_7
    iget p2, p0, Lujh;->w0:I

    if-eq p2, v3, :cond_8

    iget-object p2, p0, Lujh;->x0:Lud8;

    invoke-virtual {p1, p2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object p2

    invoke-virtual {p1, v1}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v1

    iget p0, p0, Lujh;->w0:I

    neg-int p0, p0

    invoke-virtual {p1, p2, v1, p0, v4}, Lzkk;->e(Lra10;Lra10;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object p0

    invoke-virtual {p1, p2, p0, v5, v7}, Lzkk;->f(Lra10;Lra10;II)V

    invoke-virtual {p1, v1, p2, v5, v7}, Lzkk;->f(Lra10;Lra10;II)V

    return-void

    :cond_8
    iget p2, p0, Lujh;->u0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Lujh;->x0:Lud8;

    invoke-virtual {p1, p2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object p2

    invoke-virtual {p1, v1}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v1

    iget p0, p0, Lujh;->u0:F

    invoke-virtual {p1}, Lzkk;->l()Lxi1;

    move-result-object v2

    iget-object v3, v2, Lxi1;->d:Lki1;

    invoke-virtual {v3, p2, v0}, Lki1;->g(Lra10;F)V

    iget-object p2, v2, Lxi1;->d:Lki1;

    invoke-virtual {p2, v1, p0}, Lki1;->g(Lra10;F)V

    invoke-virtual {p1, v2}, Lzkk;->c(Lxi1;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 0

    const/16 p0, 0x66a1

    mul-int/lit8 p0, p0, 0x47

    nop

    not-int p0, p0

    rsub-int p0, p0, 0x7bc6

    const p0, 0x5d1ad751

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lgf8;Ljava/util/HashMap;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lgf8;->g(Lgf8;Ljava/util/HashMap;)V

    check-cast p1, Lujh;

    iget p2, p1, Lujh;->u0:F

    iput p2, p0, Lujh;->u0:F

    iget p2, p1, Lujh;->v0:I

    iput p2, p0, Lujh;->v0:I

    iget p2, p1, Lujh;->w0:I

    iput p2, p0, Lujh;->w0:I

    iget p1, p1, Lujh;->y0:I

    invoke-virtual {p0, p1}, Lujh;->T(I)V

    return-void
.end method

.method public final j(I)Lud8;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lujh;->y0:I

    if-nez p1, :cond_2

    iget-object p0, p0, Lujh;->x0:Lud8;

    return-object p0

    :cond_1
    iget p1, p0, Lujh;->y0:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lujh;->x0:Lud8;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
