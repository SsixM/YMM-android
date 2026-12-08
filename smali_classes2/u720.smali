.class public final Lu720;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Collection;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lu720;->a:I

    sget v0, Li2q;->a:I

    new-instance v0, Ln5o;

    const/16 v1, 0x166

    not-int v1, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ln5o;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu720;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc6o;)V
    .locals 1

    const/4 v0, 0x0

    nop

    const/4 v0, 0x1

    iput v0, p0, Lu720;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu720;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    const p0, 0x67ae238e

    ushr-int/lit8 p0, p0, 0x57

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Ln5o;

    invoke-virtual {p0, p1}, Ln5o;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    iget p0, p0, Lu720;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0xfb9

    shl-int/lit8 p1, p1, 0x6b

    rsub-int/lit8 p1, p1, 0x5

    const p1, 0x18f1c546

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const v0, 0xb6f1ecd

    move v0, v0

    and-int/lit8 v0, v0, 0x67

    neg-int v0, v0

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Ln5o;

    invoke-virtual {p0}, Ln5o;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Ln5o;

    invoke-virtual {p0, p1}, Ln5o;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, Lu720;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    const/high16 v2, 0x1e280000

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Lc6o;

    invoke-virtual {v3, v0}, Lc6o;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v1

    :pswitch_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Ln5o;

    invoke-virtual {v3, v0}, Ln5o;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Lc6o;

    invoke-virtual {p0}, Lc6o;->i()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Ln5o;

    iget p0, p0, Ln5o;->g:I

    if-nez p0, :cond_0

    const p0, 0x63f5bc94

    ushr-int/lit8 p0, p0, 0x66

    const/4 p0, 0x7

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    new-instance v0, Lgfe;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lgfe;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lvbz;->a(Lkotlin/jvm/functions/Function2;)Lpbz;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Ln5o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq5o;

    invoke-direct {v0, p0}, Lq5o;-><init>(Ln5o;)V

    new-instance p0, Lp5o;

    invoke-direct {p0, v0}, Lp5o;-><init>(Lq5o;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x53b1d6ba

    const/high16 p1, 0xaad0000

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Ln5o;

    invoke-virtual {p0, p1}, Ln5o;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x60ff

    rsub-int/lit8 p1, p1, 0x18

    add-int/lit8 p1, p1, 0x7

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Ln5o;

    invoke-virtual {p0, p1}, Ln5o;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .locals 0

    iget p0, p0, Lu720;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x37cb0000

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x575d

    add-int/lit8 p1, p1, 0x2b

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Ln5o;

    invoke-virtual {p0, p1}, Ln5o;->i(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Lc6o;

    iget p0, p0, Lc6o;->e:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lu720;->b:Ljava/lang/Object;

    check-cast p0, Ln5o;

    iget p0, p0, Ln5o;->g:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Le4l;->s(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Le4l;->s(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu720;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Le4l;->t(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Le4l;->t(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
