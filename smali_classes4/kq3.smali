.class public abstract Lkq3;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;
.implements Li7l;


# instance fields
.field public final synthetic a:Lj7l;

.field public final b:Lsjj;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x20690000

    add-int/lit8 v0, v0, 0x6a

    new-instance v0, Lj7l;

    invoke-direct {v0, p3, p4}, Lj7l;-><init>(Lz6l;Ljava/lang/String;)V

    iput-object v0, p0, Lkq3;->a:Lj7l;

    iput-object p2, p0, Lkq3;->b:Lsjj;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkq3;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0xe75

    const/4 v0, 0x3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, Lkq3;->a:Lj7l;

    iget-object p0, p0, Lj7l;->b:Ljava/lang/String;

    const-string v1, " does not support serialize()!"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lkq3;->a:Lj7l;

    iget-object p0, p0, Lj7l;->a:Lz6l;

    return-object p0
.end method

.method public abstract c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkq3;->a:Lj7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lj7l;->a:Lz6l;

    iget-object v0, v0, Lj7l;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "deserialize()..."

    invoke-interface {v1, v2, v0, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v3, p1, Lpej;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lpej;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lkq3;->c:Lan20;

    iget-object v5, p0, Lkq3;->b:Lsjj;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Locz;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "decodeAsJson()..."

    invoke-interface {v1, v2, v0, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, Lpej;->d()Lodj;

    move-result-object v7

    new-instance v8, Lob3;

    const/4 v9, 0x3

    invoke-direct {v8, v3, v6, v9}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v8}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v6

    :try_start_0
    invoke-interface {v3}, Lpej;->f()Luej;

    move-result-object v3

    move-object v7, v5

    check-cast v7, Lsjj;

    invoke-virtual {v6, v7, v3}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v1, p1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "decodeAsJson() failed!"

    invoke-interface {v1, p1, v0, v2, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw p0

    :cond_4
    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locz;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "wrapDecoder()"

    invoke-interface {v1, v2, v0, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "decodeByDecoder()..."

    invoke-interface {v1, v2, v0, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :try_start_1
    check-cast v5, Lsjj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v5}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deserialize(); dto = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v0, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :try_start_2
    invoke-virtual {p0, v3, p1}, Lkq3;->d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "deserialize() succeeded: value = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, v0, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object p0

    :catchall_1
    move-exception p0

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v1, p1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "deserialize() failed!"

    invoke-interface {v1, p1, v0, v2, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    throw p0

    :catchall_2
    move-exception p0

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v1, p1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x180f0000

    const-string v2, "decodeByDecoder() failed!"

    invoke-interface {v1, p1, v0, v2, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lkq3;->b:Lsjj;

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkq3;->a:Lj7l;

    iget-object p0, p0, Lj7l;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    const-string v0, "serialize() failed!"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkq3;->a:Lj7l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lj7l;->a:Lz6l;

    iget-object v1, v1, Lj7l;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "serialize(); value = "

    const-string v5, "..."

    invoke-static {p2, v4, v5}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lkq3;->c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    rsub-int/lit8 v5, v5, 0x5e

    const v5, 0x585779c3

    const-string v5, "serialize(); dto = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_1
    iget-object p0, p0, Lkq3;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "serialize() succeeded"

    invoke-interface {v2, v3, v1, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v2, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {v2, p1, v1, v0, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw p0

    :catchall_1
    move-exception p0

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v2, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v2, p1, v1, v0, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method
