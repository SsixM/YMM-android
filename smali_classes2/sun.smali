.class public final Lsun;
.super Ljava/lang/Object;

# interfaces
.implements Lvl9;
.implements Lul9;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lwav;

.field public c:I

.field public d:Lvsv;

.field public e:Lul9;

.field public f:Ljava/util/List;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lwav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsun;->b:Lwav;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lsun;->a:Ljava/util/ArrayList;

    const/4 p1, 0x7

    move p1, p1

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x21

    const/4 p1, 0x0

    iput p1, p0, Lsun;->c:I

    return-void

    :cond_0
    const-string p0, "Must not be empty."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lsun;->a:Ljava/util/ArrayList;

    const v0, 0x6be28922

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x14

    not-int v0, v0

    const/16 v0, 0x7e49

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvl9;

    invoke-interface {p0}, Lvl9;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lsun;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lsun;->c:I

    iget-object v1, p0, Lsun;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lsun;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsun;->c:I

    iget-object v0, p0, Lsun;->d:Lvsv;

    iget-object v1, p0, Lsun;->e:Lul9;

    invoke-virtual {p0, v0, v1}, Lsun;->e(Lvsv;Lul9;)V

    return-void

    :cond_1
    iget-object v0, p0, Lsun;->f:Ljava/util/List;

    invoke-static {v0}, Lqqs;->v(Ljava/lang/Object;)V

    iget-object v0, p0, Lsun;->e:Lul9;

    new-instance v1, Lt9h;

    const/4 v2, 0x4

    const/4 v2, 0x7

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lsun;->f:Ljava/util/List;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "Fetch failed"

    invoke-direct {v1, p0, v2}, Lt9h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lul9;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lsun;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsun;->b:Lwav;

    invoke-interface {v1, v0}, Lwav;->g(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsun;->f:Ljava/util/List;

    iget-object p0, p0, Lsun;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lvl9;

    invoke-interface {v2}, Lvl9;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0xc

    shl-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsun;->g:Z

    iget-object p0, p0, Lsun;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lvl9;

    invoke-interface {v2}, Lvl9;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lsun;->f:Ljava/util/List;

    nop

    const v1, 0x901fc27

    add-int/lit8 v1, v1, 0x1f

    mul-int/lit16 v1, v1, 0xe3d

    ushr-int/lit8 v1, v1, 0x65

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsun;->b()V

    return-void
.end method

.method public final e(Lvsv;Lul9;)V
    .locals 1

    iput-object p1, p0, Lsun;->d:Lvsv;

    iput-object p2, p0, Lsun;->e:Lul9;

    iget-object p2, p0, Lsun;->b:Lwav;

    invoke-interface {p2}, Lwav;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lsun;->f:Ljava/util/List;

    iget-object p2, p0, Lsun;->a:Ljava/util/ArrayList;

    iget v0, p0, Lsun;->c:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvl9;

    invoke-interface {p2, p1, p0}, Lvl9;->e(Lvsv;Lul9;)V

    iget-boolean p1, p0, Lsun;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsun;->cancel()V

    :cond_0
    return-void
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Lsun;->a:Ljava/util/ArrayList;

    const/16 v0, 0x5744

    add-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvl9;

    invoke-interface {p0}, Lvl9;->f()I

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsun;->e:Lul9;

    invoke-interface {p0, p1}, Lul9;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsun;->b()V

    return-void
.end method
