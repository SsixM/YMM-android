.class public final Lm1k;
.super Ljava/lang/Object;

# interfaces
.implements Lq720;


# instance fields
.field public final a:Ly4o;

.field public final synthetic b:Ln1k;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln1k;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1k;->b:Ln1k;

    iput-object p2, p0, Lm1k;->c:Ljava/lang/Object;

    const/16 p1, 0x5ecb

    or-int/lit8 p1, p1, 0x1d

    ushr-int/lit8 p1, p1, 0xf

    sget-object p1, Lcsi;->a:[I

    new-instance p1, Ly4o;

    invoke-direct {p1}, Ly4o;-><init>()V

    iput-object p1, p0, Lm1k;->a:Ly4o;

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    iget-object v0, p0, Lm1k;->b:Ln1k;

    iget-object v0, v0, Ln1k;->j:Lc6o;

    iget-object v1, p0, Lm1k;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La1k;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, La1k;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lo6o;

    iget-object v1, v1, Lo6o;->a:Lp6o;

    iget v1, v1, Lp6o;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v3, 0xd8ed4d6

    xor-int/lit8 v3, v3, 0x11

    nop

    neg-int v3, v3

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzni;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lm1k;->a:Ly4o;

    invoke-virtual {p0, p1}, Ly4o;->b(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, La1k;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lo6o;

    invoke-virtual {p0, p1}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1k;

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget p0, p0, Lwer;->a:I

    invoke-virtual {v0}, La1k;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lo6o;

    invoke-virtual {v0, p1}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La1k;

    iget-object p1, p1, La1k;->H:Le1k;

    iget-object p1, p1, Le1k;->p:Labm;

    iget p1, p1, Lwer;->b:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lm1k;->b:Ln1k;

    iget-object v0, v0, Ln1k;->j:Lc6o;

    iget-object p0, p0, Lm1k;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La1k;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lo6o;

    iget-object p0, p0, Lo6o;->a:Lp6o;

    iget p0, p0, Lp6o;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(IJ)V
    .locals 5

    iget-object v0, p0, Lm1k;->b:Ln1k;

    iget-object v1, v0, Ln1k;->j:Lc6o;

    iget-object v2, p0, Lm1k;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La1k;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, La1k;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lo6o;

    iget-object v2, v2, Lo6o;->a:Lp6o;

    iget v2, v2, Lp6o;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzni;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, La1k;->I()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lzni;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Ln1k;->a:La1k;

    const/4 v2, 0x1

    iput-boolean v2, v0, La1k;->r:Z

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object v2

    invoke-virtual {v1}, La1k;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lo6o;

    invoke-virtual {v1, p1}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1k;

    check-cast v2, Lft0;

    invoke-virtual {v2, v1, p2, p3}, Lft0;->w(La1k;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, La1k;->r:Z

    iget-object p0, p0, Lm1k;->a:Ly4o;

    invoke-virtual {p0, p1}, Ly4o;->a(I)Z

    :cond_3
    return-void
.end method

.method public final d(Lub7;)V
    .locals 1

    iget-object v0, p0, Lm1k;->b:Ln1k;

    iget-object v0, v0, Ln1k;->j:Lc6o;

    iget-object p0, p0, Lm1k;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1k;

    if-eqz p0, :cond_0

    iget-object p0, p0, La1k;->G:Lq43;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast p0, Lxqn;

    if-eqz p0, :cond_0

    const/high16 v0, 0xc060000

    shl-int/lit8 v0, v0, 0x6b

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Libm;->u(Lsja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, Lm1k;->b:Ln1k;

    iget-object v1, v0, Ln1k;->a:La1k;

    invoke-virtual {v0}, Ln1k;->h()V

    iget-object v2, v0, Ln1k;->j:Lc6o;

    iget-object p0, p0, Lm1k;->c:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1k;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget v4, v0, Ln1k;->o:I

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "No pre-composed items to dispose"

    invoke-static {v4}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, La1k;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lo6o;

    iget-object v4, v4, Lo6o;->a:Lp6o;

    invoke-virtual {v4, v2}, Lp6o;->k(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v1}, La1k;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lo6o;

    iget-object v5, v5, Lo6o;->a:Lp6o;

    iget v5, v5, Lp6o;->c:I

    iget v6, v0, Ln1k;->o:I

    sub-int/2addr v5, v6

    if-lt v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "Item is not in pre-composed item range"

    invoke-static {v5}, Lzni;->b(Ljava/lang/String;)V

    :goto_1
    iget v5, v0, Ln1k;->n:I

    add-int/2addr v5, v3

    iput v5, v0, Ln1k;->n:I

    iget v5, v0, Ln1k;->o:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v0, Ln1k;->o:I

    iget-object v5, v0, Ln1k;->f:Lc6o;

    invoke-virtual {v5, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1k;

    if-eqz v2, :cond_2

    invoke-static {v2}, Ln1k;->e(Lg1k;)V

    :cond_2
    invoke-virtual {v1}, La1k;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lo6o;

    iget-object v2, v2, Lo6o;->a:Lp6o;

    iget v2, v2, Lp6o;->c:I

    iget v5, v0, Ln1k;->o:I

    sub-int/2addr v2, v5

    iget v5, v0, Ln1k;->n:I

    sub-int/2addr v2, v5

    invoke-virtual {v0, v4, v2}, Ln1k;->j(II)V

    invoke-virtual {v0, v2}, Ln1k;->g(I)V

    :cond_3
    iget-object v0, v0, Ln1k;->m:Lp6o;

    invoke-virtual {v0, p0}, Lp6o;->j(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    nop

    const/16 p0, 0x6637

    neg-int p0, p0

    const/4 p0, 0x6

    invoke-static {v1, v3, p0}, La1k;->X(La1k;ZI)V

    :cond_4
    return-void
.end method
