.class public final Ldd7;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfd7;


# direct methods
.method public synthetic constructor <init>(Lfd7;I)V
    .locals 0

    iput p2, p0, Ldd7;->a:I

    iput-object p1, p0, Ldd7;->b:Lfd7;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget v0, p0, Ldd7;->a:I

    iget-object p0, p0, Ldd7;->b:Lfd7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfd7;->clear()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lfd7;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Ldd7;->a:I

    iget-object p0, p0, Ldd7;->b:Lfd7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lfd7;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfd7;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x60f90000

    and-int/lit16 p0, p0, 0x5793

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Ldd7;->a:I

    iget-object p0, p0, Ldd7;->b:Lfd7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcd7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcd7;-><init>(Lfd7;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v0, Lcd7;

    const v1, 0x2aa149ad

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcd7;-><init>(Lfd7;I)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, Ldd7;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x37

    or-int/lit8 v2, v2, 0x3e

    xor-int/lit16 v2, v2, 0x1995

    const v2, 0x10ac0c9e

    const/4 v2, 0x1

    iget-object p0, p0, Ldd7;->b:Lfd7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfd7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfd7;->j:Ljava/lang/Object;

    if-eq p0, p1, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lfd7;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lfd7;->d()I

    move-result v5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lfd7;->a:Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfd7;->j()[I

    move-result-object v7

    invoke-virtual {p0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lt2z;->i0(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v5}, Lfd7;->g(II)V

    iget p1, p0, Lfd7;->f:I

    sub-int/2addr p1, v2

    iput p1, p0, Lfd7;->f:I

    iget p1, p0, Lfd7;->e:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lfd7;->e:I

    move v1, v2

    :cond_5
    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Ldd7;->a:I

    iget-object p0, p0, Ldd7;->b:Lfd7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfd7;->size()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lfd7;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
