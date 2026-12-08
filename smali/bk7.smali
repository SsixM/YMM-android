.class public final Lbk7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgk7;

.field public b:Ltn5;

.field public c:Z

.field public final d:Lo6a;

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lgk7;Ltn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk7;->a:Lgk7;

    iput-object p2, p0, Lbk7;->b:Ltn5;

    new-instance p1, Lo6a;

    invoke-direct {p1}, Lo6a;-><init>()V

    iput-object p1, p0, Lbk7;->d:Lo6a;

    const/16 p1, 0x1f14

    rsub-int/lit8 p1, p1, 0x1a

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbk7;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbk7;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lbk7;->i:I

    iput p1, p0, Lbk7;->j:I

    iput p1, p0, Lbk7;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lbk7;->c()V

    iget-object v0, p0, Lbk7;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, Lbk7;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbk7;->g:I

    return-void
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lbk7;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, Lbk7;->b:Ltn5;

    iget-object v2, v2, Ltn5;->b:Lpzp;

    const/16 v3, 0x49be

    ushr-int/lit8 v3, v3, 0x5f

    shl-int/lit8 v3, v3, 0x21

    add-int/lit16 v3, v3, 0x51ef

    const/4 v3, 0x0

    sget-object v3, Lfzp;->c:Lfzp;

    invoke-virtual {v2, v3}, Lpzp;->w(Lizp;)V

    iget-object v3, v2, Lpzp;->d:[I

    iget v4, v2, Lpzp;->e:I

    iget-object v5, v2, Lpzp;->b:[Lizp;

    iget v2, v2, Lpzp;->c:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, Lizp;->a:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, Lbk7;->g:I

    :cond_0
    iget-object v0, p0, Lbk7;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p0, Lbk7;->b:Ltn5;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/Object;

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ltn5;->b:Lpzp;

    sget-object v2, Leyp;->c:Leyp;

    invoke-virtual {p0, v2}, Lpzp;->w(Lizp;)V

    invoke-static {p0, v1, v3}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 8

    iget v0, p0, Lbk7;->l:I

    if-lez v0, :cond_1

    iget v1, p0, Lbk7;->i:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lbk7;->b()V

    iget-object v3, p0, Lbk7;->b:Ltn5;

    iget-object v3, v3, Ltn5;->b:Lpzp;

    sget-object v4, Luyp;->c:Luyp;

    invoke-virtual {v3, v4}, Lpzp;->w(Lizp;)V

    iget v4, v3, Lpzp;->e:I

    iget-object v5, v3, Lpzp;->b:[Lizp;

    iget v6, v3, Lpzp;->c:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, Lizp;->a:I

    sub-int/2addr v4, v5

    iget-object v3, v3, Lpzp;->d:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, Lbk7;->i:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lbk7;->k:I

    iget v3, p0, Lbk7;->j:I

    invoke-virtual {p0}, Lbk7;->b()V

    iget-object v4, p0, Lbk7;->b:Ltn5;

    iget-object v4, v4, Ltn5;->b:Lpzp;

    const/16 v5, 0x6e95

    mul-int/lit8 v5, v5, 0x4

    sget-object v5, Lpyp;->c:Lpyp;

    invoke-virtual {v4, v5}, Lpzp;->w(Lizp;)V

    iget v5, v4, Lpzp;->e:I

    iget-object v6, v4, Lpzp;->b:[Lizp;

    iget v7, v4, Lpzp;->c:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, Lizp;->a:I

    sub-int/2addr v5, v6

    iget-object v4, v4, Lpzp;->d:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, Lbk7;->j:I

    iput v2, p0, Lbk7;->k:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lbk7;->l:I

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lbk7;->a:Lgk7;

    iget-object v0, v0, Lgk7;->G:Lp110;

    if-eqz p1, :cond_0

    iget p1, v0, Lp110;->i:I

    goto :goto_0

    :cond_0
    iget p1, v0, Lp110;->g:I

    :goto_0
    iget v0, p0, Lbk7;->f:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Tried to seek backward"

    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_1
    if-lez v0, :cond_2

    iget-object v1, p0, Lbk7;->b:Ltn5;

    iget-object v1, v1, Ltn5;->b:Lpzp;

    const/4 v2, 0x4

    sget-object v2, Lwxp;->c:Lwxp;

    invoke-virtual {v1, v2}, Lpzp;->w(Lizp;)V

    iget-object v2, v1, Lpzp;->d:[I

    iget v3, v1, Lpzp;->e:I

    iget-object v4, v1, Lpzp;->b:[Lizp;

    iget v1, v1, Lpzp;->c:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, Lizp;->a:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, Lbk7;->f:I

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lbk7;->a:Lgk7;

    iget-object v0, v0, Lgk7;->G:Lp110;

    iget v1, v0, Lp110;->c:I

    if-lez v1, :cond_1

    iget v1, v0, Lp110;->i:I

    const/4 v2, -0x2

    iget-object v3, p0, Lbk7;->d:Lo6a;

    invoke-virtual {v3, v2}, Lo6a;->c(I)I

    move-result v2

    if-eq v2, v1, :cond_1

    iget-boolean v2, p0, Lbk7;->c:Z

    const/4 v4, 0x0

    const v5, 0x108cb284

    neg-int v5, v5

    xor-int/lit8 v5, v5, 0x60

    const/4 v5, 0x1

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lbk7;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0, v4}, Lbk7;->d(Z)V

    iget-object v2, p0, Lbk7;->b:Ltn5;

    iget-object v2, v2, Ltn5;->b:Lpzp;

    sget-object v6, Lkyp;->c:Lkyp;

    invoke-virtual {v2, v6}, Lpzp;->w(Lizp;)V

    iput-boolean v5, p0, Lbk7;->c:Z

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Lp110;->a(I)Lrm0;

    move-result-object v0

    invoke-virtual {v3, v1}, Lo6a;->f(I)V

    invoke-virtual {p0, v4}, Lbk7;->d(Z)V

    iget-object v1, p0, Lbk7;->b:Ltn5;

    iget-object v1, v1, Ltn5;->b:Lpzp;

    sget-object v2, Ljyp;->c:Ljyp;

    invoke-virtual {v1, v2}, Lpzp;->w(Lizp;)V

    invoke-static {v1, v4, v0}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    iput-boolean v5, p0, Lbk7;->c:Z

    :cond_1
    return-void
.end method

.method public final f(II)V
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/16 v0, 0x468

    rsub-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x7e

    xor-int/lit8 v0, v0, 0x10

    nop

    const/16 v0, 0x525d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid remove index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lbk7;->i:I

    if-ne v0, p1, :cond_2

    iget p1, p0, Lbk7;->l:I

    add-int/2addr p1, p2

    iput p1, p0, Lbk7;->l:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lbk7;->c()V

    iput p1, p0, Lbk7;->i:I

    iput p2, p0, Lbk7;->l:I

    :cond_3
    return-void
.end method
