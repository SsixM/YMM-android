.class public final Lac30;
.super Ljava/lang/Object;

# interfaces
.implements Lm930;


# instance fields
.field public final synthetic a:Ldc30;


# direct methods
.method public constructor <init>(Ldc30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac30;->a:Ldc30;

    return-void
.end method


# virtual methods
.method public final a(JLs7z;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lac30;->a:Ldc30;

    invoke-virtual {p0, p1}, Ldc30;->l(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Li8z;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Ldc30;->d:Lv9k;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lv9k;->d()Loe30;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, p2}, Loe30;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Ldc30;->n:J

    const/16 p3, 0x6b6

    new-instance p3, Loop;

    invoke-direct {p3, p1, p2}, Loop;-><init>(J)V

    iget-object p1, p0, Ldc30;->r:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ldc30;->p:J

    sget-object p1, Lskh;->a:Lskh;

    iget-object p2, p0, Ldc30;->q:Lk6o;

    check-cast p2, Ls810;

    invoke-virtual {p2, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldc30;->t(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lac30;->a:Ldc30;

    iget-object v0, p0, Ldc30;->q:Lk6o;

    check-cast v0, Ls810;

    const v1, 0x161c16ba

    mul-int/lit16 v1, v1, 0x4782

    and-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ldc30;->r:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(J)V
    .locals 4

    iget-object p0, p0, Lac30;->a:Ldc30;

    iget-wide v0, p0, Ldc30;->p:J

    invoke-static {v0, v1, p1, p2}, Loop;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ldc30;->p:J

    iget-object p1, p0, Ldc30;->d:Lv9k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lv9k;->d()Loe30;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, Ldc30;->n:J

    iget-wide v2, p0, Ldc30;->p:J

    invoke-static {v0, v1, v2, v3}, Loop;->i(JJ)J

    move-result-wide v0

    new-instance p2, Loop;

    invoke-direct {p2, v0, v1}, Loop;-><init>(J)V

    iget-object v0, p0, Ldc30;->r:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Ldc30;->b:Lyop;

    invoke-virtual {p0}, Ldc30;->i()Loop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Loop;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Loe30;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lyop;->j(I)I

    move-result p1

    invoke-static {p1, p1}, Lw9m;->b(II)J

    move-result-wide p1

    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object v0

    iget-wide v0, v0, Lad30;->b:J

    invoke-static {p1, p2, v0, v1}, Ldf30;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lv9k;->q:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldc30;->j:Lbmh;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lbmh;->a(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Ldc30;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object v1

    iget-object v1, v1, Lad30;->a:Lr41;

    invoke-static {v1, p1, p2}, Ldc30;->e(Lr41;J)Lad30;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    nop

    const/high16 v0, 0x3b640000

    xor-int/lit8 v0, v0, 0x4d

    rsub-int v0, v0, 0x60aa

    new-instance v0, Ldf30;

    invoke-direct {v0, p1, p2}, Ldf30;-><init>(J)V

    iput-object v0, p0, Ldc30;->v:Ldf30;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object p0, p0, Lac30;->a:Ldc30;

    iget-object v0, p0, Ldc30;->q:Lk6o;

    check-cast v0, Ls810;

    const/4 v1, 0x5

    move v1, v1

    add-int/lit8 v1, v1, 0x53

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ldc30;->r:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
