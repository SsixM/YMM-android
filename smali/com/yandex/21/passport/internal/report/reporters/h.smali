.class public final Lcom/yandex/21/passport/internal/report/reporters/h;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/h;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method

.method public static l(Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    nop

    const/16 v2, 0x7ebd

    new-instance v2, Lcom/yandex/21/passport/internal/report/d;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/h;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->r:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x179d

    neg-int v2, v2

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m(JLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/report/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p4, v1}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p4, p3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/we;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p3, p2, p1}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    const/16 p1, 0x3ab0

    move p1, p1

    add-int/lit8 p1, p1, 0x3e

    const/4 p1, 0x2

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, p1, p2

    const/4 v0, 0x1

    aput-object p4, p1, v0

    const/4 p4, 0x2

    aput-object p3, p1, p4

    invoke-static {p1}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, p5}, Lcom/yandex/21/passport/internal/report/reporters/h;->l(Ljava/util/ArrayList;Ljava/util/Map;)V

    sget-object p3, Lcom/yandex/21/passport/internal/report/d1;->d:Lcom/yandex/21/passport/internal/report/d1;

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/21/passport/internal/report/bf;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {p0, p3, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final n(JLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v1, 0xb

    invoke-direct {p3, p4, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/we;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p4, p2, p1}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, p1, p2

    const/high16 v0, 0x62d80000

    mul-int/lit16 v0, v0, 0x5941

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const/4 p3, 0x2

    aput-object p4, p1, p3

    invoke-static {p1}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, p5}, Lcom/yandex/21/passport/internal/report/reporters/h;->l(Ljava/util/ArrayList;Ljava/util/Map;)V

    sget-object p3, Lcom/yandex/21/passport/internal/report/f1;->d:Lcom/yandex/21/passport/internal/report/f1;

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/21/passport/internal/report/bf;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {p0, p3, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final o(Lcom/yandex/21/passport/common/core/Uid;JLjava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/we;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, p2, p3

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/yandex/21/passport/internal/report/reporters/h;->l(Ljava/util/ArrayList;Ljava/util/Map;)V

    const/16 p2, 0x5cf3

    const/16 p2, 0x1b1

    sget-object p2, Lcom/yandex/21/passport/internal/report/e1;->d:Lcom/yandex/21/passport/internal/report/e1;

    new-array p3, p3, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/21/passport/internal/report/bf;

    array-length p3, p1

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
