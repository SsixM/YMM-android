.class public final Lljq;
.super Lgum;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/reflect/Method;

.field public final c:I

.field public final d:Lcr8;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILcr8;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x562

    and-int/lit16 v0, v0, 0x4bd7

    add-int/lit8 v0, v0, 0x70

    const/4 v0, 0x1

    iput v0, p0, Lljq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljq;->b:Ljava/lang/reflect/Method;

    iput p2, p0, Lljq;->c:I

    iput-object p3, p0, Lljq;->d:Lcr8;

    iput-object p4, p0, Lljq;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;ILlph;Lcr8;)V
    .locals 1

    const v0, 0x6c583fae

    shr-int/lit8 v0, v0, 0x4c

    and-int/lit16 v0, v0, 0x62fc

    add-int/lit16 v0, v0, 0xfe4

    const/4 v0, 0x0

    iput v0, p0, Lljq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljq;->b:Ljava/lang/reflect/Method;

    iput p2, p0, Lljq;->c:I

    iput-object p3, p0, Lljq;->e:Ljava/lang/Object;

    iput-object p4, p0, Lljq;->d:Lcr8;

    return-void
.end method


# virtual methods
.method public final e(Lzqx;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lljq;->a:I

    iget-object v1, p0, Lljq;->d:Lcr8;

    iget-object v2, p0, Lljq;->e:Ljava/lang/Object;

    iget-object v3, p0, Lljq;->b:Ljava/lang/reflect/Method;

    iget p0, p0, Lljq;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v6, "form-data; name=\""

    const-string v7, "\""

    invoke-static {v6, v5, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Content-Transfer-Encoding"

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const-string v8, "Content-Disposition"

    filled-new-array {v8, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp8g;->v([Ljava/lang/String;)Llph;

    move-result-object v5

    invoke-interface {v1, v4}, Lcr8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyqx;

    iget-object v6, p1, Lzqx;->i:Llwd;

    invoke-virtual {v6, v5, v4}, Llwd;->n(Llph;Lyqx;)V

    goto :goto_0

    :cond_0
    const-string p1, "Part map contained null value for key \'"

    const-string p2, "\'."

    invoke-static {p1, v5, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1, p2}, Ldn8;->z(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    const-string p1, "Part map contained null key."

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1, p2}, Ldn8;->z(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    return-void

    :cond_3
    const-string p1, "Part map was null."

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1, p2}, Ldn8;->z(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :pswitch_0
    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-interface {v1, p2}, Lcr8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqx;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, Llph;

    iget-object p0, p1, Lzqx;->i:Llwd;

    invoke-virtual {p0, v2, v0}, Llwd;->n(Llph;Lyqx;)V

    :goto_1
    return-void

    :catch_0
    move-exception p1

    const v0, 0x5be0e8ce

    shr-int/lit8 v0, v0, 0x69

    const-string v0, "Unable to convert "

    const-string v1, " to RequestBody"

    invoke-static {p2, v0, v1}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p0, p2, p1}, Ldn8;->z(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
