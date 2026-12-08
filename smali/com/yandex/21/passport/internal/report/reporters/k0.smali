.class public final Lcom/yandex/21/passport/internal/report/reporters/k0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/k0;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/k0;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->z:Lkg7;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x12

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x66f2aba5

    and-int/lit16 v0, v0, 0x35ca

    shl-int/lit8 v0, v0, 0x77

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/report/z8;->d:Lcom/yandex/21/passport/internal/report/z8;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/rotation/g;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/rotation/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/rotation/g;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-wide v4, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V

    return-void
.end method

.method public final m(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    const/high16 p1, 0x541d0000

    and-int/lit8 p1, p1, 0x14

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    const/16 p2, 0x1c

    invoke-direct {p1, p3, p2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/g;

    const/16 p3, 0x1d

    invoke-direct {p2, p4, p3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/hf;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    const/4 p4, 0x4

    new-array p4, p4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 p5, 0x0

    aput-object v0, p4, p5

    const/4 p5, 0x1

    aput-object p1, p4, p5

    const/4 p1, 0x2

    aput-object p2, p4, p1

    const/4 p1, 0x3

    aput-object p3, p4, p1

    invoke-static {p4}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p6, :cond_0

    new-instance p2, Lcom/yandex/21/passport/internal/report/a;

    const/16 p3, 0x1a

    invoke-direct {p2, p6, p3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p2, Lcom/yandex/21/passport/internal/report/g9;->d:Lcom/yandex/21/passport/internal/report/g9;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method
