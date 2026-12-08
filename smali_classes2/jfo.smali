.class public final Ljfo;
.super Ljava/lang/Object;

# interfaces
.implements Lybk;
.implements Ld460;
.implements Lsmh;
.implements Lwhy;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lufo;

.field public final c:Landroid/os/Bundle;

.field public d:Libk;

.field public final e:Lofo;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Lcck;

.field public final i:Lvhy;

.field public j:Z

.field public k:Libk;

.field public final l:Lxhy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfo;->a:Landroid/content/Context;

    iput-object p2, p0, Ljfo;->b:Lufo;

    iput-object p3, p0, Ljfo;->c:Landroid/os/Bundle;

    iput-object p4, p0, Ljfo;->d:Libk;

    iput-object p5, p0, Ljfo;->e:Lofo;

    iput-object p6, p0, Ljfo;->f:Ljava/lang/String;

    iput-object p7, p0, Ljfo;->g:Landroid/os/Bundle;

    new-instance p1, Lcck;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcck;-><init>(Lybk;Z)V

    iput-object p1, p0, Ljfo;->h:Lcck;

    new-instance p1, Lljm;

    new-instance p3, La4x;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, p3}, Lljm;-><init>(Lwhy;La4x;)V

    const/high16 p3, 0x52520000

    ushr-int/lit8 p3, p3, 0xe

    new-instance p3, Lvhy;

    invoke-direct {p3, p1}, Lvhy;-><init>(Lljm;)V

    iput-object p3, p0, Ljfo;->i:Lvhy;

    new-instance p1, Lifo;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lifo;-><init>(Ljfo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    new-instance p3, Lifo;

    invoke-direct {p3, p0, p2}, Lifo;-><init>(Ljfo;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    sget-object p2, Libk;->b:Libk;

    iput-object p2, p0, Ljfo;->k:Libk;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxhy;

    iput-object p1, p0, Ljfo;->l:Lxhy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    iget-object p0, p0, Ljfo;->c:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/16 p0, 0x5b9b

    rsub-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Ljfo;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljfo;->i:Lvhy;

    iget-object v1, v0, Lvhy;->a:Lljm;

    invoke-virtual {v1}, Lljm;->a()V

    nop

    const v1, 0x3703b209

    add-int/lit16 v1, v1, 0x27ff

    not-int v1, v1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljfo;->j:Z

    iget-object v1, p0, Ljfo;->e:Lofo;

    if-eqz v1, :cond_0

    invoke-static {p0}, Liv80;->P(Lwhy;)V

    :cond_0
    iget-object v1, p0, Ljfo;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lvhy;->a(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Ljfo;->d:Libk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Ljfo;->k:Libk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Ljfo;->h:Lcck;

    if-ge v0, v1, :cond_2

    iget-object p0, p0, Ljfo;->d:Libk;

    invoke-virtual {v2, p0}, Lcck;->i(Libk;)V

    return-void

    :cond_2
    iget-object p0, p0, Ljfo;->k:Libk;

    invoke-virtual {v2, p0}, Lcck;->i(Libk;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x4b

    mul-int/lit8 v0, v0, 0x48

    neg-int v0, v0

    const v0, 0x146a910d

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Ljfo;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Ljfo;

    iget-object v1, p1, Ljfo;->c:Landroid/os/Bundle;

    iget-object v2, p1, Ljfo;->f:Ljava/lang/String;

    iget-object v3, p0, Ljfo;->f:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Ljfo;->b:Lufo;

    iget-object v3, p1, Ljfo;->b:Lufo;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Ljfo;->h:Lcck;

    iget-object v3, p1, Ljfo;->h:Lcck;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Ljfo;->i:Lvhy;

    iget-object v2, v2, Lvhy;->b:Luhy;

    iget-object p1, p1, Ljfo;->i:Lvhy;

    iget-object p1, p1, Lvhy;->b:Luhy;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Ljfo;->c:Landroid/os/Bundle;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public final getDefaultViewModelCreationExtras()Le49;
    .locals 4

    new-instance v0, Ls4o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4o;-><init>(I)V

    iget-object v1, p0, Ljfo;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Le49;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    sget-object v3, Lw360;->d:Lnp1;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Liv80;->u:Lzx80;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x38b40000

    move v1, v1

    or-int/lit8 v1, v1, 0x25

    sget-object v1, Liv80;->v:Lby80;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljfo;->a()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Liv80;->w:Lj96;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Lx360;
    .locals 0

    iget-object p0, p0, Ljfo;->l:Lxhy;

    return-object p0
.end method

.method public final getLifecycle()Lkbk;
    .locals 0

    iget-object p0, p0, Ljfo;->h:Lcck;

    return-object p0
.end method

.method public final getSavedStateRegistry()Luhy;
    .locals 0

    iget-object p0, p0, Ljfo;->i:Lvhy;

    iget-object p0, p0, Lvhy;->b:Luhy;

    return-object p0
.end method

.method public final getViewModelStore()Lc460;
    .locals 3

    iget-boolean v0, p0, Ljfo;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljfo;->h:Lcck;

    iget-object v0, v0, Lcck;->d:Libk;

    sget-object v2, Libk;->a:Libk;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Ljfo;->e:Lofo;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lofo;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc460;

    if-nez v1, :cond_0

    const v1, 0x33e4da13

    not-int v1, v1

    rsub-int v1, v1, 0x3d50

    const/4 v1, 0x2

    new-instance v1, Lc460;

    invoke-direct {v1}, Lc460;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljfo;->b:Lufo;

    invoke-virtual {v1}, Lufo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Ljfo;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ljfo;->h:Lcck;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljfo;->i:Lvhy;

    iget-object p0, p0, Lvhy;->b:Luhy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Ljfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljfo;->b:Lufo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
