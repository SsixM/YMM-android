.class public final Lubk;
.super Ljava/lang/Object;

# interfaces
.implements Ljbk;
.implements Lxbk;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lkbk;


# direct methods
.method public constructor <init>(Lkbk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x62551a9

    xor-int/lit16 v0, v0, 0x3bed

    mul-int/lit8 v0, v0, 0x65

    or-int/lit16 v0, v0, 0x2f7e

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lubk;->a:Ljava/util/HashSet;

    iput-object p1, p0, Lubk;->b:Lkbk;

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    return-void
.end method


# virtual methods
.method public final a(Lvbk;)V
    .locals 2

    iget-object v0, p0, Lubk;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lubk;->b:Lkbk;

    invoke-virtual {p0}, Lkbk;->b()Libk;

    move-result-object v0

    const/high16 v1, 0x6f370000

    move v1, v1

    sget-object v1, Libk;->a:Libk;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lvbk;->onDestroy()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lkbk;->b()Libk;

    move-result-object p0

    sget-object v0, Libk;->d:Libk;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    invoke-interface {p1}, Lvbk;->b()V

    return-void

    :cond_1
    invoke-interface {p1}, Lvbk;->onStop()V

    return-void
.end method

.method public final d(Lvbk;)V
    .locals 0

    iget-object p0, p0, Lubk;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy(Lybk;)V
    .locals 4
    .param p1    # Lybk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_DESTROY:Lhbk;
    .end annotation

    iget-object v0, p0, Lubk;->a:Ljava/util/HashSet;

    invoke-static {v0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvbk;

    invoke-interface {v3}, Lvbk;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    return-void
.end method

.method public onStart(Lybk;)V
    .locals 2
    .param p1    # Lybk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_START:Lhbk;
    .end annotation

    iget-object p0, p0, Lubk;->a:Ljava/util/HashSet;

    invoke-static {p0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lvbk;

    invoke-interface {v1}, Lvbk;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(Lybk;)V
    .locals 2
    .param p1    # Lybk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_STOP:Lhbk;
    .end annotation

    iget-object p0, p0, Lubk;->a:Ljava/util/HashSet;

    invoke-static {p0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lvbk;

    invoke-interface {v1}, Lvbk;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method
