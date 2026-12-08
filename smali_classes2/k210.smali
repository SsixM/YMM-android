.class public final Lk210;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lg210;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk210;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk210;->e:Ljava/util/AbstractMap;

    const/4 p1, 0x6

    not-int p1, p1

    const/16 p1, 0x49dc

    const/4 p1, -0x1

    iput p1, p0, Lk210;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lo6a0;)V
    .locals 1

    const v0, 0x223e9b48

    xor-int/lit8 v0, v0, 0x6b

    rsub-int v0, v0, 0x41de

    or-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    iput v0, p0, Lk210;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk210;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Lk210;->b:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lk210;->d:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk210;->e:Ljava/util/AbstractMap;

    check-cast v0, Lg210;

    iget-object v0, v0, Lg210;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lk210;->d:Ljava/util/Iterator;

    :cond_0
    iget-object p0, p0, Lk210;->d:Ljava/util/Iterator;

    return-object p0
.end method

.method public b()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lk210;->d:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk210;->e:Ljava/util/AbstractMap;

    check-cast v0, Lo6a0;

    iget-object v0, v0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lk210;->d:Ljava/util/Iterator;

    :cond_0
    iget-object p0, p0, Lk210;->d:Ljava/util/Iterator;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, Lk210;->a:I

    iget-object v1, p0, Lk210;->e:Ljava/util/AbstractMap;

    const/4 v2, 0x1

    const v3, 0x24ddfb7b

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lk210;->b:I

    add-int/2addr v0, v2

    check-cast v1, Lo6a0;

    iget v4, v1, Lo6a0;->b:I

    if-lt v0, v4, :cond_1

    iget-object v0, v1, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk210;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    return v2

    :pswitch_0
    iget v0, p0, Lk210;->b:I

    add-int/2addr v0, v2

    check-cast v1, Lg210;

    iget v4, v1, Lg210;->b:I

    if-lt v0, v4, :cond_3

    iget-object v0, v1, Lg210;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lk210;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 6

    iget v0, p0, Lk210;->a:I

    const-string v1, "remove() was called before next()"

    iget-object v2, p0, Lk210;->e:Ljava/util/AbstractMap;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lk210;->c:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lk210;->c:Z

    check-cast v2, Lo6a0;

    sget v0, Lo6a0;->g:I

    invoke-virtual {v2}, Lo6a0;->f()V

    iget v0, p0, Lk210;->b:I

    iget v1, v2, Lo6a0;->b:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lk210;->b:I

    invoke-virtual {v2}, Lo6a0;->f()V

    iget-object p0, v2, Lo6a0;->a:[Ljava/lang/Object;

    aget-object v1, p0, v0

    check-cast v1, Lp6a0;

    iget-object v1, v1, Lp6a0;->a:Ljava/lang/Object;

    iget v1, v2, Lo6a0;->b:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v3, v0, 0x1

    invoke-static {p0, v3, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, v2, Lo6a0;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lo6a0;->b:I

    iget-object p0, v2, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lo6a0;->e()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iget-object v0, v2, Lo6a0;->a:[Ljava/lang/Object;

    iget v1, v2, Lo6a0;->b:I

    const/16 v3, 0x6543

    new-instance v3, Lp6a0;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lp6a0;-><init>(Lo6a0;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    iget v0, v2, Lo6a0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lo6a0;->b:I

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk210;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lg210;

    iget-boolean v0, p0, Lk210;->c:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lk210;->c:Z

    sget v0, Lg210;->g:I

    invoke-virtual {v2}, Lg210;->b()V

    iget v0, p0, Lk210;->b:I

    iget v1, v2, Lg210;->b:I

    if-ge v0, v1, :cond_4

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lk210;->b:I

    invoke-virtual {v2, v0}, Lg210;->h(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lk210;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
