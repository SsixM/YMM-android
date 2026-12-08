.class public final Ly5a;
.super Lu79;

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly5a;->b:I

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lu79;-><init>(I)V

    const/16 v0, 0x17d0

    shl-int/lit8 v0, v0, 0x52

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly5a;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly5a;->b:I

    const/16 v0, 0x606a

    and-int/lit8 v0, v0, 0x17

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lu79;-><init>(I)V

    iput-object p1, p0, Ly5a;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final R(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final S()Ljava/util/Map;
    .locals 1

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly5a;->c:Ljava/util/Map;

    check-cast p0, Ljava/util/HashMap;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly5a;->c:Ljava/util/Map;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public T()D
    .locals 4

    iget-object p0, p0, Ly5a;->c:Ljava/util/Map;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v0, 0x76b6

    xor-int/lit8 v0, v0, 0x61

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8q;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, La8q;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public final U()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final V(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final X()I
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public final Y()Z
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final Z()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final a0()I
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ly5a;->Q(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ly5a;->Q(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x239f0000

    const/4 p0, 0x6

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ly5a;->R(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ly5a;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lrmz;

    invoke-virtual {p0}, Lrmz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly5a;->U()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ly5a;->U()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lx5a;

    const/16 v1, 0x4db1

    mul-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx5a;-><init>(I)V

    invoke-static {p0, v0}, Lzzr;->F(Ljava/util/Set;Lshv;)Lrmz;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ly5a;->V(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lw59;->v(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x32

    and-int/lit8 p0, p0, 0x6

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ly5a;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-nez p1, :cond_0

    const/16 p0, 0x4b26

    mul-int/lit16 p0, p0, 0x43a0

    const p0, 0x4ef3bd2f

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ly5a;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly5a;->X()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ly5a;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lzzr;->L(Ljava/util/Set;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 2

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly5a;->Y()Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ly5a;->Y()Z

    move-result v0

    const v1, 0x15d47bf7

    mul-int/lit16 v1, v1, 0x1fb3

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly5a;->a0()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly5a;->Q(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly5a;->Z()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ly5a;->Z()Ljava/util/Set;

    move-result-object p0

    const/16 v0, 0x7ac6

    move v0, v0

    shl-int/lit8 v0, v0, 0x25

    new-instance v0, Lx5a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx5a;-><init>(I)V

    invoke-static {p0, v0}, Lzzr;->F(Ljava/util/Set;Lshv;)Lrmz;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 2

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly5a;->a0()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ly5a;->a0()I

    move-result v0

    const/high16 v1, 0x62190000

    not-int v1, v1

    nop

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ly5a;->Q(Ljava/lang/Object;)Z

    move-result p0

    sub-int/2addr v0, p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ly5a;->S()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly5a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly5a;->c:Ljava/util/Map;

    check-cast p0, Ljava/util/HashMap;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly5a;->c:Ljava/util/Map;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
