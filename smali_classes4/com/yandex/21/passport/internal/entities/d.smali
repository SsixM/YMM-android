.class public final Lcom/yandex/21/passport/internal/entities/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/o0;


# instance fields
.field public a:Lcom/yandex/21/passport/api/f;

.field public b:Lcom/yandex/21/passport/api/f;

.field public c:Lcom/yandex/21/passport/api/m1;

.field public d:Ljava/util/Map;

.field public final e:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yandex/21/passport/api/m1;->t0:Lcom/yandex/21/passport/api/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/api/l1;->b:Lcom/yandex/21/passport/internal/entities/Partitions;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/entities/d;->c:Lcom/yandex/21/passport/api/m1;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/entities/d;->d:Ljava/util/Map;

    new-instance v0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    sget-object v1, Lcom/yandex/21/passport/api/m;->c:Lcom/yandex/21/passport/api/m;

    sget-object v2, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    const/high16 v3, 0x4b940000    # 1.9398656E7f

    and-int/lit8 v3, v3, 0x71

    xor-int/lit8 v3, v3, 0x49

    and-int/lit8 v3, v3, 0x20

    const v3, 0x2744c480

    sget-object v3, Lcom/yandex/21/passport/api/m;->d:Lcom/yandex/21/passport/api/m;

    sget-object v4, Lcom/yandex/21/passport/api/m;->f:Lcom/yandex/21/passport/api/m;

    sget-object v5, Lcom/yandex/21/passport/api/m;->k:Lcom/yandex/21/passport/api/m;

    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/yandex/21/passport/api/m;

    move-result-object v1

    invoke-static {v1}, Ltj1;->t([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;-><init>(Ljava/lang/Iterable;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/entities/d;->e:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/entities/Filter;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    const/16 v2, 0x36ea

    sget-object v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v0, v0, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v0, v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-static {v0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/entities/d;->b:Lcom/yandex/21/passport/api/f;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v2, v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-static {v2}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "You must set non-team as primary environment and team as secondary environment"

    invoke-static {p0}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "primaryEnvironment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "You must set Primary Environment"

    invoke-static {p0}, Lo39;->c0(Ljava/lang/String;)V

    throw v1
.end method

.method public final varargs b([Lcom/yandex/21/passport/api/m;)V
    .locals 5

    array-length v0, p1

    nop

    const/4 v1, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/yandex/21/passport/internal/entities/d;->e:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    invoke-virtual {v4, v3, v1}, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a(Ljava/lang/Enum;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs c([Lcom/yandex/21/passport/api/m;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/entities/d;->e:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a(Ljava/lang/Enum;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Lcom/yandex/21/passport/api/m1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/d;->c:Lcom/yandex/21/passport/api/m1;

    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/d;->d:Ljava/util/Map;

    return-object p0
.end method

.method public final f()Lcom/yandex/21/passport/api/j0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/d;->b:Lcom/yandex/21/passport/api/f;

    return-object p0
.end method

.method public final g()Lcom/yandex/21/passport/api/j0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "primaryEnvironment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x7469

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Ljava/util/EnumSet;
    .locals 7

    invoke-static {}, Lcom/yandex/21/passport/api/m;->values()[Lcom/yandex/21/passport/api/m;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/16 v3, 0x4f06

    ushr-int/lit8 v3, v3, 0x53

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x12

    nop

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/yandex/21/passport/internal/entities/d;->e:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    iget-object v5, v5, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget v6, v4, Lcom/yandex/21/passport/api/m;->a:I

    invoke-virtual {v5, v6}, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-class p0, Lcom/yandex/21/passport/api/m;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final i(Lcom/yandex/21/passport/api/o0;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/d;->e:Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    iget-object v1, v0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    const/4 v2, 0x0

    iput v2, v1, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    invoke-interface {p1}, Lcom/yandex/21/passport/api/o0;->g()Lcom/yandex/21/passport/api/j0;

    move-result-object v1

    const/high16 v2, 0x4c7c0000    # 6.606029E7f

    shl-int/lit8 v2, v2, 0x6a

    shl-int/lit8 v2, v2, 0x4a

    sget-object v2, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/api/v0;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/f;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/o0;->f()Lcom/yandex/21/passport/api/j0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yandex/21/passport/api/v0;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/f;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/yandex/21/passport/internal/entities/d;->b:Lcom/yandex/21/passport/api/f;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/o0;->h()Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget v2, v2, Lcom/yandex/21/passport/api/m;->a:I

    iget v4, v3, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    const/4 v5, 0x1

    shl-int v2, v5, v2

    sget-object v5, Lst40;->b:Lrt40;

    or-int/2addr v2, v4

    iput v2, v3, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/yandex/21/passport/api/o0;->d()Lcom/yandex/21/passport/api/m1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/entities/d;->j(Lcom/yandex/21/passport/api/m1;)V

    invoke-interface {p1}, Lcom/yandex/21/passport/api/o0;->e()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/entities/d;->d:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public final j(Lcom/yandex/21/passport/api/m1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/entities/d;->c:Lcom/yandex/21/passport/api/m1;

    return-void
.end method

.method public final k(Lcom/yandex/21/passport/api/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    return-void
.end method

.method public final l(Lcom/yandex/21/passport/api/j0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x71b0

    shr-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x71

    const/4 v0, 0x4

    sget-object v0, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/api/v0;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/f;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    return-void
.end method
