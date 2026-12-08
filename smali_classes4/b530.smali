.class public final Lb530;
.super Ljava/lang/Object;

# interfaces
.implements Ltlx;


# instance fields
.field public final a:Li16;

.field public b:La530;

.field public final c:Lz6l;


# direct methods
.method public constructor <init>(Li16;La530;Lz6l;)V
    .locals 3

    const-class v0, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb530;->a:Li16;

    iput-object p2, p0, Lb530;->b:La530;

    iput-object p3, p0, Lb530;->c:Lz6l;

    sget-object p2, Lc6l;->d:Lc6l;

    invoke-interface {p3, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    const-string v2, "TemplateableImpl"

    if-eqz v1, :cond_0

    const-string v1, "init()"

    invoke-interface {p3, p2, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lb530;->b:La530;

    instance-of p2, p2, Ly430;

    if-eqz p2, :cond_5

    :try_start_0
    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    invoke-virtual {p1, p2}, Li16;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lb530;->b:La530;

    instance-of p2, p2, Lx430;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only StringTemplate available for String templateables!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    invoke-virtual {p1, p2}, Li16;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lb530;->b:La530;

    instance-of p1, p1, Lw430;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only SingleTemplate available for non-String templateables!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, p0, Lb530;->c:Lz6l;

    const/16 p2, 0xabb

    and-int/lit8 p2, p2, 0x53

    or-int/lit8 p2, p2, 0x6b

    sget-object p2, Lc6l;->f:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "init(); templateable class and state is not compatible!"

    invoke-interface {p0, p2, v2, p3, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw p1

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lb530;->c:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "TemplateableImpl"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "render(); data = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lb530;->b:La530;

    instance-of v4, v2, Ly430;

    if-eqz v4, :cond_1

    check-cast v2, Ly430;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "render(); already rendered"

    invoke-interface {v1, v0, v3, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2, p1}, Ly430;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0xdd055cf

    nop

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "render(); succeeded with value = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lz430;

    invoke-direct {v0, p1}, Lz430;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb530;->b:La530;

    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 6

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lb530;->c:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "TemplateableImpl"

    if-eqz v2, :cond_0

    const-string v2, "getPlaceholders()"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lb530;->b:La530;

    instance-of v2, p0, Ly430;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    check-cast p0, Ly430;

    invoke-interface {p0}, Ly430;->b()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lz430;

    if-eqz p0, :cond_5

    move-object p0, v4

    :goto_0
    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    not-int v2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getPlaceholders(); tokens = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh430;

    iget-object v1, v1, Lh430;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lb530;->b:La530;

    instance-of v0, v0, Ly430;

    xor-int/lit8 v0, v0, 0x1

    sget-object v1, Lc6l;->d:Lc6l;

    iget-object p0, p0, Lb530;->c:Lz6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isRendered() = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TemplateableImpl"

    invoke-interface {p0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public final e(Lqjj;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lc6l;->d:Lc6l;

    iget-object v0, p0, Lb530;->c:Lz6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v1

    const-string v2, "TemplateableImpl"

    if-eqz v1, :cond_0

    const-string v1, "getValue()"

    invoke-interface {v0, p1, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lb530;->b:La530;

    instance-of v3, v1, Ly430;

    if-eqz v3, :cond_3

    sget-object p1, Lhj30;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luo40;

    if-eqz p1, :cond_1

    iget-object p1, p1, Luo40;->c:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_1

    const v3, 0x445cddb4

    and-int/lit8 v3, v3, 0x41

    add-int/lit8 v3, v3, 0x73

    ushr-int/lit8 v3, v3, 0x1

    const v3, 0x4884160

    const-class v3, Lulx;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "getValue(); not rendered yet!"

    invoke-interface {v0, p1, v2, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Lulx;

    check-cast v1, Ly430;

    invoke-interface {v1}, Ly430;->c()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk16;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Templateable<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lulx;-><init>(Ltlx;Ljava/lang/String;)V

    throw p1

    :cond_3
    instance-of p0, v1, Lz430;

    if-eqz p0, :cond_5

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "getValue(); value = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lz430;

    iget-object v3, v3, Lz430;->a:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, v2, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    check-cast v1, Lz430;

    iget-object p0, v1, Lz430;->a:Ljava/lang/Object;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb530;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb530;

    iget-object v0, p1, Lb530;->a:Li16;

    iget-object v1, p0, Lb530;->a:Li16;

    invoke-virtual {v1, v0}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lb530;->b:La530;

    iget-object p1, p1, Lb530;->b:La530;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb530;->a:Li16;

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lb530;->b:La530;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
