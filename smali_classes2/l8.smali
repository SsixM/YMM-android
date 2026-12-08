.class public abstract Ll8;
.super Lv8;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x21f766b1f568c81dL


# instance fields
.field public transient d:Ljava/util/Map;

.field public transient e:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lgnn;->g(Z)V

    iput-object p1, p0, Ll8;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Ll8;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll8;->g()Ljava/util/Collection;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, Ll8;->l(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ll8;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll8;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const v0, 0x66b05d6b

    nop

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Ll8;->e:I

    return-void
.end method

.method public f()Ljava/util/Map;
    .locals 2

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x40

    neg-int v0, v0

    new-instance v0, La8;

    iget-object v1, p0, Ll8;->d:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, La8;-><init>(Ll8;Ljava/util/Map;)V

    return-object v0
.end method

.method public abstract g()Ljava/util/Collection;
.end method

.method public h()Ljava/util/Set;
    .locals 2

    const/high16 v0, 0x5e920000

    and-int/lit16 v0, v0, 0xfa7

    move v0, v0

    new-instance v0, Lb8;

    iget-object v1, p0, Ll8;->d:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lb8;-><init>(Ll8;Ljava/util/Map;)V

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Ll8;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const v1, 0x45ea163e

    xor-int/lit16 v1, v1, 0x7d93

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ll8;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Ll8;->e:I

    add-int/2addr p2, v2

    iput p2, p0, Ll8;->e:I

    iget-object p0, p0, Ll8;->d:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    const-string p0, "New Collection violated the Collection spec"

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ll8;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Ll8;->e:I

    return v2

    :cond_2
    return v1
.end method

.method public final j(Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, Ll8;->d:Ljava/util/Map;

    const/4 v0, 0x3

    move v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    ushr-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    iput v0, p0, Ll8;->e:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lgnn;->g(Z)V

    iget v1, p0, Ll8;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Ll8;->e:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lv8;->b:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Lu8;

    const/high16 v1, 0x5a2c0000

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lu8;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lv8;->b:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method

.method public abstract l(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
.end method
