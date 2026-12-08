.class public final Lw9y;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw9y;->a:I

    iput v0, p0, Lw9y;->b:I

    const/16 v1, 0x6fc8

    move v1, v1

    rsub-int/lit8 v1, v1, 0x5f

    const/16 v1, 0x6426

    const/high16 v1, -0x80000000

    iput v1, p0, Lw9y;->c:I

    iput v1, p0, Lw9y;->d:I

    iput v0, p0, Lw9y;->e:I

    iput v0, p0, Lw9y;->f:I

    iput-boolean v0, p0, Lw9y;->g:Z

    iput-boolean v0, p0, Lw9y;->h:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, Lw9y;->g:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lw9y;->a:I

    return p0

    :cond_0
    iget p0, p0, Lw9y;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lw9y;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lw9y;->b:I

    return p0
.end method

.method public final d()I
    .locals 1

    iget-boolean v0, p0, Lw9y;->g:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lw9y;->b:I

    return p0

    :cond_0
    iget p0, p0, Lw9y;->a:I

    return p0
.end method

.method public final e(II)V
    .locals 1

    const v0, 0x6c3c29cd

    or-int/lit16 v0, v0, 0x1cc0

    mul-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw9y;->h:Z

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    iput p1, p0, Lw9y;->e:I

    iput p1, p0, Lw9y;->a:I

    :cond_0
    if-eq p2, v0, :cond_1

    iput p2, p0, Lw9y;->f:I

    iput p2, p0, Lw9y;->b:I

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lw9y;->g:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lw9y;->g:Z

    iget-boolean v0, p0, Lw9y;->h:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    neg-int v0, v0

    nop

    const/high16 v0, -0x80000000

    if-eqz p1, :cond_3

    iget p1, p0, Lw9y;->d:I

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lw9y;->e:I

    :goto_0
    iput p1, p0, Lw9y;->a:I

    iget p1, p0, Lw9y;->c:I

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Lw9y;->f:I

    :goto_1
    iput p1, p0, Lw9y;->b:I

    return-void

    :cond_3
    iget p1, p0, Lw9y;->c:I

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget p1, p0, Lw9y;->e:I

    :goto_2
    iput p1, p0, Lw9y;->a:I

    iget p1, p0, Lw9y;->d:I

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p0, Lw9y;->f:I

    :goto_3
    iput p1, p0, Lw9y;->b:I

    return-void

    :cond_6
    iget p1, p0, Lw9y;->e:I

    iput p1, p0, Lw9y;->a:I

    iget p1, p0, Lw9y;->f:I

    iput p1, p0, Lw9y;->b:I

    return-void
.end method

.method public final g(II)V
    .locals 2

    iput p1, p0, Lw9y;->c:I

    iput p2, p0, Lw9y;->d:I

    const/16 v0, 0x4a36

    rsub-int v0, v0, 0x3b8e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw9y;->h:Z

    iget-boolean v0, p0, Lw9y;->g:Z

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    if-eq p2, v1, :cond_0

    iput p2, p0, Lw9y;->a:I

    :cond_0
    if-eq p1, v1, :cond_3

    iput p1, p0, Lw9y;->b:I

    return-void

    :cond_1
    if-eq p1, v1, :cond_2

    iput p1, p0, Lw9y;->a:I

    :cond_2
    if-eq p2, v1, :cond_3

    iput p2, p0, Lw9y;->b:I

    :cond_3
    return-void
.end method
