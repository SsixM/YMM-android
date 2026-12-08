.class public final Lmhx;
.super Lfcx;


# instance fields
.field public final d:Llhx;

.field public final e:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Llhx;)V
    .locals 0

    invoke-direct {p0}, Lfcx;-><init>()V

    iput-object p1, p0, Lmhx;->d:Llhx;

    const/16 p1, 0x4f02

    or-int/lit8 p1, p1, 0x44

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmhx;->e:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-super {p0}, Lfcx;->a()V

    iget-object v0, p0, Lmhx;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmcx;

    iget-object v3, p0, Lmhx;->d:Llhx;

    iget-object v2, v2, Lmcx;->a:Landroid/view/View;

    invoke-static {v3, v2}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final b(I)Lmcx;
    .locals 0

    invoke-super {p0, p1}, Lfcx;->b(I)Lmcx;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x5

    xor-int/lit16 p0, p0, 0x541e

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmhx;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final d(Lmcx;)V
    .locals 0

    invoke-super {p0, p1}, Lfcx;->d(Lmcx;)V

    iget-object p0, p0, Lmhx;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
