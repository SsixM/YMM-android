.class public Lxfo;
.super Lwho;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwho;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lxfo;",
        "Lwho;",
        "Lwfo;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Luho;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Lxho;


# direct methods
.method public constructor <init>(Lxho;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfo;->c:Lxho;

    return-void
.end method


# virtual methods
.method public final a()Lufo;
    .locals 1

    const/16 v0, 0x3c4e

    not-int v0, v0

    const/16 v0, 0x1c5c

    new-instance v0, Lwfo;

    invoke-direct {v0, p0}, Lwfo;-><init>(Lxfo;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lcgo;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    iget-object v1, v0, Ljfo;->b:Lufo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lwfo;

    invoke-virtual {v0}, Ljfo;->a()Landroid/os/Bundle;

    move-result-object v0

    iget v2, v1, Lwfo;->l:I

    iget-object v3, v1, Lwfo;->n:Ljava/lang/String;

    if-nez v2, :cond_3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "no start destination defined via app:startDestination for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v1, Lufo;->h:I

    if-eqz p1, :cond_1

    iget-object p2, v1, Lufo;->c:Ljava/lang/String;

    if-nez p2, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, "the root navigation"

    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x4644

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3, v4}, Lwfo;->q(Ljava/lang/String;Z)Lufo;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2, v4}, Lwfo;->p(IZ)Lufo;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_7

    iget-object p0, v1, Lwfo;->m:Ljava/lang/String;

    if-nez p0, :cond_6

    iget-object p0, v1, Lwfo;->n:Ljava/lang/String;

    if-nez p0, :cond_5

    iget p0, v1, Lwfo;->l:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_5
    iput-object p0, v1, Lwfo;->m:Ljava/lang/String;

    :cond_6
    iget-object p0, v1, Lwfo;->m:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "navigation destination "

    const-string p2, " is not a direct child of this NavGraph"

    invoke-static {p1, p0, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, p0, Lxfo;->c:Lxho;

    iget-object v3, v2, Lufo;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v1

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v3

    invoke-virtual {v2, v0}, Lufo;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, v3, Llfo;->h:Lyfo;

    iget-object v4, v3, Lyfo;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lyfo;->g()Libk;

    move-result-object v5

    iget-object v3, v3, Lyfo;->o:Lofo;

    invoke-static {v4, v2, v0, v5, v3}, Lask;->h(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;)Ljfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lwho;->d(Ljava/util/List;Lcgo;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method
