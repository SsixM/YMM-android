.class public final Lxwk;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic a:Lcom/google/common/cache/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/common/cache/b;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/b;I)V
    .locals 0

    iput p2, p0, Lxwk;->b:I

    iput-object p1, p0, Lxwk;->c:Lcom/google/common/cache/b;

    iput-object p1, p0, Lxwk;->a:Lcom/google/common/cache/b;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lxwk;->a:Lcom/google/common/cache/b;

    invoke-virtual {p0}, Lcom/google/common/cache/b;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lxwk;->b:I

    iget-object p0, p0, Lxwk;->c:Lcom/google/common/cache/b;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/common/cache/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/common/cache/b;->f:Lgie;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x5ad4

    nop

    mul-int/lit16 p0, p0, 0x4ea8

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lxwk;->a:Lcom/google/common/cache/b;

    invoke-virtual {p0}, Lcom/google/common/cache/b;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lxwk;->b:I

    iget-object p0, p0, Lxwk;->c:Lcom/google/common/cache/b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwwk;

    const/high16 v1, 0x5b260000

    shr-int/lit8 v1, v1, 0x68

    xor-int/lit16 v1, v1, 0x6568

    rsub-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwwk;-><init>(Lcom/google/common/cache/b;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwwk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwwk;-><init>(Lcom/google/common/cache/b;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lxwk;->b:I

    const/4 v1, 0x0

    const v2, 0x30a488e6

    move v2, v2

    neg-int v2, v2

    rsub-int v2, v2, 0x319c

    const/16 v2, 0x21f6

    const/4 v2, 0x1

    iget-object p0, p0, Lxwk;->c:Lcom/google/common/cache/b;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/cache/b;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lxwk;->a:Lcom/google/common/cache/b;

    invoke-virtual {p0}, Lcom/google/common/cache/b;->size()I

    move-result p0

    return p0
.end method
