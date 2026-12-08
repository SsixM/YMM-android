.class public final Ltxf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsxp;

.field public final b:Lz6l;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lsxp;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxf;->a:Lsxp;

    iput-object p2, p0, Ltxf;->b:Lz6l;

    new-instance p1, Lshf;

    const/high16 p2, 0x11c20000

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lshf;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltxf;->c:Lan20;

    return-void
.end method

.method public static a(Lzyc;)Lyyc;
    .locals 5

    iget-object v0, p0, Lzyc;->b:Lvyc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const v0, 0x421eb6c9

    nop

    sget-object v0, Luyc;->d:Luyc;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_1
    sget-object v0, Luyc;->c:Luyc;

    goto :goto_0

    :cond_2
    sget-object v0, Luyc;->b:Luyc;

    goto :goto_0

    :cond_3
    sget-object v0, Luyc;->a:Luyc;

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lzyc;->c:Lxyc;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_6
    sget-object v2, Lwyc;->a:Lwyc;

    :cond_7
    :goto_1
    new-instance v1, Lyyc;

    iget-wide v3, p0, Lzyc;->a:D

    invoke-direct {v1, v3, v4, v0, v2}, Lyyc;-><init>(DLuyc;Lwyc;)V

    return-object v1
.end method

.method public static e(Lcf;)Lbf;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Llwf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Llwf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Llwf;->a:Lbf;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Lkdt;

    invoke-direct {v0, p0}, Lkdt;-><init>(Lcf;)V

    return-object v0
.end method

.method public static f(Lyyc;)Lzyc;
    .locals 5

    iget-object v0, p0, Lyyc;->b:Luyc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    sget-object v0, Lvyc;->d:Lvyc;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    sget-object v0, Lvyc;->c:Lvyc;

    goto :goto_0

    :cond_2
    sget-object v0, Lvyc;->b:Lvyc;

    goto :goto_0

    :cond_3
    sget-object v0, Lvyc;->a:Lvyc;

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    iget-object v3, p0, Lyyc;->c:Lwyc;

    if-eqz v3, :cond_6

    sget-object v4, Lsxf;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v2, :cond_5

    const/4 v1, 0x4

    rsub-int v1, v1, 0x7b40

    sget-object v1, Lxyc;->a:Lxyc;

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    :goto_1
    new-instance v2, Lzyc;

    iget-wide v3, p0, Lyyc;->a:D

    invoke-direct {v2, v3, v4, v0, v1}, Lzyc;-><init>(DLvyc;Lxyc;)V

    return-object v2
.end method

.method public static j(Lb3d;)Lcom/yandex/plus/bdui/query/DocumentQuery;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb3d;->a:Ljava/lang/String;

    iget-object v1, p0, Lb3d;->b:Ljava/util/Map;

    iget-object p0, p0, Lb3d;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xb4f

    ushr-int/lit8 v2, v2, 0xf

    or-int/lit8 v2, v2, 0x1b

    new-instance v2, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-direct {v2, v0, v1, p0}, Lcom/yandex/plus/bdui/query/DocumentQuery;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method


# virtual methods
.method public final b(Ldzc;)Lczc;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ldzc;->a:Luh8;

    new-instance v2, Lswf;

    invoke-direct {v2, v0}, Lswf;-><init>(Luh8;)V

    iget-object v0, p1, Ldzc;->b:Ltyu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Layf;

    invoke-direct {v3, v0}, Layf;-><init>(Ltyu;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v0, p1, Ldzc;->c:Ldyz;

    invoke-virtual {p0, v0}, Ltxf;->c(Ldyz;)Lcyz;

    move-result-object v4

    iget-object p0, p1, Ldzc;->d:Lbzc;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lbzc;->a:Lzyc;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ltxf;->a(Lzyc;)Lyyc;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iget-object p0, p0, Lbzc;->b:Lzyc;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ltxf;->a(Lzyc;)Lyyc;

    move-result-object v1

    :cond_2
    new-instance p0, Lazc;

    invoke-direct {p0, p1, v1}, Lazc;-><init>(Lyyc;Lyyc;)V

    move-object v7, p0

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    new-instance v1, Lczc;

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lczc;-><init>(Lvh8;Lfiy;Lcyz;Ltyc;Lawp;Lazc;)V

    return-object v1
.end method

.method public final c(Ldyz;)Lcyz;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ldyz;->b()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbyz;

    invoke-virtual {p0, v1}, Ltxf;->d(Lbyz;)Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/16 p0, 0x27ed

    rsub-int/lit8 p0, p0, 0x78

    xor-int/lit8 p0, p0, 0xe

    sget-object p0, Lcyz;->b:Lcyz;

    invoke-static {v0}, Lqqs;->y(Ljava/util/List;)Lcyz;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lcyz;->b:Lcyz;

    return-object p0
.end method

.method public final d(Lbyz;)Lcom/yandex/plus/bdui/flex/document/FlexSlice;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltxf;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot80;

    new-instance v1, Lree;

    nop

    const/16 v2, 0x1df9

    and-int/lit8 v2, v2, 0x33

    shl-int/lit8 v2, v2, 0x29

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1}, Lree;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lrs;

    invoke-direct {v3, p1, p0, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x2

    new-array p0, p0, [Lp3n;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const/4 v1, 0x1

    aput-object v3, p0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    iget-object v1, v0, Lot80;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ClassLoader;

    if-nez v2, :cond_0

    new-instance v2, Lg16;

    iget-object v3, v0, Lot80;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ClassLoader;

    invoke-direct {v2, v3}, Lg16;-><init>(Ljava/lang/ClassLoader;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v3, Lnt80;

    invoke-direct {v3, v0, p1, p0}, Lnt80;-><init>(Lot80;Ljava/lang/Class;[Lp3n;)V

    invoke-static {v2, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lot80;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast p0, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    return-object p0
.end method

.method public final g(Lczc;)Ldzc;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lczc;->a:Lvh8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lswf;

    const v2, 0x40bf0065

    neg-int v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lswf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lswf;->a:Luh8;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v1, p1, Lczc;->b:Lfiy;

    if-eqz v1, :cond_4

    instance-of v3, v1, Layf;

    if-eqz v3, :cond_3

    check-cast v1, Layf;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, v1, Layf;->a:Ltyu;

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    iget-object v3, p1, Lczc;->c:Lcyz;

    invoke-virtual {p0, v3}, Ltxf;->i(Lcyz;)Ldyz;

    move-result-object p0

    iget-object p1, p1, Lczc;->f:Lazc;

    if-eqz p1, :cond_7

    iget-object v3, p1, Lazc;->a:Lyyc;

    if-eqz v3, :cond_5

    invoke-static {v3}, Ltxf;->f(Lyyc;)Lzyc;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v2

    :goto_4
    iget-object p1, p1, Lazc;->b:Lyyc;

    if-eqz p1, :cond_6

    invoke-static {p1}, Ltxf;->f(Lyyc;)Lzyc;

    move-result-object v2

    :cond_6
    new-instance p1, Lbzc;

    invoke-direct {p1, v3, v2}, Lbzc;-><init>(Lzyc;Lzyc;)V

    move-object v2, p1

    :cond_7
    new-instance p1, Ldzc;

    invoke-direct {p1, v0, v1, p0, v2}, Ldzc;-><init>(Luh8;Ltyu;Ldyz;Lbzc;)V

    return-object p1
.end method

.method public final h(Ln9e;)Lo9e;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltxf;->a:Lsxp;

    iget-object v1, p1, Ln9e;->a:Ljrn;

    invoke-virtual {v0, p0, v1}, Lsxp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh;

    const v1, 0xa5d25e0

    new-instance v1, Lo9e;

    iget-object p1, p1, Ln9e;->d:Ld0d;

    iget-object p0, p0, Ltxf;->b:Lz6l;

    invoke-direct {v1, v0, p1, p0}, Lo9e;-><init>(Leh;Lybk;Lz6l;)V

    return-object v1
.end method

.method public final i(Lcyz;)Ldyz;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltxf;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lot80;

    iget-object p0, p0, Lot80;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjj;

    invoke-virtual {p1, v1}, Lcyz;->b(Ldjj;)Layz;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0x2999

    mul-int/lit8 p1, p1, 0x1f

    ushr-int/lit8 p1, p1, 0x2

    nop

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    invoke-interface {v2}, Lcom/yandex/plus/bdui/flex/document/FlexSlice;->getPlusSlice()Lbyz;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    new-instance p1, Ldyz;

    invoke-direct {p1, p0}, Ldyz;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_4
    sget-object p0, Ldyz;->a:Ldyz;

    return-object p0
.end method
