.class public final Lz78;
.super Ljava/lang/Object;

# interfaces
.implements Lyif;


# instance fields
.field public final a:Lj23;


# direct methods
.method public constructor <init>(Lj23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz78;->a:Lj23;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    iget-object p0, p0, Lz78;->a:Lj23;

    iget-object p0, p0, Lj23;->b:Ljava/lang/Object;

    check-cast p0, Lgn3;

    iget-object p0, p0, Lgn3;->f:Lbot;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbot;->a()Lajf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lajf;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Ljava/util/Set;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object p0, v0

    :goto_2
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_4

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0x63db

    and-int/lit8 v1, v1, 0x6a

    mul-int/lit8 v1, v1, 0x32

    rsub-int v1, v1, 0x51bb

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v1, v0

    :cond_5
    if-eqz p0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p0, p1, :cond_6

    move-object v1, v0

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    iget-object p0, p0, Lz78;->a:Lj23;

    iget-object p0, p0, Lj23;->b:Ljava/lang/Object;

    check-cast p0, Lgn3;

    iget-object p0, p0, Lgn3;->f:Lbot;

    const/high16 v0, 0xdba0000

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbot;->a()Lajf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lajf;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Float;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lz78;->a:Lj23;

    iget-object p0, p0, Lj23;->b:Ljava/lang/Object;

    check-cast p0, Lgn3;

    iget-object p0, p0, Lgn3;->f:Lbot;

    const v0, 0xf7f80d

    nop

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbot;->a()Lajf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lajf;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lz78;->a:Lj23;

    iget-object p0, p0, Lj23;->b:Ljava/lang/Object;

    check-cast p0, Lgn3;

    iget-object p0, p0, Lgn3;->f:Lbot;

    const/high16 v0, 0x199f0000

    and-int/lit16 v0, v0, 0x94d

    move v0, v0

    const/high16 v0, 0x1c60000

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbot;->a()Lajf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lajf;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lz78;->a:Lj23;

    iget-object p0, p0, Lj23;->b:Ljava/lang/Object;

    check-cast p0, Lgn3;

    iget-object p0, p0, Lgn3;->f:Lbot;

    const/16 v0, 0x51b4

    nop

    and-int/lit8 v0, v0, 0x50

    and-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbot;->a()Lajf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lajf;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method
