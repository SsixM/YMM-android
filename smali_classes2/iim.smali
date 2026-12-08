.class public final Liim;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Liim;->d:Ljava/lang/Object;

    iput-object v0, p0, Liim;->e:Ljava/lang/Object;

    iput-object v0, p0, Liim;->f:Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Liim;->a:Ljava/util/List;

    iput-object v0, p0, Liim;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Liim;->b:I

    iput v0, p0, Liim;->c:I

    const v0, 0x56f383b2

    add-int/lit16 v0, v0, 0x38

    add-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x1c

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Liim;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liim;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Liim;->d:Ljava/lang/Object;

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, Liim;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liim;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Liim;->a:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Liim;->b:I

    iput p1, p0, Liim;->c:I

    return-void
.end method

.method public constructor <init>(Liim;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Liim;->d:Ljava/lang/Object;

    check-cast v0, Lzgm;

    iput-object v0, p0, Liim;->d:Ljava/lang/Object;

    iget-object v0, p1, Liim;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/PlaybackStateCompat;

    iput-object v0, p0, Liim;->e:Ljava/lang/Object;

    iget-object v0, p1, Liim;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iput-object v0, p0, Liim;->f:Ljava/lang/Object;

    iget-object v0, p1, Liim;->a:Ljava/util/List;

    iput-object v0, p0, Liim;->a:Ljava/util/List;

    iget-object v0, p1, Liim;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Liim;->g:Ljava/lang/Object;

    iget v0, p1, Liim;->b:I

    iput v0, p0, Liim;->b:I

    iget v0, p1, Liim;->c:I

    iput v0, p0, Liim;->c:I

    iget-object p1, p1, Liim;->h:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Liim;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liim;->d:Ljava/lang/Object;

    iput-object p2, p0, Liim;->e:Ljava/lang/Object;

    iput-object p3, p0, Liim;->f:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Liim;->a:Ljava/util/List;

    iput-object p5, p0, Liim;->g:Ljava/lang/Object;

    iput p6, p0, Liim;->b:I

    iput p7, p0, Liim;->c:I

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_0
    sget-object p8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    iput-object p8, p0, Liim;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmcx;Z)V
    .locals 5

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->v(Lmcx;)V

    iget-object v0, p1, Lmcx;->a:Landroid/view/View;

    iget-object v1, p0, Liim;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->U0:Locx;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Locx;->l()Lza;

    move-result-object v2

    instance-of v4, v2, Lncx;

    if-eqz v4, :cond_0

    check-cast v2, Lncx;

    iget-object v2, v2, Lncx;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Ll260;->p(Landroid/view/View;Lza;)V

    :cond_1
    if-eqz p2, :cond_5

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lqbx;->q(Lmcx;)V

    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    if-eqz p2, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Li160;

    invoke-virtual {p2, p1}, Li160;->N(Lmcx;)V

    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz p2, :cond_5

    const/16 p2, 0x6ccf

    shl-int/lit8 p2, p2, 0x23

    const/16 p2, 0x70c3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dispatchViewRecycled: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RecyclerView"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_5
    :goto_1
    iput-object v3, p1, Lmcx;->s:Lqbx;

    iput-object v3, p1, Lmcx;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Liim;->c()Lfcx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfcx;->d(Lmcx;)V

    return-void
.end method

.method public b(I)I
    .locals 4

    iget-object p0, p0, Liim;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Licx;->b()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-boolean v0, v0, Licx;->g:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lnp;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnp;->h(II)I

    move-result p0

    return p0

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v2, 0x2

    mul-int/lit16 v2, v2, 0x7f0a

    add-int/lit8 v2, v2, 0x29

    const-string v2, "invalid position "

    const-string v3, ". State item count is "

    invoke-static {p1, v2, v3}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Licx;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public c()Lfcx;
    .locals 1

    iget-object v0, p0, Liim;->g:Ljava/lang/Object;

    check-cast v0, Lfcx;

    if-nez v0, :cond_0

    const/16 v0, 0x1237

    xor-int/lit16 v0, v0, 0x6986

    xor-int/lit8 v0, v0, 0x3d

    add-int/lit8 v0, v0, 0x7b

    const/high16 v0, 0x504d0000

    new-instance v0, Lfcx;

    invoke-direct {v0}, Lfcx;-><init>()V

    iput-object v0, p0, Liim;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Liim;->e()V

    :cond_0
    iget-object p0, p0, Liim;->g:Ljava/lang/Object;

    check-cast p0, Lfcx;

    return-object p0
.end method

.method public d(I)Landroid/view/View;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, v0, v1}, Liim;->l(IJ)Lmcx;

    move-result-object p0

    iget-object p0, p0, Lmcx;->a:Landroid/view/View;

    return-object p0
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Liim;->g:Ljava/lang/Object;

    check-cast v0, Lfcx;

    if-eqz v0, :cond_0

    iget-object p0, p0, Liim;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lfcx;->c:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Lqbx;Z)V
    .locals 3

    iget-object p0, p0, Liim;->g:Ljava/lang/Object;

    check-cast p0, Lfcx;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lfcx;->a:Landroid/util/SparseArray;

    iget-object p0, p0, Lfcx;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-nez p0, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x2

    move p0, p0

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lecx;

    iget-object p2, p2, Lecx;->a:Ljava/util/ArrayList;

    move v1, p0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmcx;

    iget-object v2, v2, Lmcx;->a:Landroid/view/View;

    invoke-static {v2}, Lp5n;->c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Liim;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Liim;->h(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/16 v0, 0x5a2e

    xor-int/lit16 v0, v0, 0x2cf4

    or-int/lit8 v0, v0, 0x4c

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Liim;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Lj06;

    iget-object v0, p0, Lj06;->c:[I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lj06;->d:I

    :cond_2
    return-void
.end method

.method public h(I)V
    .locals 5

    iget-object v0, p0, Liim;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    const-string v2, "RecyclerView"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Recycling cached view at index "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmcx;

    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x51de

    add-int/lit16 v4, v4, 0x7bbf

    const-string v4, "CachedViewHolder to be recycled: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Liim;->a(Lmcx;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Liim;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v1

    invoke-virtual {v1}, Lmcx;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x70bf0000

    mul-int/lit16 v2, v2, 0x61c3

    neg-int v2, v2

    const/16 v2, 0x1c9

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v1}, Lmcx;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lmcx;->n:Liim;

    invoke-virtual {p1, v1}, Liim;->m(Lmcx;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmcx;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v1, Lmcx;->j:I

    and-int/lit8 p1, p1, -0x21

    iput p1, v1, Lmcx;->j:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Liim;->j(Lmcx;)V

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lvbx;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lmcx;->j()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lvbx;

    invoke-virtual {p0, v1}, Lvbx;->d(Lmcx;)V

    :cond_3
    return-void
.end method

.method public j(Lmcx;)V
    .locals 12

    iget-object v0, p0, Liim;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Liim;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->M0:Lj06;

    invoke-virtual {p1}, Lmcx;->l()Z

    move-result v3

    iget-object v4, p1, Lmcx;->a:Landroid/view/View;

    const/4 v5, 0x0

    nop

    const v6, 0x646d53b

    const/4 v6, 0x2

    const/4 v6, 0x1

    if-nez v3, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p1}, Lmcx;->m()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {p1}, Lmcx;->r()Z

    move-result v3

    if-nez v3, :cond_10

    iget v3, p1, Lmcx;->j:I

    and-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_1

    sget-object v3, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    if-eqz v7, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "cached view received recycle internal? "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lc;->z(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lmcx;->j()Z

    move-result v7

    if-eqz v7, :cond_d

    iget v7, p0, Liim;->c:I

    if-lez v7, :cond_b

    iget v7, p1, Lmcx;->j:I

    and-int/lit16 v7, v7, 0x20e

    if-eqz v7, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v8, p0, Liim;->c:I

    if-lt v7, v8, :cond_5

    if-lez v7, :cond_5

    invoke-virtual {p0, v5}, Liim;->h(I)V

    add-int/lit8 v7, v7, -0x1

    :cond_5
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    if-eqz v8, :cond_a

    if-lez v7, :cond_a

    iget v8, p1, Lmcx;->c:I

    iget-object v9, v2, Lj06;->c:[I

    if-eqz v9, :cond_7

    iget v9, v2, Lj06;->d:I

    mul-int/lit8 v9, v9, 0x2

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_7

    iget-object v11, v2, Lj06;->c:[I

    aget v11, v11, v10

    if-ne v11, v8, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x2

    goto :goto_2

    :cond_7
    add-int/lit8 v7, v7, -0x1

    :goto_3
    if-ltz v7, :cond_9

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmcx;

    iget v8, v8, Lmcx;->c:I

    iget-object v9, v2, Lj06;->c:[I

    if-eqz v9, :cond_9

    iget v9, v2, Lj06;->d:I

    mul-int/lit8 v9, v9, 0x2

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_9

    iget-object v11, v2, Lj06;->c:[I

    aget v11, v11, v10

    if-ne v11, v8, :cond_8

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v10, v10, 0x2

    goto :goto_4

    :cond_9
    add-int/2addr v7, v6

    :cond_a
    :goto_5
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v0, v6

    goto :goto_7

    :cond_b
    :goto_6
    move v0, v5

    :goto_7
    if-nez v0, :cond_c

    invoke-virtual {p0, p1, v6}, Liim;->a(Lmcx;Z)V

    :goto_8
    move v5, v0

    goto :goto_9

    :cond_c
    move v6, v5

    goto :goto_8

    :cond_d
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz p0, :cond_e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p0

    const-string v0, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecyclerView"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    move v6, v5

    :goto_9
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Li160;

    invoke-virtual {p0, p1}, Li160;->N(Lmcx;)V

    if-nez v5, :cond_f

    if-nez v6, :cond_f

    if-eqz v3, :cond_f

    invoke-static {v4}, Lp5n;->c(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lmcx;->s:Lqbx;

    iput-object p0, p1, Lmcx;->r:Landroidx/recyclerview/widget/RecyclerView;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lc;->z(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmcx;->l()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isAttached:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_13

    move v5, v6

    :cond_13
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Liim;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object p1

    iget v1, p1, Lmcx;->j:I

    and-int/lit8 v1, v1, 0xc

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmcx;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lvbx;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lmcx;->f()Ljava/util/List;

    move-result-object v2

    check-cast v1, Lx6a;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v1, v1, Lx6a;->g:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lmcx;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Liim;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liim;->e:Ljava/lang/Object;

    :cond_2
    iput-object p0, p1, Lmcx;->n:Liim;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmcx;->o:Z

    iget-object p0, p0, Liim;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lmcx;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lmcx;->k()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    iget-boolean v1, v1, Lqbx;->b:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iput-object p0, p1, Lmcx;->n:Liim;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x6d

    and-int/lit8 v0, v0, 0x14

    ushr-int/lit8 v0, v0, 0x44

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmcx;->o:Z

    iget-object p0, p0, Liim;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(IJ)Lmcx;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Liim;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Liim;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, Liim;->h:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    if-ltz v1, :cond_59

    invoke-virtual {v5}, Licx;->b()I

    move-result v6

    if-ge v1, v6, :cond_59

    iget-boolean v6, v5, Licx;->g:Z

    const/16 v7, 0x20

    const/4 v10, 0x7

    neg-int v10, v10

    const/4 v10, 0x0

    if-eqz v6, :cond_7

    iget-object v6, v0, Liim;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_0
    move v11, v10

    :goto_0
    if-ge v11, v6, :cond_2

    iget-object v12, v0, Liim;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmcx;

    invoke-virtual {v12}, Lmcx;->s()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v12}, Lmcx;->e()I

    move-result v13

    if-ne v13, v1, :cond_1

    invoke-virtual {v12, v7}, Lmcx;->a(I)V

    const/4 v15, 0x0

    const/16 v16, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    iget-boolean v11, v11, Lqbx;->b:Z

    if-eqz v11, :cond_5

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Lnp;

    invoke-virtual {v11, v1, v10}, Lnp;->h(II)I

    move-result v11

    if-lez v11, :cond_5

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {v12}, Lqbx;->c()I

    move-result v12

    if-ge v11, v12, :cond_5

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {v12, v11}, Lqbx;->e(I)J

    move-result-wide v11

    move v13, v10

    :goto_1
    if-ge v13, v6, :cond_5

    iget-object v14, v0, Liim;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmcx;

    invoke-virtual {v14}, Lmcx;->s()Z

    move-result v15

    if-nez v15, :cond_3

    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-wide v8, v14, Lmcx;->e:J

    cmp-long v8, v8, v11

    if-nez v8, :cond_4

    invoke-virtual {v14, v7}, Lmcx;->a(I)V

    move-object v12, v14

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    const/16 v16, 0x1

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v12, v15

    :goto_3
    if-eqz v12, :cond_6

    move/from16 v6, v16

    goto :goto_4

    :cond_6
    move v6, v10

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    const/16 v16, 0x1

    move v6, v10

    move-object v12, v15

    :goto_4
    const-string v8, "RecyclerView"

    if-nez v12, :cond_21

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v10

    :goto_5
    if-ge v11, v9, :cond_a

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmcx;

    invoke-virtual {v12}, Lmcx;->s()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v12}, Lmcx;->e()I

    move-result v13

    if-ne v13, v1, :cond_9

    invoke-virtual {v12}, Lmcx;->i()Z

    move-result v13

    if-nez v13, :cond_9

    iget-boolean v13, v5, Licx;->g:Z

    if-nez v13, :cond_8

    invoke-virtual {v12}, Lmcx;->k()Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-virtual {v12, v7}, Lmcx;->a(I)V

    move-object/from16 v17, v15

    move-object v15, v12

    goto/16 :goto_b

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_a
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    iget-object v9, v9, Lsb40;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v10

    :goto_6
    if-ge v12, v11, :cond_c

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v14

    move-object/from16 v17, v15

    invoke-virtual {v14}, Lmcx;->e()I

    move-result v15

    if-ne v15, v1, :cond_b

    invoke-virtual {v14}, Lmcx;->i()Z

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v14}, Lmcx;->k()Z

    move-result v14

    if-nez v14, :cond_b

    move-object v15, v13

    goto :goto_7

    :cond_b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v15, v17

    goto :goto_6

    :cond_c
    move-object/from16 v17, v15

    :goto_7
    if-eqz v15, :cond_12

    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v9

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    iget-object v12, v11, Lsb40;->d:Ljava/lang/Object;

    check-cast v12, Lti2;

    iget-object v13, v11, Lsb40;->c:Ljava/lang/Object;

    check-cast v13, Lxep;

    iget-object v13, v13, Lxep;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_11

    invoke-virtual {v12, v13}, Lti2;->M(I)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v12, v13}, Lti2;->H(I)V

    invoke-virtual {v11, v15}, Lsb40;->t(Landroid/view/View;)V

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    iget-object v12, v11, Lsb40;->d:Ljava/lang/Object;

    check-cast v12, Lti2;

    iget-object v11, v11, Lsb40;->c:Ljava/lang/Object;

    check-cast v11, Lxep;

    iget-object v11, v11, Lxep;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    const/4 v13, -0x1

    if-ne v11, v13, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v12, v11}, Lti2;->M(I)Z

    move-result v14

    if-eqz v14, :cond_e

    :goto_8
    move v11, v13

    goto :goto_9

    :cond_e
    invoke-virtual {v12, v11}, Lti2;->I(I)I

    move-result v12

    sub-int/2addr v11, v12

    :goto_9
    if-eq v11, v13, :cond_f

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v12, v11}, Lsb40;->h(I)V

    invoke-virtual {v0, v15}, Liim;->k(Landroid/view/View;)V

    const/16 v11, 0x2020

    invoke-virtual {v9, v11}, Lmcx;->a(I)V

    move-object v15, v9

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lsej;->m(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v17

    :cond_10
    const-string v0, "trying to unhide a view that was not hidden"

    invoke-static {v15, v0}, Lyz5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :cond_11
    const-string v0, "view is not a child, cannot hide "

    invoke-static {v15, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v10

    :goto_a
    if-ge v11, v9, :cond_14

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lmcx;

    invoke-virtual {v15}, Lmcx;->i()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v15}, Lmcx;->e()I

    move-result v12

    if-ne v12, v1, :cond_13

    invoke-virtual {v15}, Lmcx;->g()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v9, :cond_15

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "getScrapOrHiddenOrCachedHolderForPosition("

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ") found match in cache: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_14
    move-object/from16 v15, v17

    :cond_15
    :goto_b
    if-eqz v15, :cond_20

    invoke-virtual {v15}, Lmcx;->k()Z

    move-result v9

    if-eqz v9, :cond_18

    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    if-eqz v9, :cond_17

    iget-boolean v9, v5, Licx;->g:Z

    if-eqz v9, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "should not receive a removed view unless it is pre layout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v17

    :cond_17
    :goto_c
    iget-boolean v9, v5, Licx;->g:Z

    goto :goto_d

    :cond_18
    iget v9, v15, Lmcx;->c:I

    if-ltz v9, :cond_1f

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {v11}, Lqbx;->c()I

    move-result v11

    if-ge v9, v11, :cond_1f

    iget-boolean v9, v5, Licx;->g:Z

    if-nez v9, :cond_1a

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    iget v11, v15, Lmcx;->c:I

    invoke-virtual {v9, v11}, Lqbx;->f(I)I

    move-result v9

    iget v11, v15, Lmcx;->f:I

    if-eq v9, v11, :cond_1a

    :cond_19
    move v9, v10

    goto :goto_d

    :cond_1a
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    iget-boolean v11, v9, Lqbx;->b:Z

    if-eqz v11, :cond_1b

    iget-wide v11, v15, Lmcx;->e:J

    iget v13, v15, Lmcx;->c:I

    invoke-virtual {v9, v13}, Lqbx;->e(I)J

    move-result-wide v13

    cmp-long v9, v11, v13

    if-nez v9, :cond_19

    :cond_1b
    move/from16 v9, v16

    :goto_d
    if-nez v9, :cond_1e

    const/4 v9, 0x4

    invoke-virtual {v15, v9}, Lmcx;->a(I)V

    invoke-virtual {v15}, Lmcx;->l()Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v9, v15, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v4, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v9, v15, Lmcx;->n:Liim;

    invoke-virtual {v9, v15}, Liim;->m(Lmcx;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v15}, Lmcx;->s()Z

    move-result v9

    if-eqz v9, :cond_1d

    iget v9, v15, Lmcx;->j:I

    and-int/lit8 v9, v9, -0x21

    iput v9, v15, Lmcx;->j:I

    :cond_1d
    :goto_e
    invoke-virtual {v0, v15}, Liim;->j(Lmcx;)V

    move-object/from16 v12, v17

    goto :goto_f

    :cond_1e
    move-object v12, v15

    move/from16 v6, v16

    goto :goto_f

    :cond_1f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object v12, v15

    goto :goto_f

    :cond_21
    move-object/from16 v17, v15

    :goto_f
    const-wide/16 v18, 0x4

    const-wide/16 v20, 0x0

    const-wide v22, 0x7fffffffffffffffL

    if-nez v12, :cond_36

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Lnp;

    invoke-virtual {v9, v1, v10}, Lnp;->h(II)I

    move-result v9

    if-ltz v9, :cond_35

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {v11}, Lqbx;->c()I

    move-result v11

    if-ge v9, v11, :cond_35

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {v11, v9}, Lqbx;->f(I)I

    move-result v11

    iget-object v15, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    const-wide/16 v24, 0x3

    iget-boolean v13, v15, Lqbx;->b:Z

    if-eqz v13, :cond_2a

    invoke-virtual {v15, v9}, Lqbx;->e(I)J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    :goto_10
    if-ltz v14, :cond_25

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmcx;

    move-object/from16 v26, v8

    iget-wide v7, v15, Lmcx;->e:J

    iget-object v10, v15, Lmcx;->a:Landroid/view/View;

    cmp-long v7, v7, v12

    if-nez v7, :cond_24

    invoke-virtual {v15}, Lmcx;->s()Z

    move-result v7

    if-nez v7, :cond_24

    iget v7, v15, Lmcx;->f:I

    if-ne v11, v7, :cond_23

    const/16 v7, 0x20

    invoke-virtual {v15, v7}, Lmcx;->a(I)V

    invoke-virtual {v15}, Lmcx;->k()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-boolean v2, v5, Licx;->g:Z

    if-nez v2, :cond_22

    iget v2, v15, Lmcx;->j:I

    and-int/lit8 v2, v2, -0xf

    or-int/lit8 v2, v2, 0x2

    iput v2, v15, Lmcx;->j:I

    :cond_22
    move-object v7, v15

    goto :goto_13

    :cond_23
    const/16 v7, 0x20

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v4, v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v10

    move-object/from16 v15, v17

    iput-object v15, v10, Lmcx;->n:Liim;

    iput-boolean v8, v10, Lmcx;->o:Z

    iget v8, v10, Lmcx;->j:I

    and-int/lit8 v8, v8, -0x21

    iput v8, v10, Lmcx;->j:I

    invoke-virtual {v0, v10}, Liim;->j(Lmcx;)V

    goto :goto_11

    :cond_24
    const/16 v7, 0x20

    :goto_11
    add-int/lit8 v14, v14, -0x1

    move-object/from16 v8, v26

    const/4 v10, 0x0

    const/16 v17, 0x0

    goto :goto_10

    :cond_25
    move-object/from16 v26, v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_12
    if-ltz v2, :cond_27

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmcx;

    move-wide/from16 v27, v12

    iget-wide v12, v7, Lmcx;->e:J

    cmp-long v8, v12, v27

    if-nez v8, :cond_28

    invoke-virtual {v7}, Lmcx;->g()Z

    move-result v8

    if-nez v8, :cond_28

    iget v8, v7, Lmcx;->f:I

    if-ne v11, v8, :cond_26

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_13

    :cond_26
    invoke-virtual {v0, v2}, Liim;->h(I)V

    :cond_27
    const/4 v7, 0x0

    goto :goto_13

    :cond_28
    add-int/lit8 v2, v2, -0x1

    move-wide/from16 v12, v27

    goto :goto_12

    :goto_13
    if-eqz v7, :cond_29

    iput v9, v7, Lmcx;->c:I

    move-object v12, v7

    move/from16 v6, v16

    goto :goto_14

    :cond_29
    move-object v12, v7

    goto :goto_14

    :cond_2a
    move-object/from16 v26, v8

    :goto_14
    if-nez v12, :cond_2d

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v2, :cond_2b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tryGetViewHolderForPositionByDeadline("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") fetching from shared pool"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v26

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_2b
    move-object/from16 v3, v26

    :goto_15
    invoke-virtual {v0}, Liim;->c()Lfcx;

    move-result-object v2

    invoke-virtual {v2, v11}, Lfcx;->b(I)Lmcx;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lmcx;->p()V

    :cond_2c
    move-object v12, v2

    goto :goto_16

    :cond_2d
    move-object/from16 v3, v26

    :goto_16
    if-nez v12, :cond_37

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v7

    cmp-long v2, p2, v22

    if-eqz v2, :cond_30

    iget-object v2, v0, Liim;->g:Ljava/lang/Object;

    check-cast v2, Lfcx;

    invoke-virtual {v2, v11}, Lfcx;->c(I)Lecx;

    move-result-object v2

    iget-wide v9, v2, Lecx;->c:J

    cmp-long v2, v9, v20

    if-eqz v2, :cond_2f

    add-long/2addr v9, v7

    cmp-long v2, v9, p2

    if-gez v2, :cond_2e

    goto :goto_17

    :cond_2e
    const/4 v2, 0x0

    goto :goto_18

    :cond_2f
    :goto_17
    move/from16 v2, v16

    :goto_18
    if-nez v2, :cond_30

    const/4 v15, 0x0

    return-object v15

    :cond_30
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lux30;->a()Z

    move-result v9

    if-eqz v9, :cond_31

    const-string v9, "RV onCreateViewHolder type=0x%X"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v2, v4, v11}, Lqbx;->m(Landroid/view/ViewGroup;I)Lmcx;

    move-result-object v12

    iget-object v2, v12, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_34

    iput v11, v12, Lmcx;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    if-eqz v2, :cond_32

    iget-object v2, v12, Lmcx;->a:Landroid/view/View;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_32

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v12, Lmcx;->b:Ljava/lang/ref/WeakReference;

    :cond_32
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v9

    iget-object v2, v0, Liim;->g:Ljava/lang/Object;

    check-cast v2, Lfcx;

    sub-long/2addr v9, v7

    invoke-virtual {v2, v11}, Lfcx;->c(I)Lecx;

    move-result-object v2

    iget-wide v7, v2, Lecx;->c:J

    cmp-long v11, v7, v20

    if-nez v11, :cond_33

    goto :goto_19

    :cond_33
    div-long v7, v7, v18

    mul-long v7, v7, v24

    div-long v9, v9, v18

    add-long/2addr v9, v7

    :goto_19
    iput-wide v9, v2, Lecx;->c:J

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v2, :cond_37

    const-string v2, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    :cond_34
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "(offset:"

    const-string v3, ").state:"

    const-string v6, "Inconsistency detected. Invalid item position "

    invoke-static {v6, v1, v9, v2, v3}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Licx;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    const-wide/16 v24, 0x3

    :cond_37
    :goto_1a
    iget-object v2, v12, Lmcx;->a:Landroid/view/View;

    if-eqz v6, :cond_39

    iget-boolean v3, v5, Licx;->g:Z

    if-nez v3, :cond_39

    iget v3, v12, Lmcx;->j:I

    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_38

    move/from16 v7, v16

    goto :goto_1b

    :cond_38
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_39

    and-int/lit16 v3, v3, -0x2001

    iput v3, v12, Lmcx;->j:I

    iget-boolean v3, v5, Licx;->j:Z

    if-eqz v3, :cond_39

    invoke-static {v12}, Lvbx;->b(Lmcx;)V

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->v0:Lvbx;

    invoke-virtual {v12}, Lmcx;->f()Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvx4;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct {v3, v8, v7}, Lvx4;-><init>(CI)V

    invoke-virtual {v3, v12}, Lvx4;->e(Lmcx;)V

    invoke-virtual {v4, v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lmcx;Lvx4;)V

    :cond_39
    iget-boolean v3, v5, Licx;->g:Z

    if-eqz v3, :cond_3a

    invoke-virtual {v12}, Lmcx;->h()Z

    move-result v3

    if-eqz v3, :cond_3a

    iput v1, v12, Lmcx;->g:I

    goto :goto_1d

    :cond_3a
    invoke-virtual {v12}, Lmcx;->h()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget v3, v12, Lmcx;->j:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3b

    move/from16 v3, v16

    goto :goto_1c

    :cond_3b
    const/4 v3, 0x0

    :goto_1c
    if-nez v3, :cond_3d

    invoke-virtual {v12}, Lmcx;->i()Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_1e

    :cond_3c
    :goto_1d
    move/from16 v8, v16

    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_3d
    :goto_1e
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    if-eqz v3, :cond_3e

    invoke-virtual {v12}, Lmcx;->k()Z

    move-result v3

    if-nez v3, :cond_3f

    :cond_3e
    const/4 v15, 0x0

    goto :goto_20

    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lsej;->m(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    :goto_1f
    const/4 v15, 0x0

    return-object v15

    :goto_20
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Lnp;

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v8}, Lnp;->h(II)I

    move-result v3

    iput-object v15, v12, Lmcx;->s:Lqbx;

    iput-object v4, v12, Lmcx;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget v7, v12, Lmcx;->f:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v9

    cmp-long v11, p2, v22

    if-eqz v11, :cond_41

    iget-object v11, v0, Liim;->g:Ljava/lang/Object;

    check-cast v11, Lfcx;

    invoke-virtual {v11, v7}, Lfcx;->c(I)Lecx;

    move-result-object v7

    iget-wide v13, v7, Lecx;->d:J

    cmp-long v7, v13, v20

    if-eqz v7, :cond_41

    add-long/2addr v13, v9

    cmp-long v7, v13, p2

    if-gez v7, :cond_40

    goto :goto_21

    :cond_40
    move v0, v8

    move/from16 v8, v16

    goto/16 :goto_2a

    :cond_41
    :goto_21
    invoke-virtual {v12}, Lmcx;->m()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v4, v2, v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->o(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move/from16 v7, v16

    goto :goto_22

    :cond_42
    move v7, v8

    :goto_22
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lmcx;->s:Lqbx;

    if-nez v13, :cond_43

    move/from16 v13, v16

    goto :goto_23

    :cond_43
    move v13, v8

    :goto_23
    if-eqz v13, :cond_45

    iput v3, v12, Lmcx;->c:I

    iget-boolean v14, v11, Lqbx;->b:Z

    move-wide/from16 v22, v9

    if-eqz v14, :cond_44

    invoke-virtual {v11, v3}, Lqbx;->e(I)J

    move-result-wide v8

    iput-wide v8, v12, Lmcx;->e:J

    :cond_44
    iget v8, v12, Lmcx;->j:I

    and-int/lit16 v8, v8, -0x208

    or-int/lit8 v8, v8, 0x1

    iput v8, v12, Lmcx;->j:I

    invoke-static {}, Lux30;->a()Z

    move-result v8

    if-eqz v8, :cond_46

    iget v8, v12, Lmcx;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "RV onBindViewHolder type=0x%X"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_24

    :cond_45
    move-wide/from16 v22, v9

    :cond_46
    :goto_24
    iput-object v11, v12, Lmcx;->s:Lqbx;

    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    if-eqz v8, :cond_4a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-nez v8, :cond_48

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    invoke-virtual {v12}, Lmcx;->m()Z

    move-result v9

    if-ne v8, v9, :cond_47

    goto :goto_25

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Lmcx;->m()Z

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", attached to window: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", holder: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    :goto_25
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-nez v8, :cond_4a

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    if-nez v8, :cond_49

    goto :goto_26

    :cond_49
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    invoke-static {v12, v0}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_4a
    :goto_26
    invoke-virtual {v12}, Lmcx;->f()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11, v12, v3, v8}, Lqbx;->k(Lmcx;ILjava/util/List;)V

    if-eqz v13, :cond_4d

    iget-object v3, v12, Lmcx;->k:Ljava/util/ArrayList;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_4b
    iget v3, v12, Lmcx;->j:I

    and-int/lit16 v3, v3, -0x401

    iput v3, v12, Lmcx;->j:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v8, v3, Lzbx;

    if-eqz v8, :cond_4c

    check-cast v3, Lzbx;

    move/from16 v8, v16

    iput-boolean v8, v3, Lzbx;->c:Z

    :cond_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4d
    if-eqz v7, :cond_4e

    invoke-static {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    :cond_4e
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v7

    iget-object v0, v0, Liim;->g:Ljava/lang/Object;

    check-cast v0, Lfcx;

    iget v3, v12, Lmcx;->f:I

    sub-long v7, v7, v22

    invoke-virtual {v0, v3}, Lfcx;->c(I)Lecx;

    move-result-object v0

    iget-wide v9, v0, Lecx;->d:J

    cmp-long v3, v9, v20

    if-nez v3, :cond_4f

    goto :goto_27

    :cond_4f
    div-long v9, v9, v18

    mul-long v9, v9, v24

    div-long v7, v7, v18

    add-long/2addr v7, v9

    :goto_27
    iput-wide v7, v0, Lecx;->d:J

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v8, 0x1

    goto :goto_28

    :cond_50
    const/4 v8, 0x0

    :goto_28
    if-eqz v8, :cond_54

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_51

    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_51
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->U0:Locx;

    if-nez v0, :cond_52

    goto :goto_29

    :cond_52
    invoke-virtual {v0}, Locx;->l()Lza;

    move-result-object v0

    instance-of v3, v0, Lncx;

    if-eqz v3, :cond_53

    move-object v3, v0

    check-cast v3, Lncx;

    invoke-static {v2}, Ll260;->d(Landroid/view/View;)Lza;

    move-result-object v7

    if-eqz v7, :cond_53

    if-eq v7, v3, :cond_53

    iget-object v3, v3, Lncx;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    invoke-static {v2, v0}, Ll260;->p(Landroid/view/View;Lza;)V

    goto :goto_29

    :cond_54
    const/4 v8, 0x1

    :goto_29
    iget-boolean v0, v5, Licx;->g:Z

    if-eqz v0, :cond_55

    iput v1, v12, Lmcx;->g:I

    :cond_55
    move v0, v8

    :goto_2a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_56

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lzbx;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2b

    :cond_56
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v3

    if-nez v3, :cond_57

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lzbx;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2b

    :cond_57
    check-cast v1, Lzbx;

    :goto_2b
    iput-object v12, v1, Lzbx;->a:Lmcx;

    if-eqz v6, :cond_58

    if-eqz v0, :cond_58

    move v9, v8

    goto :goto_2c

    :cond_58
    const/4 v9, 0x0

    :goto_2c
    iput-boolean v9, v1, Lzbx;->d:Z

    return-object v12

    :cond_59
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "("

    const-string v3, "). Item count:"

    const-string v6, "Invalid item position "

    invoke-static {v6, v1, v1, v2, v3}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Licx;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(Lmcx;)V
    .locals 1

    iget-boolean v0, p1, Lmcx;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Liim;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Liim;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    iput-object p0, p1, Lmcx;->n:Liim;

    const/high16 p0, 0x40bf0000    # 5.96875f

    move p0, p0

    shr-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    iput-boolean p0, p1, Lmcx;->o:Z

    iget p0, p1, Lmcx;->j:I

    and-int/lit8 p0, p0, -0x21

    iput p0, p1, Lmcx;->j:I

    return-void
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Liim;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Liim;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    if-eqz v1, :cond_0

    iget v1, v1, Lybx;->j:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Liim;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Liim;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Liim;->c:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Liim;->h(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
