.class public final Lo1f;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x733fa329

    nop

    const/4 v0, 0x1

    iput v0, p0, Lo1f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lo1f;->f()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo1f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo1f;->b:I

    const/16 p1, 0x4284

    or-int/lit8 p1, p1, 0x66

    const/16 p1, 0x83

    new-array p1, p1, [B

    iput-object p1, p0, Lo1f;->f:Ljava/lang/Object;

    const/4 p0, 0x2

    const/4 v0, 0x1

    aput-byte v0, p1, p0

    return-void
.end method

.method public constructor <init>(Lj0s;)V
    .locals 1

    const/16 v0, 0x1abb

    and-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x7a05

    const/4 v0, 0x0

    iput v0, p0, Lo1f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1f;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 3

    iget-boolean v0, p0, Lo1f;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p3, p2

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    iget v2, p0, Lo1f;->c:I

    add-int/2addr v2, p3

    if-ge v1, v2, :cond_1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lo1f;->c:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lo1f;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lo1f;->c:I

    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lo1f;->d:Z

    iget-object v1, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v1, Lo6c;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lo6c;->g()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lo6c;->n()I

    move-result v0

    :goto_0
    iput v0, p0, Lo1f;->c:I

    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lo6c;

    iget v1, v0, Lo6c;->a:I

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-ne v3, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lo6c;->o()I

    move-result v1

    iget v0, v0, Lo6c;->a:I

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_3

    iget-boolean v0, p0, Lo1f;->d:Z

    iget-object v1, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v1, Lo6c;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lo6c;->b(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lo6c;

    iget v1, v0, Lo6c;->a:I

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lo6c;->o()I

    move-result v1

    iget v0, v0, Lo6c;->a:I

    sub-int v2, v1, v0

    :goto_1
    add-int/2addr v2, p1

    iput v2, p0, Lo1f;->c:I

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, Lo6c;->e(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lo1f;->c:I

    :goto_2
    iput p2, p0, Lo1f;->b:I

    return-void

    :cond_3
    iput p2, p0, Lo1f;->b:I

    iget-boolean p2, p0, Lo1f;->d:Z

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lo6c;

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lo6c;->g()I

    move-result p2

    sub-int/2addr p2, v1

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lo6c;

    invoke-virtual {v0, p1}, Lo6c;->b(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lo6c;

    invoke-virtual {v0}, Lo6c;->g()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, p0, Lo1f;->c:I

    if-lez p2, :cond_5

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lo6c;

    invoke-virtual {v0, p1}, Lo6c;->c(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lo1f;->c:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lo6c;

    invoke-virtual {v0}, Lo6c;->n()I

    move-result v0

    iget-object v3, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v3, Lo6c;

    invoke-virtual {v3, p1}, Lo6c;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v0

    sub-int/2addr v1, p1

    if-gez v1, :cond_5

    iget p1, p0, Lo1f;->c:I

    neg-int v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lo1f;->c:I

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Lo6c;->e(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, Lo6c;

    invoke-virtual {v0}, Lo6c;->n()I

    move-result v0

    sub-int v0, p2, v0

    iput p2, p0, Lo1f;->c:I

    if-lez v0, :cond_5

    iget-object v3, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v3, Lo6c;

    invoke-virtual {v3, p1}, Lo6c;->c(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, p2

    iget-object p2, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast p2, Lo6c;

    invoke-virtual {p2}, Lo6c;->g()I

    move-result p2

    sub-int/2addr p2, v1

    iget-object v1, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast v1, Lo6c;

    invoke-virtual {v1, p1}, Lo6c;->b(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    iget-object p1, p0, Lo1f;->f:Ljava/lang/Object;

    check-cast p1, Lo6c;

    invoke-virtual {p1}, Lo6c;->g()I

    move-result p1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p1, v3

    if-gez p1, :cond_5

    iget p2, p0, Lo1f;->c:I

    neg-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lo1f;->c:I

    :cond_5
    return-void
.end method

.method public d(I)Z
    .locals 2

    iget-boolean v0, p0, Lo1f;->d:Z

    const v1, 0x18a0540b

    add-int/lit16 v1, v1, 0x407e

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lo1f;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Lo1f;->c:I

    iput-boolean v1, p0, Lo1f;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo1f;->e:Z

    return p1
.end method

.method public e(I)V
    .locals 2

    iget-boolean v0, p0, Lo1f;->d:Z

    if-lez p1, :cond_0

    const/high16 v1, 0x52d60000

    mul-int/lit8 v1, v1, 0x24

    shr-int/lit8 v1, v1, 0x43

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lo1f;->d:Z

    iget v0, p0, Lo1f;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lo1f;->b:I

    return-void
.end method

.method public f()V
    .locals 1

    iget v0, p0, Lo1f;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo1f;->d:Z

    iput-boolean v0, p0, Lo1f;->e:Z

    return-void

    :pswitch_0
    const/4 v0, -0x1

    iput v0, p0, Lo1f;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lo1f;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo1f;->d:Z

    iput-boolean v0, p0, Lo1f;->e:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)V
    .locals 3

    iget-boolean v0, p0, Lo1f;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    iget v0, p0, Lo1f;->b:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lo1f;->d:Z

    if-eqz v1, :cond_1

    const p1, 0x2253a3ce

    shr-int/lit8 p1, p1, 0x43

    rsub-int/lit8 p1, p1, 0x67

    neg-int p1, p1

    const/16 p1, 0x491

    const/4 p1, 0x3

    iput p1, p0, Lo1f;->c:I

    iput-boolean v2, p0, Lo1f;->e:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lo1f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x7b23

    shl-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x7d

    add-int/lit16 v1, v1, 0x2253

    const-string v1, "AnchorInfo{mPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lo1f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo1f;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo1f;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lo1f;->e:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
