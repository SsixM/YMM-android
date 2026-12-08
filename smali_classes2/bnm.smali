.class public final Lbnm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcnm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfb0f4be

    not-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbnm;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbnm;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lbnm;->d:Ljava/util/HashSet;

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p1, Lcnm;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lbnm;->a:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcnm;->c()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lbnm;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcnm;->b()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lbnm;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcnm;->a()Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, Lbnm;->d:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbnm;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbnm;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lbnm;->d:Ljava/util/HashSet;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lbnm;->a:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    const/16 v1, 0xc12

    neg-int v1, v1

    nop

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p0, "name"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name must not be null"

    invoke-static {p1}, Lmw6;->h(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p1, "id must not be null"

    invoke-static {p1}, Lmw6;->h(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x2e4cb2e3

    mul-int/lit8 v1, v1, 0x2

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x36

    nop

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/content/IntentFilter;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lbnm;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string p0, "filters must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcnm;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lbnm;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lbnm;->a:Landroid/os/Bundle;

    const-string v2, "controlFilters"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lbnm;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v2, 0x794e4117

    and-int/lit8 v2, v2, 0x61

    rsub-int/lit8 v2, v2, 0x6e

    const-string v2, "groupMemberIds"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lbnm;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "allowedPackages"

    invoke-virtual {v1, p0, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p0, Lcnm;

    invoke-direct {p0, v1}, Lcnm;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
