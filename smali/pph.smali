.class public final Lpph;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Lsph;

.field public final b:Lwj4;


# direct methods
.method public constructor <init>(Lsph;Lwj4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph;->a:Lsph;

    iput-object p2, p0, Lpph;->b:Lwj4;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 6

    check-cast p1, Lk7x;

    iget-object v0, p1, Lk7x;->e:Luqx;

    iget-object v1, p0, Lpph;->b:Lwj4;

    invoke-virtual {v1}, Lwj4;->j()Ls3m;

    move-result-object v1

    invoke-virtual {v0}, Luqx;->b()Lrqx;

    move-result-object v2

    invoke-virtual {v1}, Ls3m;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lt3m;

    invoke-virtual {v1}, Lt3m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Authorization"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v3, 0x5f96

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, p0, Lpph;->a:Lsph;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsph;->e:Lf5g;

    invoke-virtual {p0, v2, v0}, Lf5g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lrqx;

    :cond_2
    invoke-virtual {v2}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0
.end method
