.class public final Lfr90;
.super Ljava/lang/Object;

# interfaces
.implements Lb1a0;


# instance fields
.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le8a0;)V
    .locals 5

    const v0, 0x311484a8

    neg-int v0, v0

    new-instance v0, Lzj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lhm40;->b(Landroid/content/Context;)V

    invoke-static {}, Lhm40;->a()Lhm40;

    move-result-object p1

    sget-object v1, Ljx4;->e:Ljx4;

    invoke-virtual {p1, v1}, Lhm40;->c(Ljx4;)Lsl40;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    new-instance v3, Lm8e;

    invoke-direct {v3, v2}, Lm8e;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsbl;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lsbl;-><init>(I)V

    invoke-virtual {p1, v1, v3, v2}, Lsl40;->a(Ljava/lang/String;Lm8e;Lkj40;)Lcp2;

    move-result-object p1

    iput-object p1, v0, Lzj7;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lzj7;->a:Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfr90;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfr90;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldbh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x55acd39a

    mul-int/lit8 v0, v0, 0x16

    rsub-int/lit8 v0, v0, 0x50

    mul-int/lit8 v0, v0, 0x59

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lfr90;->b:Ljava/lang/Object;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lfr90;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lo51;)I
    .locals 5

    iget-object v0, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {p2}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-interface {p2}, Lo51;->k()I

    move-result p2

    const/16 v1, 0x6e4b

    and-int/lit16 v1, v1, 0x3e70

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-eq v2, v1, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    if-le v4, p2, :cond_1

    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_1
    if-ne v2, v1, :cond_3

    iget-object p0, p0, Lfr90;->c:Ljava/lang/Object;

    check-cast p0, Ldbh;

    invoke-virtual {p0, p1, p2}, Ldbh;->b(Landroid/content/Context;I)I

    move-result v2

    :cond_3
    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    return v2
.end method

.method public b(Lo7a0;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v0, Le8a0;

    invoke-virtual {p0, p1, v0}, Lfr90;->l(Lo7a0;Le8a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const/4 v0, 0x1

    neg-int v0, v0

    rsub-int v0, v0, 0x6168

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Lo7a0;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v0, Le8a0;

    invoke-virtual {v0}, La4a0;->l()Ly3a0;

    move-result-object v0

    check-cast v0, Ld8a0;

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Le8a0;

    invoke-static {v1, p2}, Le8a0;->D(Le8a0;I)V

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p2

    check-cast p2, Le8a0;

    iput-object p2, p0, Lfr90;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lfr90;->b(Lo7a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/16 p1, 0x4fbc

    or-int/lit8 p1, p1, 0x5b

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Lo7a0;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v0, Le8a0;

    invoke-virtual {v0}, La4a0;->l()Ly3a0;

    move-result-object v0

    check-cast v0, Ld8a0;

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Le8a0;

    invoke-static {v1, p2}, Le8a0;->D(Le8a0;I)V

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p2

    check-cast p2, Le8a0;

    iput-object p2, p0, Lfr90;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La4a0;->l()Ly3a0;

    move-result-object p2

    check-cast p2, Ld8a0;

    invoke-virtual {p2, p3, p4}, Ld8a0;->f(J)V

    invoke-virtual {p2}, Ly3a0;->a()La4a0;

    move-result-object p2

    check-cast p2, Le8a0;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lfr90;->l(Lo7a0;Le8a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const p2, 0x779769e6

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Lo7a0;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, La4a0;->l()Ly3a0;

    move-result-object v0

    check-cast v0, Ln7a0;

    invoke-virtual {p1}, Lo7a0;->v()Lj8a0;

    move-result-object p1

    invoke-virtual {p1}, La4a0;->l()Ly3a0;

    move-result-object p1

    check-cast p1, Lh8a0;

    invoke-virtual {p1, p4}, Lh8a0;->d(Z)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p4, v0, Ly3a0;->b:La4a0;

    check-cast p4, Lo7a0;

    invoke-virtual {p1}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Lj8a0;

    invoke-static {p4, p1}, Lo7a0;->q(Lo7a0;Lj8a0;)V

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Lo7a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v0, Le8a0;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, La4a0;->l()Ly3a0;

    move-result-object p4

    check-cast p4, Ld8a0;

    invoke-virtual {p4, p2, p3}, Ld8a0;->f(J)V

    invoke-virtual {p4}, Ly3a0;->a()La4a0;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Le8a0;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lfr90;->l(Lo7a0;Le8a0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/16 p1, 0xf29

    and-int/lit8 p1, p1, 0x55

    xor-int/lit8 p1, p1, 0x2d

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Lo7a0;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v0, Le8a0;

    invoke-virtual {v0}, La4a0;->l()Ly3a0;

    move-result-object v0

    check-cast v0, Ld8a0;

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Le8a0;

    invoke-static {v1, p2}, Le8a0;->D(Le8a0;I)V

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p2

    check-cast p2, Le8a0;

    iput-object p2, p0, Lfr90;->b:Ljava/lang/Object;

    invoke-virtual {p1}, La4a0;->l()Ly3a0;

    move-result-object p2

    check-cast p2, Ln7a0;

    invoke-virtual {p1}, Lo7a0;->v()Lj8a0;

    move-result-object p1

    invoke-virtual {p1}, La4a0;->l()Ly3a0;

    move-result-object p1

    check-cast p1, Lh8a0;

    invoke-virtual {p1, p5}, Lh8a0;->d(Z)V

    invoke-virtual {p2}, Ly3a0;->b()V

    iget-object p5, p2, Ly3a0;->b:La4a0;

    check-cast p5, Lo7a0;

    invoke-virtual {p1}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Lj8a0;

    invoke-static {p5, p1}, Lo7a0;->q(Lo7a0;Lj8a0;)V

    invoke-virtual {p2}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Lo7a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    iget-object p5, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast p5, Le8a0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p5}, La4a0;->l()Ly3a0;

    move-result-object p2

    check-cast p2, Ld8a0;

    invoke-virtual {p2, p3, p4}, Ld8a0;->f(J)V

    invoke-virtual {p2}, Ly3a0;->a()La4a0;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Le8a0;

    :goto_0
    invoke-virtual {p0, p1, p5}, Lfr90;->l(Lo7a0;Le8a0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const/16 p2, 0x60e

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(Lu7a0;)V
    .locals 2

    :try_start_0
    invoke-static {}, Ll8a0;->s()Lk8a0;

    move-result-object v0

    iget-object v1, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v1, Le8a0;

    invoke-virtual {v0, v1}, Lk8a0;->d(Le8a0;)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Ll8a0;

    invoke-static {v1, p1}, Ll8a0;->v(Ll8a0;Lu7a0;)V

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Ll8a0;

    iget-object p0, p0, Lfr90;->c:Ljava/lang/Object;

    check-cast p0, Lzj7;

    invoke-virtual {p0, p1}, Lzj7;->q(Ll8a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const p1, 0x121c84a2

    ushr-int/lit8 p1, p1, 0x5d

    ushr-int/lit8 p1, p1, 0x9

    const/16 p1, 0x2a09

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public h(Lj44;J)V
    .locals 4

    :try_start_0
    invoke-static {}, Lc8a0;->q()Lb8a0;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lb8a0;->j(I)V

    sget-object v1, Lv7a0;->f:Lv7a0;

    invoke-virtual {v0, v1}, Lb8a0;->d(Lv7a0;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lt7a0;->r()Ls7a0;

    move-result-object v1

    iget v2, p1, Lj44;->a:I

    invoke-virtual {v1}, Ly3a0;->b()V

    iget-object v3, v1, Ly3a0;->b:La4a0;

    check-cast v3, Lt7a0;

    invoke-static {v3, v2}, Lt7a0;->q(Lt7a0;I)V

    iget-object p1, p1, Lj44;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ly3a0;->b()V

    iget-object v2, v1, Ly3a0;->b:La4a0;

    check-cast v2, Lt7a0;

    invoke-static {v2, p1}, Lt7a0;->t(Lt7a0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb8a0;->e(Ls7a0;)V

    :cond_0
    invoke-static {}, Ll8a0;->s()Lk8a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    iget-object v2, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v2, Le8a0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v2}, La4a0;->l()Ly3a0;

    move-result-object v1

    check-cast v1, Ld8a0;

    invoke-virtual {v1, p2, p3}, Ld8a0;->f(J)V

    invoke-virtual {v1}, Ly3a0;->a()La4a0;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Le8a0;

    :goto_0
    invoke-virtual {p1, v2}, Lk8a0;->d(Le8a0;)V

    invoke-virtual {p1}, Ly3a0;->b()V

    iget-object p2, p1, Ly3a0;->b:La4a0;

    check-cast p2, Ll8a0;

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p3

    check-cast p3, Lc8a0;

    invoke-static {p2, p3}, Ll8a0;->w(Ll8a0;Lc8a0;)V

    invoke-virtual {p1}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Ll8a0;

    iget-object p0, p0, Lfr90;->c:Ljava/lang/Object;

    check-cast p0, Lzj7;

    invoke-virtual {p0, p1}, Lzj7;->q(Ll8a0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const/16 p2, 0x7e29

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Lw8a0;)V
    .locals 3

    :try_start_0
    invoke-static {}, Ll8a0;->s()Lk8a0;

    move-result-object v0

    iget-object v1, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v1, Le8a0;

    invoke-virtual {v0, v1}, Lk8a0;->d(Le8a0;)V

    invoke-static {}, Lc8a0;->q()Lb8a0;

    move-result-object v1

    invoke-virtual {v1}, Lb8a0;->f()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lb8a0;->j(I)V

    invoke-virtual {v1, p1}, Lb8a0;->i(Lw8a0;)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p1, v0, Ly3a0;->b:La4a0;

    check-cast p1, Ll8a0;

    invoke-virtual {v1}, Ly3a0;->a()La4a0;

    move-result-object v1

    check-cast v1, Lc8a0;

    invoke-static {p1, v1}, Ll8a0;->w(Ll8a0;Lc8a0;)V

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Ll8a0;

    iget-object p0, p0, Lfr90;->c:Ljava/lang/Object;

    check-cast p0, Lzj7;

    invoke-virtual {p0, p1}, Lzj7;->q(Ll8a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const p1, 0x170c86d3

    or-int/lit8 p1, p1, 0x2d

    and-int/lit8 p1, p1, 0x43

    ushr-int/lit8 p1, p1, 0x1c

    const p1, 0x3ae8fef0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public j(Ly8a0;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfr90;->c:Ljava/lang/Object;

    check-cast v0, Lzj7;

    invoke-static {}, Ll8a0;->s()Lk8a0;

    move-result-object v1

    iget-object p0, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast p0, Le8a0;

    invoke-virtual {v1, p0}, Lk8a0;->d(Le8a0;)V

    invoke-virtual {v1}, Ly3a0;->b()V

    iget-object p0, v1, Ly3a0;->b:La4a0;

    check-cast p0, Ll8a0;

    invoke-static {p0, p1}, Ll8a0;->q(Ll8a0;Ly8a0;)V

    invoke-virtual {v1}, Ly3a0;->a()La4a0;

    move-result-object p0

    check-cast p0, Ll8a0;

    invoke-virtual {v0, p0}, Lzj7;->q(Ll8a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const/16 v0, 0x3894

    neg-int v0, v0

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public k(Lz8a0;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ll8a0;->s()Lk8a0;

    move-result-object v0

    iget-object v1, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v1, Le8a0;

    invoke-virtual {v0, v1}, Lk8a0;->d(Le8a0;)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Ll8a0;

    invoke-static {v1, p1}, Ll8a0;->r(Ll8a0;Lz8a0;)V

    iget-object p0, p0, Lfr90;->c:Ljava/lang/Object;

    check-cast p0, Lzj7;

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Ll8a0;

    invoke-virtual {p0, p1}, Lzj7;->q(Ll8a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const/16 v0, 0x42c5

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x50b4

    move v0, v0

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(Lo7a0;Le8a0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ll8a0;->s()Lk8a0;

    move-result-object v0

    invoke-virtual {v0, p2}, Lk8a0;->d(Le8a0;)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p2, v0, Ly3a0;->b:La4a0;

    check-cast p2, Ll8a0;

    invoke-static {p2, p1}, Ll8a0;->t(Ll8a0;Lo7a0;)V

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Ll8a0;

    iget-object p0, p0, Lfr90;->c:Ljava/lang/Object;

    check-cast p0, Lzj7;

    invoke-virtual {p0, p1}, Lzj7;->q(Ll8a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const/16 p2, 0x5af8

    mul-int/lit8 p2, p2, 0x55

    add-int/lit8 p2, p2, 0x35

    or-int/lit8 p2, p2, 0x5d

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public m(Lr7a0;Le8a0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ll8a0;->s()Lk8a0;

    move-result-object v0

    invoke-virtual {v0, p2}, Lk8a0;->d(Le8a0;)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p2, v0, Ly3a0;->b:La4a0;

    check-cast p2, Ll8a0;

    invoke-static {p2, p1}, Ll8a0;->u(Ll8a0;Lr7a0;)V

    iget-object p0, p0, Lfr90;->c:Ljava/lang/Object;

    check-cast p0, Lzj7;

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Ll8a0;

    invoke-virtual {p0, p1}, Lzj7;->q(Ll8a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const/16 p2, 0xe42

    nop

    mul-int/lit8 p2, p2, 0x5f

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
