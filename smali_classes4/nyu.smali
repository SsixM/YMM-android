.class public final synthetic Lnyu;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# instance fields
.field public final synthetic a:Lsjj;

.field private final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhct;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x7d

    and-int/lit8 v1, v1, 0x75

    shl-int/lit8 v1, v1, 0x15

    const-string v1, "com.yandex.plus.core.data.common.PlusThemedColor"

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v1, "light"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "dark"

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    iput-object v0, p0, Lnyu;->descriptor:Lfcz;

    iput-object p1, p0, Lnyu;->a:Lsjj;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    iget-object p0, p0, Lnyu;->a:Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x5

    move v1, v1

    not-int v1, v1

    nop

    const/4 v1, 0x2

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnyu;->descriptor:Lfcz;

    invoke-interface {p1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    iget-object p0, p0, Lnyu;->a:Lsjj;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lsjj;

    invoke-interface {p1, v0, v3, p0, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-interface {p1, v0, v2, p0, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor;

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    move v7, v2

    move v6, v3

    move-object v1, v4

    move-object v5, v1

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, v0}, Lal7;->w(Lfcz;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    move-object v8, p0

    check-cast v8, Lsjj;

    invoke-interface {p1, v0, v2, v8, v1}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/core/data/common/PlusColor;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lsej;->h(I)V

    return-object v4

    :cond_2
    move-object v8, p0

    check-cast v8, Lsjj;

    invoke-interface {p1, v0, v3, v8, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/core/data/common/PlusColor;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    move-object p0, v1

    move-object v1, v5

    move v2, v6

    :goto_1
    invoke-interface {p1, v0}, Lal7;->b(Lfcz;)V

    const p1, 0x1f8908d4

    xor-int/lit8 p1, p1, 0x3f

    const p1, 0x3013c78a

    new-instance p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {p1, v2, v1, p0}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(ILcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lnyu;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnyu;->descriptor:Lfcz;

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object p0, p0, Lnyu;->a:Lsjj;

    check-cast p0, Lsjj;

    iget-object v1, p2, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, p0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/high16 v1, 0x672f0000

    shr-int/lit8 v1, v1, 0x59

    shr-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x1

    iget-object p2, p2, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-interface {p1, v0, v1, p0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 2

    const v0, 0x195531a2

    move v0, v0

    add-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x1

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    iget-object p0, p0, Lnyu;->a:Lsjj;

    aput-object p0, v0, v1

    return-object v0
.end method
