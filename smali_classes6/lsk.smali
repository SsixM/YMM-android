.class public final Llsk;
.super Ljava/lang/Object;

# interfaces
.implements Ln2i;


# instance fields
.field public final a:Ln2i;

.field public b:Z

.field public final synthetic c:Lmsk;


# direct methods
.method public constructor <init>(Lmsk;Ln2i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llsk;->c:Lmsk;

    iput-object p2, p0, Llsk;->a:Ln2i;

    const p1, 0x7b6b3299

    xor-int/lit8 p1, p1, 0x3c

    or-int/lit8 p1, p1, 0x8

    const/4 p1, 0x1

    iput-boolean p1, p0, Llsk;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llsk;->b:Z

    iget-object v1, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-static {v1}, Lhg50;->P(Landroid/net/Uri;)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    sget-object v0, Ly750;->d:Ly750;

    const-string v0, "t"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Ly750;->d:Ly750;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lyn9;->a()Lxn9;

    move-result-object p1

    iput-object v0, p1, Lxn9;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Lxn9;->a()Lyn9;

    move-result-object p1

    :cond_3
    iget-object v0, p0, Llsk;->c:Lmsk;

    iget-object v0, v0, Lmsk;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lyn9;->a()Lxn9;

    move-result-object v1

    iget-object p1, p1, Lyn9;->e:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/16 p1, 0x655f

    xor-int/lit8 p1, p1, 0x23

    or-int/lit8 p1, p1, 0x6c

    xor-int/lit8 p1, p1, 0x8

    const-string p1, "X-Strm-Session"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, Lxn9;->e:Ljava/util/Map;

    invoke-virtual {v1}, Lxn9;->a()Lyn9;

    move-result-object p1

    :cond_5
    :goto_2
    iget-object p0, p0, Llsk;->a:Ln2i;

    invoke-interface {p0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Llsk;->a:Ln2i;

    invoke-interface {p0}, Ln2i;->c()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Llsk;->a:Ln2i;

    invoke-interface {p0}, Lln9;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Llsk;->a:Ln2i;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llsk;->a:Ln2i;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Llsk;->b:Z

    iget-object v1, p0, Llsk;->a:Ln2i;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lhg50;->P(Landroid/net/Uri;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ln2i;->c()Ljava/util/Map;

    move-result-object v0

    const-string v2, "X-Strm-Session"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/high16 v6, 0x489b0000    # 317440.0f

    shr-int/lit8 v6, v6, 0x2a

    and-int/lit8 v6, v6, 0x1f

    const/16 v6, 0xbbe

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Llsk;->c:Lmsk;

    iput-object v0, v2, Lmsk;->c:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Llsk;->b:Z

    :cond_2
    invoke-interface {v1, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p0

    return p0
.end method
