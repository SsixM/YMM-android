.class public final Lf530;
.super Ljava/lang/Object;

# interfaces
.implements Ltlx;


# instance fields
.field public final a:Luba;


# direct methods
.method public constructor <init>(Luba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf530;->a:Luba;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf530;->a:Luba;

    invoke-virtual {p0, p1}, Luba;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lf530;->a:Luba;

    invoke-virtual {p0}, Luba;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lf530;->a:Luba;

    invoke-virtual {p0}, Luba;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Lkfr;
    .locals 0

    iget-object p0, p0, Lf530;->a:Luba;

    iget-object p0, p0, Luba;->f:Lkfr;

    return-object p0
.end method

.method public final e(Lqjj;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf530;->a:Luba;

    iget-object p1, p0, Luba;->c:Lz6l;

    iget-object v0, p0, Luba;->d:Ljava/lang/String;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {p1, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "getRendered()"

    invoke-interface {p1, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Luba;->h:Ljava/lang/Object;

    if-nez v1, :cond_3

    sget-object v1, Lhj30;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luo40;

    if-eqz v1, :cond_1

    iget-object v1, v1, Luo40;->c:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_1

    const-class v2, Lulx;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {p1, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x6

    or-int/lit8 v2, v2, 0x69

    mul-int/lit8 v2, v2, 0x3e

    const-string v2, "getRendered(); not rendered yet!"

    invoke-interface {p1, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Lulx;

    iget-object v0, p0, Luba;->e:Ljava/lang/String;

    invoke-static {v0}, Lels;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lulx;-><init>(Ltlx;Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object v1
.end method
