.class public final Lf6t;
.super Ljava/lang/Object;

# interfaces
.implements Lp9e;
.implements Lmkk;
.implements Lfy3;
.implements Lsty;
.implements Lc110;
.implements Ldee;
.implements Ltt80;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lx0t;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0t;

    iput-object v1, p0, Lf6t;->b:Ljava/lang/Object;

    const v1, 0x25f95f4e

    add-int/lit16 v1, v1, 0x6a1e

    rsub-int v1, v1, 0x2fc9

    not-int v1, v1

    const-class v1, Lazs;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lazs;

    iput-object v1, p0, Lf6t;->c:Ljava/lang/Object;

    const-class v1, Lyh00;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lf6t;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhk00;Lhk00;)V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf6t;->c:Ljava/lang/Object;

    const p1, 0x2b5a3bd8

    ushr-int/lit8 p1, p1, 0x17

    or-int/lit8 p1, p1, 0x40

    new-instance p1, Lvit;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lf6t;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lf6t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf6t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf6t;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvs40;Lf6t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf6t;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lf6t;->a:Ljava/lang/Object;

    return-void
.end method

.method public static H(Lhey;Ljava/lang/String;)Ljey;
    .locals 3

    move-object v0, p0

    check-cast v0, Ljey;

    iget-object v1, v0, Ljey;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lhey;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lley;

    instance-of v1, v0, Ljey;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    check-cast v1, Ljey;

    iget-object v2, v1, Ljey;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    instance-of v1, v0, Lhey;

    if-eqz v1, :cond_1

    check-cast v0, Lhey;

    invoke-static {v0, p1}, Lf6t;->H(Lhey;Ljava/lang/String;)Ljey;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Ljava/io/InputStream;)Lf6t;
    .locals 5

    const v0, 0x9315b33

    rsub-int/lit8 v0, v0, 0xc

    shl-int/lit8 v0, v0, 0x6c

    new-instance v0, Lufy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lufy;->a:Lf6t;

    iput-object v1, v0, Lufy;->b:Lhey;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lufy;->c:Z

    iput-boolean v2, v0, Lufy;->e:Z

    iput-object v1, v0, Lufy;->f:Lsfy;

    iput-object v1, v0, Lufy;->g:Ljava/lang/StringBuilder;

    iput-boolean v2, v0, Lufy;->h:Z

    iput-object v1, v0, Lufy;->i:Ljava/lang/StringBuilder;

    const-string v1, "Exception thrown closing input stream"

    const-string v2, "SVGParser"

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p0, v3

    :cond_0
    const/4 v3, 0x3

    :try_start_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    const v4, 0x8b1f

    if-ne v3, v4, :cond_1

    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v3

    :catch_0
    :cond_1
    const/16 v3, 0x1000

    :try_start_1
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {v0, p0}, Lufy;->B(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, v0, Lufy;->a:Lf6t;

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    throw v0
.end method

.method public static Q(Ljava/util/Collection;Ljava/util/List;)Ljava/util/HashMap;
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x309a

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x2497

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v3, v3, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltce;

    iget-object v3, v2, Ltce;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Track;

    if-nez v3, :cond_3

    iget-object v3, v2, Ltce;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v3, v3, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Track;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Lzde;

    invoke-direct {v4, v3}, Lzde;-><init>(Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static U()V
    .locals 2

    const/high16 v0, 0x2e470000

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    const-string v1, "This function can only be used for API Level < 29."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()Lo9e;
    .locals 0

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Lq9e;

    const p2, 0x5cc34cc0

    and-int/lit8 p2, p2, 0x38

    ushr-int/lit8 p2, p2, 0x13

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public C(Lvfj;)Luh8;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "PlusScaffoldContentDeserializerImpl"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "deserialize(): json = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "type"

    invoke-virtual {p1, v2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lvej;->j(Luej;)Lnhj;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const-string v5, "deserialize() failed!"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lnhj;->g()Z

    move-result v6

    const/4 v7, 0x4

    ushr-int/lit8 v7, v7, 0x76

    xor-int/lit16 v7, v7, 0x288d

    const/4 v7, 0x1

    if-ne v6, v7, :cond_7

    iget-object v4, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3k;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Lodj;

    check-cast v4, Lsjj;

    invoke-virtual {p0, v4, p1}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "deserialize() succeeded: content = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v3, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, p1, v3, v5, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw p0

    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unknown content type "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, p1, v3, v5, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    throw p0

    :cond_7
    new-instance p0, Lrwt;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid content type value "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {p0, p1, v4, v4, v1}, Lrwt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbf;I)V

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0, p1, v3, v5, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    throw p0
.end method

.method public D(Ljava/lang/String;Ldyz;)V
    .locals 5

    iget-object v0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lq9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object v2, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->f:Lc6l;

    invoke-interface {v1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x51

    add-int/lit8 v4, v4, 0x2e

    const-string v4, "dispatchOnErrorAction(); "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v2, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast v1, Lyhu;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "PlusDivContent: "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lyhu;->a(Ljava/lang/Throwable;)Lbf;

    move-result-object p1

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dispatchOnErrorAction(); dispatch onErrorAction = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lf6t;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    return-void
.end method

.method public E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public F()Lddy;
    .locals 7

    iget-object v0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Leey;

    iget-object v1, v0, Leey;->r:Lpdy;

    iget-object v0, v0, Leey;->s:Lpdy;

    const/4 v2, 0x1

    xor-int/lit16 v2, v2, 0x7b60

    not-int v2, v2

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lpdy;->i()Z

    move-result v3

    if-nez v3, :cond_5

    iget v3, v1, Lpdy;->b:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_5

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/4 v6, 0x3

    if-ne v3, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lpdy;->c()F

    move-result v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lpdy;->i()Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, v0, Lpdy;->b:I

    if-eq p0, v4, :cond_2

    if-eq p0, v5, :cond_2

    if-ne p0, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lpdy;->c()F

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p0, Lddy;

    invoke-direct {p0, v2, v2, v2, v2}, Lddy;-><init>(FFFF)V

    return-object p0

    :cond_3
    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Leey;

    iget-object p0, p0, Lpey;->o:Lddy;

    if-eqz p0, :cond_4

    iget v0, p0, Lddy;->d:F

    mul-float/2addr v0, v1

    iget p0, p0, Lddy;->c:F

    div-float p0, v0, p0

    goto :goto_1

    :cond_4
    move p0, v1

    :goto_1
    new-instance v0, Lddy;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lddy;-><init>(FFFF)V

    return-object v0

    :cond_5
    :goto_2
    new-instance p0, Lddy;

    invoke-direct {p0, v2, v2, v2, v2}, Lddy;-><init>(FFFF)V

    return-object p0
.end method

.method public G()Landroid/graphics/RectF;
    .locals 4

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Leey;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpey;->o:Lddy;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4189

    mul-int/lit8 v0, v0, 0x2f

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lddy;->a:F

    iget v2, p0, Lddy;->b:F

    invoke-virtual {p0}, Lddy;->a()F

    move-result v3

    invoke-virtual {p0}, Lddy;->b()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_1
    const-string p0, "SVG document is empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method

.method public J([B)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x63

    new-instance v0, Lqsv;

    invoke-direct {v0, p1}, Lqsv;-><init>([B)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public K()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lf6t;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public L()Z
    .locals 2

    iget-object v0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lf6t;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lf6t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf6t;->L()Z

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

.method public M(Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lw740;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw740;

    iget v1, v0, Lw740;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw740;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw740;

    invoke-direct {v0, p0, p2}, Lw740;-><init>(Lf6t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lw740;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw740;->m:I

    const/4 v3, 0x0

    nop

    const/16 v4, 0x1b82

    or-int/lit8 v4, v4, 0x2b

    const-string v4, "TrackMetaSource"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lw740;->j:Ljava/util/Set;

    move-object p1, p0

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p0, Lbb40;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltce;

    iget-object v6, v6, Ltce;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Lcn5;

    invoke-direct {p2}, Lcn5;-><init>()V

    iput-object v4, p2, Lcn5;->b:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lw740;->j:Ljava/util/Set;

    iput v5, v0, Lw740;->m:I

    invoke-virtual {p0, v2, p2, v0}, Lbb40;->e(Ljava/lang/Iterable;Lcn5;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_5

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_5
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_6

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " tracks from network: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, v4, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)Lhp5;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lazs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lazs;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->c()Ljp10;

    move-result-object p0

    new-instance v0, Lzb5;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x1e

    move v1, v1

    const/4 v1, 0x0

    const/4 v5, 0x4

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lzb5;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0
.end method

.method public O(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ld6t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld6t;

    iget v1, v0, Ld6t;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld6t;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld6t;

    invoke-direct {v0, p0, p2}, Ld6t;-><init>(Lf6t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ld6t;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld6t;->l:I

    const/16 v3, 0x3796

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyh00;

    iput v4, v0, Ld6t;->l:I

    invoke-virtual {p0, p1, v0}, Lyh00;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_4

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_4
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public P(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le6t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le6t;

    iget v1, v0, Le6t;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le6t;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Le6t;

    invoke-direct {v0, p0, p2}, Le6t;-><init>(Lf6t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le6t;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le6t;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Lx0t;

    iput v3, v0, Le6t;->l:I

    invoke-virtual {p0, p1, v0}, Lx0t;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Le6t;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_1
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const/16 p2, 0x22e7

    or-int/lit8 p2, p2, 0x62

    or-int/lit8 p2, p2, 0x38

    const p2, 0x45dedbdb

    const-string p2, ""

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x2

    invoke-static {p1, v4, p0, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    throw p0
.end method

.method public R(Lbcj;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldn00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldn00;

    iget v1, v0, Ldn00;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldn00;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldn00;

    invoke-direct {v0, p0, p2}, Ldn00;-><init>(Lf6t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ldn00;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldn00;->o:I

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldn00;->l:Lb7o;

    iget-object p1, v0, Ldn00;->k:Lbcj;

    iget-object v0, v0, Ldn00;->j:Lf6t;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iput-object p0, v0, Ldn00;->j:Lf6t;

    iput-object p1, v0, Ldn00;->k:Lbcj;

    iput-object p2, v0, Ldn00;->l:Lb7o;

    iput v3, v0, Ldn00;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Lbcj;

    if-ne p1, v0, :cond_4

    iput-object v4, p0, Lf6t;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public S(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Le7w;

    instance-of v1, p2, Lxj70;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lxj70;

    iget v2, v1, Lxj70;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxj70;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxj70;

    invoke-direct {v1, p0, p2}, Lxj70;-><init>(Lf6t;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lxj70;->j:Ljava/lang/Object;

    const/4 v2, 0x4

    xor-int/lit16 v2, v2, 0x4e52

    rsub-int v2, v2, 0x78bd

    const/high16 v2, 0xf560000

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lxj70;->l:I

    const/4 v4, 0x1

    const-string v5, "WebChatPermissionRequestListener"

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lu3r;

    iget-object v9, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v9, Ly3r;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v9, v10}, Ly3r;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz3r;

    iget-boolean v10, v9, Lz3r;->b:Z

    if-eqz v10, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "All permissions are already granted"

    iget-object p1, v0, Le7w;->a:La7l;

    invoke-interface {p1, v5, p0}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Request permissions: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, Le7w;->a:La7l;

    invoke-interface {v3, v5, p1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v1, Lxj70;->l:I

    new-instance p1, Lbgy;

    invoke-static {v1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {p1, v1}, Lbgy;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Ll4r;

    new-instance v1, Lf400;

    const/16 v3, 0x11

    invoke-direct {v1, v3, p1}, Lf400;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p2, v1}, Ll4r;->a(Ljava/util/List;Lx3r;)V

    invoke-virtual {p1}, Lbgy;->a()Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne p2, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    check-cast p2, Ljava/util/List;

    const-string p0, "Permissions request get result: "

    invoke-static {p0, p2}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Le7w;->a:La7l;

    invoke-interface {p1, v5, p0}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public T(Landroid/app/Activity;Lic80;)V
    .locals 3

    iget-object v0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lic80;

    invoke-virtual {p2, v2}, Lic80;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic80;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Luum;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lrf00;

    iget-object p0, p0, Lrf00;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf00;

    iget-object v1, v0, Lqf00;->a:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v0, Lqf00;->c:Lic80;

    iget-object v0, v0, Lqf00;->b:Lsa80;

    invoke-virtual {v0, p2}, Lsa80;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public V()Lzk20;
    .locals 0

    iget-object p0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p0, Lzk20;

    return-object p0
.end method

.method public W(II)Landroid/graphics/Picture;
    .locals 5

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    new-instance v2, Lgow;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lgow;-><init>(I)V

    int-to-float p1, p1

    int-to-float p2, p2

    const v3, 0x32b90bdf

    move v3, v3

    xor-int/lit8 v3, v3, 0x14

    new-instance v3, Lddy;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, p1, p2}, Lddy;-><init>(FFFF)V

    iput-object v3, v2, Lgow;->c:Ljava/lang/Object;

    new-instance p1, Lkfy;

    invoke-direct {p1, v1}, Lkfy;-><init>(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, p0, v2}, Lkfy;->S(Lf6t;Lgow;)V

    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    return-object v0
.end method

.method public X(Ljava/lang/String;)Ljey;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "\""

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const v2, 0x14d4131e

    nop

    shl-int/lit8 v2, v2, 0x54

    const-string v2, "\\\""

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v1, "\'"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\\'"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    const-string v1, "\\\n"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\A"

    const-string v2, "\n"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_6

    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Leey;

    iget-object v0, v0, Ljey;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Leey;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljey;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Leey;

    invoke-static {p0, p1}, Lf6t;->H(Lhey;Ljava/lang/String;)Ljey;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-object v0
.end method

.method public Y(Lbcj;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Len00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Len00;

    iget v1, v0, Len00;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Len00;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Len00;

    invoke-direct {v0, p0, p2}, Len00;-><init>(Lf6t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Len00;->m:Ljava/lang/Object;

    const/high16 v1, 0xcaa0000

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Len00;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Len00;->l:Lz6o;

    iget-object p1, v0, Len00;->k:Lbcj;

    iget-object v0, v0, Len00;->j:Lf6t;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Len00;->l:Lz6o;

    iget-object p1, v0, Len00;->k:Lbcj;

    iget-object v2, v0, Len00;->j:Lf6t;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iput-object p0, v0, Len00;->j:Lf6t;

    iput-object p1, v0, Len00;->k:Lbcj;

    iput-object p2, v0, Len00;->l:Lz6o;

    iput v4, v0, Len00;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v2, Lbcj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_5

    :try_start_2
    invoke-interface {v2}, Lbcj;->a()Z

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_2
    move-object p0, p2

    goto :goto_7

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    new-instance v6, Lcn00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v7, Lmyo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-direct {v6, v7}, Lcn00;-><init>(Lmyo;)V

    invoke-interface {v2, v6}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_2

    :cond_6
    :goto_4
    if-eqz v2, :cond_8

    iput-object p0, v0, Len00;->j:Lf6t;

    iput-object p1, v0, Len00;->k:Lbcj;

    iput-object p2, v0, Len00;->l:Lz6o;

    iput v3, v0, Len00;->o:I

    invoke-interface {v2, v0}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object v0, p0

    move-object p0, p2

    :goto_6
    move-object p2, p0

    move-object p0, v0

    :cond_8
    iput-object p1, p0, Lf6t;->a:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_7
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public b()Lz6l;
    .locals 0

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public c(Ll0z;I)V
    .locals 3

    iget-object v0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lqjl;

    iget-object v0, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lsql;

    sget-object v1, Ljuy;->b:Ljuy;

    invoke-virtual {v0, p1, p2, v1}, Lsql;->f(Ll0z;ILjuy;)V

    iget-object p2, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p2, Lgow;

    new-instance v0, Lquy;

    iget-object v1, p1, Ll0z;->b:Lru/yandex/music/concert/Concert;

    iget-object v2, v1, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lquy;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll0z;->c:Lpxy;

    invoke-static {p1}, Lkns;->E(Lpxy;)Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2ba9c15d

    sget-object v2, Lnuy;->b:Lnuy;

    invoke-virtual {p2, v0, v2, p1}, Lgow;->A(Lzzt;Lnuy;Z)V

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Ls95;

    iget-object p1, v1, Lru/yandex/music/concert/Concert;->n:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls95;->a:Landroidx/fragment/app/s;

    iget-object p2, v1, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    invoke-static {p0, p2, p1}, Lz1s;->P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(FFFF)V
    .locals 1

    iget-object v0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lhk00;

    invoke-virtual {v0, p1, p2, p3, p4}, Lhk00;->d(FFFF)V

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lhk00;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhk00;->d(FFFF)V

    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public f()Llp10;
    .locals 0

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0
.end method

.method public g(Ll0z;I)V
    .locals 3

    iget-object v0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lqjl;

    iget-object v0, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lsql;

    sget-object v1, Ljuy;->a:Ljuy;

    invoke-virtual {v0, p1, p2, v1}, Lsql;->f(Ll0z;ILjuy;)V

    iget-object p2, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p2, Lgow;

    new-instance v0, Lquy;

    iget-object v1, p1, Ll0z;->b:Lru/yandex/music/concert/Concert;

    iget-object v2, v1, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lquy;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll0z;->c:Lpxy;

    invoke-static {p1}, Lkns;->E(Lpxy;)Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnuy;->b:Lnuy;

    invoke-virtual {p2, v0, v2, p1}, Lgow;->A(Lzzt;Lnuy;Z)V

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Ls95;

    iget-object p0, p0, Ls95;->a:Landroidx/fragment/app/s;

    const/16 p1, 0x5a51

    and-int/lit8 p1, p1, 0x60

    sget p1, Lru/yandex/music/concert/ConcertActivity;->x0:I

    iget-object p1, v1, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lv740;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv740;

    iget v1, v0, Lv740;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv740;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv740;

    invoke-direct {v0, p0, p2}, Lv740;-><init>(Lf6t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lv740;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv740;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv740;->o:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, v0, Lv740;->n:Lf6t;

    iget-object v1, v0, Lv740;->m:Ljava/util/HashMap;

    iget-object v0, v0, Lv740;->k:Lf6t;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lv740;->l:Ljava/util/HashSet;

    iget-object v2, v0, Lv740;->k:Lf6t;

    iget-object v4, v0, Lv740;->j:Ljava/util/HashSet;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lv740;->j:Ljava/util/HashSet;

    iput-object p0, v0, Lv740;->k:Lf6t;

    iput-object p1, v0, Lv740;->l:Ljava/util/HashSet;

    iput v4, v0, Lv740;->r:I

    iget-object p2, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast v2, Lc440;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltce;

    iget-object v7, v7, Ltce;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v7, v7, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v0, p2, v4}, Lc440;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const/high16 v2, 0x2e730000

    or-int/lit8 v2, v2, 0x74

    neg-int v2, v2

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    check-cast p2, Ljava/util/List;

    :goto_2
    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    move-object v4, p1

    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lf6t;->Q(Ljava/util/Collection;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {v4, p2}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    return-object p1

    :cond_7
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    iput-object v5, v0, Lv740;->j:Ljava/util/HashSet;

    iput-object v5, v0, Lv740;->k:Lf6t;

    iput-object v5, v0, Lv740;->l:Ljava/util/HashSet;

    iput-object p1, v0, Lv740;->m:Ljava/util/HashMap;

    iput-object p0, v0, Lv740;->n:Lf6t;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v0, Lv740;->o:Ljava/util/Collection;

    iput v3, v0, Lv740;->r:I

    invoke-virtual {p0, p2, v0}, Lf6t;->M(Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, p1

    :goto_5
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lf6t;->Q(Ljava/util/Collection;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {v1, p0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Lbf7;

    iget-object v1, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v1, Lzm9;

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lyv4;

    invoke-interface {v1, p0}, Lzm9;->f(Lyv4;)V

    iget p0, p0, Lyv4;->c:I

    if-nez p0, :cond_0

    const/16 p0, 0x4ead

    add-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lzm9;->m(Ltt80;)V

    invoke-interface {v0, p0}, Lbf7;->h(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 0

    return-void
.end method

.method public l(F)V
    .locals 1

    iget-object v0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lhk00;

    invoke-virtual {v0, p1}, Lhk00;->l(F)V

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lhk00;

    invoke-virtual {p0, p1}, Lhk00;->l(F)V

    return-void
.end method

.method public m()Leh;
    .locals 0

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public n(Lx0z;I)V
    .locals 4

    iget-object v0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lfom;

    sget-object v1, Ljuy;->a:Ljuy;

    iget-object v2, p1, Lx0z;->b:Lh58;

    iget-object v3, v2, Lh58;->a:Lt28;

    iget-object v3, v3, Lt28;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, p2}, Lfom;->b(Ljuy;Ljava/lang/String;I)V

    iget-object p2, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p2, Lgow;

    new-instance v0, Lquy;

    iget-object v1, v2, Lh58;->a:Lt28;

    iget-object v1, v1, Lt28;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lquy;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lx0z;->c:Lpxy;

    invoke-static {p1}, Lkns;->E(Lpxy;)Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnuy;->b:Lnuy;

    invoke-virtual {p2, v0, v1, p1}, Lgow;->A(Lzzt;Lnuy;Z)V

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Ls95;

    iget-object p0, p0, Ls95;->a:Landroidx/fragment/app/s;

    const/16 p1, 0x13f3

    nop

    add-int/lit8 p1, p1, 0x1a

    sget p1, Lru/yandex/music/concert/ConcertActivity;->x0:I

    iget-object p1, v2, Lh58;->a:Lt28;

    iget-object p1, p1, Lt28;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public o()Landroid/graphics/Shader;
    .locals 0

    iget-object p0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    return-object p0
.end method

.method public p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const p0, 0x4f1ff235

    rsub-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public q(Lx0z;I)V
    .locals 4

    iget-object v0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lfom;

    sget-object v1, Ljuy;->b:Ljuy;

    iget-object v2, p1, Lx0z;->b:Lh58;

    iget-object v3, v2, Lh58;->a:Lt28;

    iget-object v3, v3, Lt28;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, p2}, Lfom;->b(Ljuy;Ljava/lang/String;I)V

    iget-object p2, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p2, Lgow;

    const/16 v0, 0x70b9

    and-int/lit16 v0, v0, 0x4e0

    new-instance v0, Lquy;

    iget-object v1, v2, Lh58;->a:Lt28;

    iget-object v1, v1, Lt28;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lquy;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lx0z;->c:Lpxy;

    invoke-static {p1}, Lkns;->E(Lpxy;)Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnuy;->b:Lnuy;

    invoke-virtual {p2, v0, v1, p1}, Lgow;->A(Lzzt;Lnuy;Z)V

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Ls95;

    iget-object p1, v2, Lh58;->a:Lt28;

    iget-object p2, p1, Lt28;->h:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p0, p0, Ls95;->a:Landroidx/fragment/app/s;

    iget-object p1, p1, Lt28;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lz1s;->P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public r(F)V
    .locals 1

    iget-object v0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lhk00;

    invoke-virtual {v0, p1}, Lhk00;->r(F)V

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lhk00;

    invoke-virtual {p0, p1}, Lhk00;->r(F)V

    return-void
.end method

.method public s(Loez;)V
    .locals 4

    iget-object v0, p1, Loez;->a:Li3n;

    iget-object v1, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Li3n;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Li3n;->b:Ljava/lang/String;

    const/high16 v3, 0x7a6e0000

    move v3, v3

    const-string v3, "Method name should be prefixed with service name and separated with \'/\'. Expected service name: \'%s\'. Actual fully qualifed method name: \'%s\'."

    invoke-static {v2, v3, v1, v0}, Lgnn;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Method by same name already registered: %s"

    invoke-static {v0, v2, v1}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t(Ley3;Lwf2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ly4w;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p2, Lrbg;

    invoke-virtual {p2}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/s;

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lq5u;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x18

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2, p1, p0}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public u()Llp10;
    .locals 0

    iget-object p0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0
.end method

.method public v(I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw8;

    invoke-virtual {v0}, Lkw8;->a()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p0, v0, Lkw8;->c:Lmut;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lqbx;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lkw8;->a()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    const-string p0, "Could not calculate space position for position: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x2279

    rsub-int p0, p0, 0x67f9

    add-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return-object p0
.end method

.method public w()Lwqk;
    .locals 0

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lfjk;

    return-object p0
.end method

.method public x(I)I
    .locals 2

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw8;

    invoke-virtual {v0}, Lkw8;->a()I

    move-result v1

    if-ge p1, v1, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0}, Lkw8;->a()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    const-string p0, "Could not calculate space position for position: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x6c6b

    mul-int/lit16 p0, p0, 0xd27

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public y(ILrzw;Lozw;Lzs20;)V
    .locals 3

    iget-object v0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Lrzw;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lrzw;->getCheckableContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p2}, Lrzw;->getIndicatorImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Lrzw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzw;->getCheckableContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v2, 0x1238f9f8

    add-int/lit16 v2, v2, 0x1ae

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v0}, Lrzw;->getIndicatorImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    iput-object p2, p0, Lf6t;->a:Ljava/lang/Object;

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, La0x;

    invoke-virtual {p0}, La0x;->getProductExpandTexts()Livv;

    move-result-object p0

    iget-object p2, p3, Lozw;->b:Lhvv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Livv;->getProductTexts()Lsvv;

    move-result-object p3

    iget-object v0, p2, Lhvv;->a:Lqvv;

    invoke-static {p3, v0}, Lx1s;->Q(Lsvv;Lrvv;)V

    invoke-interface {p0}, Livv;->getView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lhvv;->b:Lnsu;

    const v1, 0x7f140015

    invoke-virtual {v0, v1}, Lnsu;->a(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Livv;->getExpandTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Livv;->getExpandTextView()Landroid/widget/TextView;

    move-result-object p0

    iget-object p2, p2, Lhvv;->c:Lfes;

    invoke-static {p0, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p0, p4, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Liq40;

    iget-object p2, p0, Liq40;->k:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmct;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ltr3;->a(Lmct;)V

    iput-object p1, p0, Ltr3;->f:Lmct;

    :cond_1
    return-void
.end method

.method public z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
