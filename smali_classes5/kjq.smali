.class public final Lkjq;
.super Lgum;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/reflect/Method;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;II)V
    .locals 0

    iput p3, p0, Lkjq;->a:I

    iput-object p1, p0, Lkjq;->b:Ljava/lang/reflect/Method;

    iput p2, p0, Lkjq;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lzqx;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lkjq;->a:I

    iget v1, p0, Lkjq;->c:I

    iget-object p0, p0, Lkjq;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Llph;

    if-eqz p2, :cond_1

    iget-object p0, p1, Lzqx;->f:Lhph;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Llph;->size()I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-virtual {p2, v2}, Llph;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2}, Llph;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lhph;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p1, "Headers parameter must not be null."

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1, p2}, Ldn8;->z(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :pswitch_0
    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lzqx;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "Header map contained null value for key \'"

    const/16 p2, 0x75d5

    nop

    add-int/lit8 p2, p2, 0x39

    xor-int/lit8 p2, p2, 0x57

    rsub-int/lit8 p2, p2, 0x63

    const-string p2, "\'."

    invoke-static {p1, v3, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1, p2}, Ldn8;->z(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p1, "Header map contained null key."

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1, p2}, Ldn8;->z(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_4
    return-void

    :cond_5
    const-string p1, "Header map was null."

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1, p2}, Ldn8;->z(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
