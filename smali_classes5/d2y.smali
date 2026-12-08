.class public final Ld2y;
.super Lzn9;


# instance fields
.field public final f:Lzn9;

.field public final synthetic g:Le2y;


# direct methods
.method public constructor <init>(Le2y;Lzn9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2y;->g:Le2y;

    iput-object p2, p0, Ld2y;->f:Lzn9;

    return-void
.end method


# virtual methods
.method public final I(Lpu10;)V
    .locals 2

    iget-object v0, p0, Ld2y;->f:Lzn9;

    invoke-virtual {v0, p1}, Lzn9;->I(Lpu10;)V

    iget-object p1, p0, Ld2y;->g:Le2y;

    iget-object p1, p1, Le2y;->d:Lrm20;

    new-instance v0, Lz7m;

    const/16 v1, 0x3f0

    shl-int/lit8 v1, v1, 0x7b

    mul-int/lit16 v1, v1, 0x1f99

    rsub-int/lit8 v1, v1, 0x40

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Laeo;)V
    .locals 6

    iget-object v0, p1, Laeo;->b:Lbk2;

    iget-object v1, v0, Lbk2;->a:Ljava/util/IdentityHashMap;

    sget-object v2, Le2y;->e:Lak2;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/16 v1, 0x6e7

    or-int/lit16 v1, v1, 0x7568

    move v1, v1

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lbk2;->b:Lbk2;

    iget-object v1, p1, Laeo;->a:Ljava/util/List;

    iget-object p1, p1, Laeo;->c:Lzdo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lc2y;

    iget-object v4, p0, Ld2y;->g:Le2y;

    invoke-direct {v3, v4}, Lc2y;-><init>(Le2y;)V

    new-instance v4, Ljava/util/IdentityHashMap;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v4, v2, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lak2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lbk2;

    invoke-direct {v0, v4}, Lbk2;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v2, Laeo;

    invoke-direct {v2, v1, v0, p1}, Laeo;-><init>(Ljava/util/List;Lbk2;Lzdo;)V

    iget-object p0, p0, Ld2y;->f:Lzn9;

    invoke-virtual {p0, v2}, Lzn9;->J(Laeo;)V

    return-void

    :cond_2
    const-string p0, "RetryingNameResolver can only be used once to wrap a NameResolver"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
