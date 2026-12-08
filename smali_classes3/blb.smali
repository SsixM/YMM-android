.class public abstract Lblb;
.super Lqbx;

# interfaces
.implements Lf9f;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ld64;

.field public final j:Lwgc;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ld64;Lwgc;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Lqbx;-><init>()V

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lblb;->d:Ljava/util/ArrayList;

    const/16 v0, 0x36ff

    rsub-int/lit8 v0, v0, 0x3c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lblb;->e:Ljava/util/ArrayList;

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1c;

    iget-object v3, v2, Ln1c;->a:Lv5b;

    invoke-virtual {v3}, Lv5b;->d()Lvib;

    move-result-object v3

    invoke-interface {v3}, Lvib;->getVisibility()Lw8f;

    move-result-object v3

    iget-object v2, v2, Ln1c;->b:Lc9f;

    invoke-virtual {v3, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvc;

    sget-object v3, Lzvc;->b:Lzvc;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lblb;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lblb;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lblb;->y()V

    iput-object p1, p0, Lblb;->i:Ld64;

    iput-object p2, p0, Lblb;->j:Lwgc;

    sget-object p1, Lu5c;->B:Lu5c;

    sget-object p2, Lu5c;->C:Lu5c;

    invoke-static {p3, p1, p2}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lblb;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 0

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ln1c;->a:Lv5b;

    invoke-virtual {p1}, Lv5b;->d()Lvib;

    move-result-object p1

    invoke-interface {p1}, Lvib;->m()Lw8f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ln1c;->b:Lc9f;

    invoke-virtual {p1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lblb;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic j(Lmcx;I)V
    .locals 0

    check-cast p1, Lolb;

    invoke-virtual {p0, p1, p2}, Lblb;->x(Lolb;I)V

    return-void
.end method

.method public final o(Lmcx;)V
    .locals 3

    check-cast p1, Lolb;

    iget-object p0, p1, Lolb;->u:Lyvc;

    invoke-virtual {p0}, Lyvc;->getChild()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnm4;->M(Landroid/view/View;)Ld64;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lolb;->w:Lzib;

    new-instance v1, Lfx0;

    const/16 v2, 0x32dc

    rsub-int v2, v2, 0x344f

    xor-int/lit8 v2, v2, 0x48

    const/4 v2, 0x7

    invoke-direct {v1, p1, v0, v2}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Ltm3;->Q(Landroid/view/View;Lfx0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 9

    iget-boolean v0, p0, Lblb;->g:Z

    iget-object v1, p0, Lblb;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lblb;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_2

    check-cast v5, Ln1c;

    iget-object v8, p0, Lblb;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v7, v5

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lblb;->g:Z

    :cond_4
    return-object v1
.end method

.method public v(I)V
    .locals 1

    iget-object p0, p0, Lqbx;->a:Lip;

    const v0, 0x19f2caa9

    or-int/lit16 v0, v0, 0x330e

    const/high16 v0, 0x623f0000

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lip;->e(II)V

    return-void
.end method

.method public w(I)V
    .locals 1

    iget-object p0, p0, Lqbx;->a:Lip;

    const/16 v0, 0x3a39

    add-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    const v0, 0x7e263fad

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lip;->f(II)V

    return-void
.end method

.method public x(Lolb;I)V
    .locals 6

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1c;

    iget-object v1, p0, Lblb;->k:Ljava/util/ArrayList;

    iget-object v2, p0, Lblb;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lblb;->j:Lwgc;

    invoke-virtual {v2, v1}, Lwgc;->b(Ljava/lang/String;)Lwgc;

    move-result-object v1

    iget-object p0, p0, Lblb;->i:Ld64;

    iget-object v2, p0, Ld64;->a:Lr5b;

    invoke-virtual {v2}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v2

    iget-object v3, v0, Ln1c;->a:Lv5b;

    iget-object v4, v0, Ln1c;->b:Lc9f;

    iget-object v5, p0, Ld64;->b:Lc9f;

    invoke-interface {v2, v1, v3, v4, v5}, Llcy;->j(Lwgc;Lv5b;Lc9f;Lc9f;)Li9f;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Li9f;->a:Le9f;

    if-eqz v2, :cond_0

    move-object v4, v2

    :cond_0
    invoke-virtual {p0, v4}, Ld64;->a(Lc9f;)Ld64;

    move-result-object p0

    iget-object v0, v0, Ln1c;->a:Lv5b;

    invoke-virtual {p1, p0, v0, p2, v1}, Lolb;->t(Ld64;Lv5b;ILwgc;)V

    return-void
.end method

.method public final y()V
    .locals 9

    invoke-interface {p0}, Lf9f;->l()V

    iget-object v0, p0, Lblb;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x183a

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v4, Ln1c;

    iget-object v6, v4, Ln1c;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v6

    invoke-interface {v6}, Lvib;->getVisibility()Lw8f;

    move-result-object v6

    iget-object v4, v4, Ln1c;->b:Lc9f;

    new-instance v7, Lleb;

    const/4 v8, 0x3

    invoke-direct {v7, p0, v2, v8}, Lleb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-interface {p0, v2}, Lf9f;->i(Lp3b;)V

    move v2, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method
