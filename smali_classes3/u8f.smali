.class public final Lu8f;
.super Lw8f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lbk50;

.field public final e:Lglq;

.field public final f:Lrq40;

.field public final g:Lw8f;

.field public final h:Ljava/lang/String;

.field public i:Lime;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;Lglq;Lrq40;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8f;->a:Ljava/lang/String;

    iput-object p2, p0, Lu8f;->b:Ljava/lang/String;

    iput-object p3, p0, Lu8f;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lu8f;->d:Lbk50;

    iput-object p5, p0, Lu8f;->e:Lglq;

    iput-object p6, p0, Lu8f;->f:Lrq40;

    iput-object p7, p0, Lu8f;->g:Lw8f;

    iput-object p2, p0, Lu8f;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lc9f;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lu8f;->i(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lu8f;->j:Ljava/lang/Object;
    :try_end_0
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lu8f;->e:Lglq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0}, Lglq;->a(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lc9f;->b(Lilq;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lu8f;->j:Ljava/lang/Object;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v0, p0, Lu8f;->g:Lw8f;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lu8f;->j:Ljava/lang/Object;
    :try_end_1
    .catch Lilq; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lu8f;->f:Lrq40;

    invoke-interface {p0}, Lrq40;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :goto_2
    invoke-interface {v2, p0}, Lglq;->a(Ljava/lang/Exception;)V

    invoke-interface {p1, p0}, Lc9f;->b(Lilq;)V

    throw p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu8f;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;
    .locals 7

    iget-object v1, p0, Lu8f;->a:Ljava/lang/String;

    iget-object v2, p0, Lu8f;->b:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lu8f;->i:Lime;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    :try_start_1
    sget-object v0, Lqme;->c:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lime;

    invoke-direct {v0, v2}, Lime;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lu8f;->i:Lime;
    :try_end_1
    .catch Lrme; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v1, v2, v0}, Ljlq;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lime;->c()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v1, v2, v0}, Ljlq;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object v0

    iget-object v1, p0, Lu8f;->e:Lglq;

    invoke-interface {v1, v0}, Lglq;->a(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lc9f;->b(Lilq;)V

    sget-object v0, Lv6e;->a:Lv6e;

    :goto_1
    invoke-virtual {p0}, Lu8f;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    sget-object p0, Lp3b;->a0:Lm3b;

    return-object p0

    :cond_2
    new-instance v5, Lrm5;

    const/4 v3, 0x7

    invoke-direct {v5, v3, p2, p0, p1}, Lrm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0, v5}, Lc9f;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lp3b;

    move-result-object p2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    new-instance v1, Lfl7;

    invoke-direct {v1}, Lfl7;-><init>()V

    invoke-virtual {v1, p2}, Lfl7;->a(Lp3b;)V

    invoke-virtual {p0, v0, p1, v5}, Lu8f;->g(Ljava/util/List;Lc9f;Lkotlin/jvm/functions/Function0;)Lp3b;

    move-result-object p2

    invoke-virtual {v1, p2}, Lfl7;->a(Lp3b;)V

    move-object p2, v0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqme;

    const v0, 0x2bb24690

    or-int/lit8 v0, v0, 0x69

    new-instance v0, Ljx0;

    const/4 v6, 0x7

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ljx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lqme;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {v4, p0, p1, v0}, Lc9f;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lp3b;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfl7;->a(Lp3b;)V

    invoke-virtual {v3}, Lqme;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0, v4, v0}, Lu8f;->g(Ljava/util/List;Lc9f;Lkotlin/jvm/functions/Function0;)Lp3b;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfl7;->a(Lp3b;)V

    move-object p0, v2

    move-object p1, v4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_3
    return-object p2
.end method

.method public final e()Ljava/util/List;
    .locals 2

    const/16 v0, 0x4180

    mul-int/lit16 v0, v0, 0x25a3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lu8f;->i:Lime;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lime;->b()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final f(Lc9f;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lu8f;->a:Ljava/lang/String;

    iget-object v1, p0, Lu8f;->b:Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, Lu8f;->i:Lime;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_0

    :try_start_1
    sget-object v2, Lqme;->c:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lime;

    invoke-direct {v2, v1}, Lime;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lu8f;->i:Lime;
    :try_end_1
    .catch Lrme; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v0, v1, v2}, Ljlq;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object v2

    throw v2

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lime;->c()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-static {v0, v1, v2}, Ljlq;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object v0

    iget-object v1, p0, Lu8f;->e:Lglq;

    invoke-interface {v1, v0}, Lglq;->a(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lc9f;->b(Lilq;)V

    sget-object v0, Lv6e;->a:Lv6e;

    :goto_1
    invoke-virtual {p0}, Lu8f;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x3eed

    nop

    xor-int/lit8 v2, v2, 0x7c

    xor-int/lit8 v2, v2, 0x6b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqme;

    invoke-virtual {p0, v3, p1}, Lu8f;->h(Lqme;Lc9f;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final g(Ljava/util/List;Lc9f;Lkotlin/jvm/functions/Function0;)Lp3b;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqme;

    invoke-virtual {p0, v1, p2}, Lu8f;->h(Lqme;Lc9f;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0x74c7

    sget-object p0, Lp3b;->a0:Lm3b;

    return-object p0

    :cond_2
    iget-object p0, p0, Lu8f;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0, p3}, Lc9f;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lp3b;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lqme;Lc9f;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Llg8;->k:Lyex;

    const v5, 0x26fa4bcd

    xor-int/lit16 v5, v5, 0x5221

    add-int/lit16 v5, v5, 0x203f

    const v5, 0x28b92875

    sget-object v5, Llg8;->j:Lcmc;

    sget-object v6, Lsq40;->c:Ljrb;

    iget-object v7, p0, Lu8f;->e:Lglq;

    iget-object v1, p0, Lu8f;->a:Ljava/lang/String;

    move-object v3, p1

    move-object v0, p2

    invoke-interface/range {v0 .. v7}, Lc9f;->a(Ljava/lang/String;Ljava/lang/String;Lqme;Lkotlin/jvm/functions/Function1;Lbk50;Lrq40;Lglq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lc9f;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lu8f;->i:Lime;

    iget-object v1, p0, Lu8f;->a:Ljava/lang/String;

    iget-object v4, p0, Lu8f;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lqme;->c:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lime;

    invoke-direct {v0, v4}, Lime;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lu8f;->i:Lime;
    :try_end_0
    .catch Lrme; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v4, p0}, Ljlq;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p0

    throw p0

    :goto_0
    iget-object v8, p0, Lu8f;->f:Lrq40;

    iget-object v9, p0, Lu8f;->e:Lglq;

    iget-object v3, p0, Lu8f;->a:Ljava/lang/String;

    iget-object v6, p0, Lu8f;->c:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lu8f;->d:Lbk50;

    move-object v2, p1

    invoke-interface/range {v2 .. v9}, Lc9f;->a(Ljava/lang/String;Ljava/lang/String;Lqme;Lkotlin/jvm/functions/Function1;Lbk50;Lrq40;Lglq;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lu8f;->b:Ljava/lang/String;

    const v2, 0x52e29688

    move v2, v2

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, Lu8f;->f:Lrq40;

    invoke-interface {p0, p1}, Lrq40;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    invoke-static {v1, v0, p1, v2}, Ljlq;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lilq;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {v1, v0, v2}, Ljlq;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p0

    throw p0
.end method
