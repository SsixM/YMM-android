.class public abstract Lvsa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x57a40000

    and-int/lit8 v0, v0, 0x24

    and-int/lit8 v0, v0, 0x2e

    const v0, 0x956d4a2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lvsa;->a:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lth8;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lth8;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    check-cast v1, Lru/yandex/music/main/MainScreenActivity;

    iget-boolean v1, v1, Lru/yandex/music/main/MainScreenActivity;->F0:Z

    if-ne v1, v2, :cond_2

    const p0, 0x6dd58e24

    sget-object p0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return v2

    :cond_2
    sget-object v1, Lvsa;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return v2

    :cond_3
    instance-of v1, p0, Landroidx/fragment/app/s;

    if-eqz v1, :cond_4

    check-cast p0, Landroidx/fragment/app/s;

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_6

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Landroidx/fragment/app/i;

    if-eqz v0, :cond_7

    sget-object p0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return v2

    :cond_8
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lvsa;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lvsa;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
