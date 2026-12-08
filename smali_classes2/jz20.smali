.class public final Ljz20;
.super Ljava/lang/Object;

# interfaces
.implements Lvbk;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12a9

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ljz20;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object p0, p0, Ljz20;->a:Ljava/util/Set;

    invoke-static {p0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lzy20;

    invoke-interface {v2}, Lvbk;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object p0, p0, Ljz20;->a:Ljava/util/Set;

    invoke-static {p0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x75b8

    shr-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lzy20;

    invoke-interface {v2}, Lvbk;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object p0, p0, Ljz20;->a:Ljava/util/Set;

    invoke-static {p0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x3918485

    const/high16 v1, 0x3f880000    # 1.0625f

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lzy20;

    invoke-interface {v2}, Lvbk;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method
