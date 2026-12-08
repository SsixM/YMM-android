.class public final Lgby;
.super Ljava/lang/Object;

# interfaces
.implements Lxlm;


# instance fields
.field public final a:Lg0a;

.field public final b:Landroid/os/Handler;

.field public final c:Lgt3;

.field public final d:Lbby;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ln5n;

.field public final h:Llay;

.field public i:Lwlm;

.field public j:Lzfx;

.field public k:Ljava/io/IOException;

.field public l:Ljq9;

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z


# direct methods
.method public constructor <init>(Lg0a;Llay;Landroid/net/Uri;Ln5n;Ljava/lang/String;Ljavax/net/SocketFactory;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgby;->a:Lg0a;

    iput-object p2, p0, Lgby;->h:Llay;

    iput-object p4, p0, Lgby;->g:Ln5n;

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lgby;->b:Landroid/os/Handler;

    new-instance v1, Lgt3;

    const/high16 p1, 0x4c780000    # 6.501171E7f

    not-int p1, p1

    and-int/lit8 p1, p1, 0x7c

    xor-int/lit8 p1, p1, 0x74

    const/4 p1, 0x2

    invoke-direct {v1, p1, p0}, Lgt3;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lgby;->c:Lgt3;

    new-instance v0, Lbby;

    move-object v2, v1

    move-object v4, p3

    move-object v3, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lbby;-><init>(Lgt3;Lgt3;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;)V

    iput-object v0, p0, Lgby;->d:Lbby;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgby;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgby;->f:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lgby;->n:J

    iput-wide p1, p0, Lgby;->m:J

    iput-wide p1, p0, Lgby;->o:J

    return-void
.end method

.method public static b(Lgby;)V
    .locals 4

    iget-object v0, p0, Lgby;->e:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgby;->p:Z

    const/16 v1, 0x5fd

    nop

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-boolean v2, p0, Lgby;->p:Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfby;

    iget-boolean v3, v3, Lfby;->d:Z

    and-int/2addr v2, v3

    iput-boolean v2, p0, Lgby;->p:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Lgby;)V
    .locals 8

    iget-object v0, p0, Lgby;->e:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lgby;->r:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lgby;->s:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfby;

    iget-object v3, v3, Lfby;->c:Lygy;

    invoke-virtual {v3}, Lygy;->t()Landroidx/media3/common/b;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lgby;->s:Z

    invoke-static {v0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v0

    const-string v2, "initialCapacity"

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lp8g;->f(ILjava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    move-object v3, v2

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfby;

    iget-object v4, v4, Lfby;->c:Lygy;

    const/4 v5, 0x2

    move v5, v5

    new-instance v5, Ll540;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lygy;->t()Landroidx/media3/common/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [Landroidx/media3/common/b;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    array-length v4, v3

    add-int/lit8 v6, v2, 0x1

    invoke-static {v4, v6}, Lz9i;->e(II)I

    move-result v4

    array-length v7, v3

    if-gt v4, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :goto_2
    aput-object v5, v3, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v6

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object v0

    iput-object v0, p0, Lgby;->j:Lzfx;

    iget-object v0, p0, Lgby;->i:Lwlm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lwlm;->l(Lxlm;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static f(Lgby;)V
    .locals 12

    iget-object v0, p0, Lgby;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lgby;->e:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lgby;->v:Z

    iget-object v2, p0, Lgby;->d:Lbby;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Lbby;->close()V

    new-instance v4, Llby;

    new-instance v5, Lgow;

    invoke-direct {v5, v2}, Lgow;-><init>(Lbby;)V

    invoke-direct {v4, v5}, Llby;-><init>(Lgow;)V

    iput-object v4, v2, Lbby;->i:Llby;

    iget-object v5, v2, Lbby;->h:Landroid/net/Uri;

    invoke-virtual {v2, v5}, Lbby;->h(Landroid/net/Uri;)Ljava/net/Socket;

    move-result-object v5

    invoke-virtual {v4, v5}, Llby;->a(Ljava/net/Socket;)V

    const/4 v4, 0x0

    iput-object v4, v2, Lbby;->k:Ljava/lang/String;

    iput-boolean v3, v2, Lbby;->q:Z

    iput-object v4, v2, Lbby;->n:Lofa0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    iget-object v2, v2, Lbby;->b:Lgt3;

    new-instance v5, Ljq9;

    invoke-direct {v5, v4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v5}, Lgt3;->c(Ljq9;)V

    :goto_0
    iget-object v2, p0, Lgby;->h:Llay;

    invoke-interface {v2}, Llay;->b()Llay;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Ljq9;

    const-string v1, "No fallback data channel factory for TCP retry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgby;->l:Ljq9;

    goto :goto_4

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfby;

    iget-boolean v8, v7, Lfby;->d:Z

    iget-object v9, v7, Lfby;->a:Leby;

    if-nez v8, :cond_1

    const v7, 0xa71761f

    neg-int v7, v7

    new-instance v7, Lfby;

    iget-object v8, v9, Leby;->a:Ljby;

    invoke-direct {v7, p0, v8, v6, v2}, Lfby;-><init>(Lgby;Ljby;ILlay;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Lfby;->a:Leby;

    iget-object v10, v8, Leby;->b:Lnay;

    iget-object v11, p0, Lgby;->c:Lgt3;

    iget-object v7, v7, Lfby;->b:La5a;

    invoke-virtual {v7, v10, v11, v3}, La5a;->M(Lavk;Lyuk;I)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfby;

    invoke-virtual {v0}, Lfby;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method


# virtual methods
.method public final a([Ll2f;[Z[Lzgy;[ZJ)J
    .locals 6

    const/16 v0, 0x4a72

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p3, v1

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    aget-boolean v2, p2, v1

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    aput-object v2, p3, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lgby;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    move v1, v0

    :goto_1
    array-length v2, p1

    iget-object v3, p0, Lgby;->e:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-ge v1, v2, :cond_5

    aget-object v2, p1, v1

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ll2f;->q()Ll540;

    move-result-object v2

    iget-object v5, p0, Lgby;->j:Lzfx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lkai;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfby;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lfby;->a:Leby;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lgby;->j:Lzfx;

    invoke-virtual {v3, v2}, Lkai;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    aget-object v2, p3, v1

    if-nez v2, :cond_4

    new-instance v2, Lsz90;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v5, v3}, Lsz90;-><init>(Ljava/lang/Object;II)V

    aput-object v2, p3, v1

    aput-boolean v4, p4, v1

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfby;

    iget-object p3, p1, Lfby;->a:Leby;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p1}, Lfby;->a()V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    iput-boolean v4, p0, Lgby;->t:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p5, p1

    if-eqz p1, :cond_8

    iput-wide p5, p0, Lgby;->m:J

    iput-wide p5, p0, Lgby;->n:J

    iput-wide p5, p0, Lgby;->o:J

    :cond_8
    invoke-virtual {p0}, Lgby;->i()V

    return-wide p5
.end method

.method public final d(JLj4z;)J
    .locals 0

    return-wide p1
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lgby;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Z
    .locals 4

    iget-wide v0, p0, Lgby;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/16 p0, 0x41a1

    xor-int/lit16 p0, p0, 0x3836

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 2

    iget-boolean v0, p0, Lgby;->p:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lgby;->d:Lbby;

    iget p0, p0, Lbby;->o:I

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x33

    move v0, v0

    nop

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-ne p0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 6

    const/4 v0, 0x1

    const v1, 0x216be704

    rsub-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    iget-object v4, p0, Lgby;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leby;

    iget-object v4, v4, Leby;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    and-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lgby;->t:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lgby;->d:Lbby;

    iget-object v0, p0, Lbby;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lbby;->b()V

    :cond_2
    return-void
.end method

.method public final j(J)J
    .locals 7

    invoke-virtual {p0}, Lgby;->r()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgby;->v:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Lgby;->o:J

    return-wide p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lgby;->t(JZ)V

    iput-wide p1, p0, Lgby;->m:J

    invoke-virtual {p0}, Lgby;->g()Z

    move-result v1

    const v4, 0x390a07c2

    and-int/lit8 v4, v4, 0x75

    shr-int/lit8 v4, v4, 0x10

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lgby;->d:Lbby;

    iget v1, v0, Lbby;->o:I

    if-eq v1, v4, :cond_8

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    iput-wide p1, p0, Lgby;->n:J

    invoke-virtual {v0, p1, p2}, Lbby;->j(J)V

    return-wide p1

    :cond_1
    invoke-static {}, Lsej;->t()V

    return-wide v2

    :cond_2
    iget-object v1, p0, Lgby;->e:Ljava/util/ArrayList;

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfby;

    iget-object v3, v3, Lfby;->c:Lygy;

    invoke-virtual {v3, p1, p2, v0}, Lygy;->E(JZ)Z

    move-result v3

    if-nez v3, :cond_7

    iput-wide p1, p0, Lgby;->n:J

    iget-boolean v1, p0, Lgby;->p:Z

    if-eqz v1, :cond_5

    move v1, v0

    :goto_1
    iget-object v2, p0, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfby;

    iget-boolean v3, v2, Lfby;->d:Z

    invoke-static {v3}, Lef2;->p(Z)V

    iput-boolean v0, v2, Lfby;->d:Z

    iget-object v3, v2, Lfby;->f:Lgby;

    invoke-static {v3}, Lgby;->b(Lgby;)V

    iget-object v3, v2, Lfby;->b:La5a;

    iget-object v5, v2, Lfby;->a:Leby;

    iget-object v5, v5, Leby;->b:Lnay;

    iget-object v2, v2, Lfby;->f:Lgby;

    iget-object v2, v2, Lgby;->c:Lgt3;

    invoke-virtual {v3, v5, v2, v0}, La5a;->M(Lavk;Lyuk;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lgby;->v:Z

    iget-object v2, p0, Lgby;->d:Lbby;

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Lhg50;->l0(J)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lbby;->p(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1, p2}, Lbby;->j(J)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lgby;->d:Lbby;

    invoke-virtual {v1, p1, p2}, Lbby;->j(J)V

    :goto_2
    move v1, v0

    :goto_3
    iget-object v2, p0, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget-object v2, p0, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfby;

    iget-boolean v3, v2, Lfby;->d:Z

    if-nez v3, :cond_6

    iget-object v3, v2, Lfby;->a:Leby;

    iget-object v3, v3, Leby;->b:Lnay;

    iget-object v3, v3, Lnay;->h:Loay;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Loay;->e:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-boolean v4, v3, Loay;->k:Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v2, Lfby;->c:Lygy;

    invoke-virtual {v3, v0}, Lygy;->C(Z)V

    iget-object v2, v2, Lfby;->c:Lygy;

    iput-wide p1, v2, Lygy;->t:J

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-wide p1
.end method

.method public final k()J
    .locals 2

    iget-boolean v0, p0, Lgby;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgby;->q:Z

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lgby;->k:Ljava/io/IOException;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public final n(Lwlm;J)V
    .locals 3

    iget-object p2, p0, Lgby;->d:Lbby;

    iput-object p1, p0, Lgby;->i:Lwlm;

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p2, Lbby;->i:Llby;

    iget-object p3, p2, Lbby;->h:Landroid/net/Uri;

    invoke-virtual {p2, p3}, Lbby;->h(Landroid/net/Uri;)Ljava/net/Socket;

    move-result-object p3

    invoke-virtual {p1, p3}, Llby;->a(Ljava/net/Socket;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p1, p2, Lbby;->g:Lr0;

    iget-object p3, p2, Lbby;->h:Landroid/net/Uri;

    iget-object v0, p2, Lbby;->k:Ljava/lang/String;

    sget-object v1, Legx;->g:Legx;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1, p3}, Lr0;->K(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lnby;

    move-result-object p3

    invoke-virtual {p1, p3}, Lr0;->g0(Lnby;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p2, Lbby;->i:Llby;

    invoke-static {p3}, Lhg50;->g(Ljava/io/Closeable;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    iput-object p1, p0, Lgby;->k:Ljava/io/IOException;

    invoke-static {p2}, Lhg50;->g(Ljava/io/Closeable;)V

    return-void
.end method

.method public final o()Lm540;
    .locals 2

    iget-boolean v0, p0, Lgby;->s:Z

    invoke-static {v0}, Lef2;->p(Z)V

    const/16 v0, 0x2ed

    or-int/lit8 v0, v0, 0xe

    new-instance v0, Lm540;

    iget-object p0, p0, Lgby;->j:Lzfx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v1, v1, [Ll540;

    invoke-virtual {p0, v1}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ll540;

    invoke-direct {v0, p0}, Lm540;-><init>([Ll540;)V

    return-object v0
.end method

.method public final q(Lxvk;)Z
    .locals 0

    invoke-virtual {p0}, Lgby;->h()Z

    move-result p0

    return p0
.end method

.method public final r()J
    .locals 9

    iget-boolean v0, p0, Lgby;->p:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6

    iget-object v0, p0, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v3, p0, Lgby;->m:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    if-eqz p0, :cond_1

    return-wide v3

    :cond_1
    const/4 p0, 0x0

    const/16 v3, 0x2e86

    ushr-int/lit8 v3, v3, 0x56

    add-int/lit8 v3, v3, 0x75

    or-int/lit8 v3, v3, 0x68

    const/4 v3, 0x1

    const-wide v4, 0x7fffffffffffffffL

    move v6, p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfby;

    iget-boolean v8, v7, Lfby;->d:Z

    if-nez v8, :cond_2

    iget-object v3, v7, Lfby;->c:Lygy;

    invoke-virtual {v3}, Lygy;->o()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v4, v3

    move v3, p0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_5

    cmp-long p0, v4, v1

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return-wide v4

    :cond_5
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_6
    :goto_2
    return-wide v1
.end method

.method public final t(JZ)V
    .locals 3

    invoke-virtual {p0}, Lgby;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfby;

    iget-boolean v2, v1, Lfby;->d:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Lfby;->c:Lygy;

    const v2, 0x55d044fe

    or-int/lit8 v2, v2, 0x3b

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lygy;->g(JZZ)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final u(J)V
    .locals 0

    return-void
.end method
