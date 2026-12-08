.class public final Lbgt;
.super Lkq3;


# static fields
.field public static final d:Lcom/yandex/plus/bdui/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x53d5

    nop

    ushr-int/lit8 v0, v0, 0x31

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0xb7c

    sget-object v0, Lcom/yandex/plus/bdui/e;->a:Lcom/yandex/plus/bdui/e;

    sput-object v0, Lbgt;->d:Lcom/yandex/plus/bdui/e;

    return-void
.end method


# virtual methods
.method public final c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lvft;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lvft;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult;

    iget-object p1, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;

    new-instance v0, Lagt;

    sget-object v1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "SUCCESS"

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "CANCEL"

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    if-eqz v1, :cond_2

    const-string v1, "FALLBACK"

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "ERROR"

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x58756d4c

    const/16 v1, 0x178b

    const-string v1, "FAILURE"

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    iget-object v1, v1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;->a:Ljava/lang/String;

    :goto_0
    instance-of v3, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    if-eqz v3, :cond_5

    check-cast p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    iget-object p1, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->a:Lcom/yandex/plus/bdui/e;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult;->b:Ljava/util/Map;

    if-eqz p0, :cond_6

    invoke-static {p0}, Ldks;->y0(Ljava/util/Map;)Lvfj;

    move-result-object v2

    :cond_6
    iget-object p0, p2, Lvft;->b:Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-direct {v0, v1, p1, v2, p0}, Lagt;-><init>(Ljava/lang/String;Ljava/lang/String;Lvfj;Lcom/yandex/plus/bdui/query/ActionQuery;)V

    return-object v0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public final d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lagt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lagt;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string p2, "CANCEL"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    sget-object p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;

    goto :goto_3

    :sswitch_1
    const-string p2, "FALLBACK"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p1, Lagt;->b:Ljava/lang/String;

    const-string p2, "FROM_BACKEND"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p0, Lcom/yandex/plus/bdui/e;->a:Lcom/yandex/plus/bdui/e;

    goto :goto_0

    :cond_2
    const-string p2, "START_FAILED"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7dbc0db5

    mul-int/lit8 p0, p0, 0x25

    shl-int/lit8 p0, p0, 0x30

    const p0, 0x759b044e

    sget-object p0, Lcom/yandex/plus/bdui/e;->b:Lcom/yandex/plus/bdui/e;

    goto :goto_0

    :cond_3
    sget-object p0, Lbgt;->d:Lcom/yandex/plus/bdui/e;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    invoke-direct {p2, p0}, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;-><init>(Lcom/yandex/plus/bdui/e;)V

    :goto_1
    move-object p0, p2

    goto :goto_3

    :sswitch_2
    const-string p2, "ERROR"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;

    goto :goto_3

    :sswitch_3
    const-string p2, "FAILURE"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;

    goto :goto_3

    :sswitch_4
    const-string p2, "SUCCESS"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :goto_2
    new-instance p2, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    invoke-direct {p2, p0}, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;

    :goto_3
    new-instance p2, Lvft;

    new-instance v0, Lcom/yandex/plus/bdui/DocumentScenarioResult;

    iget-object v1, p1, Lagt;->c:Lvfj;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, Ldks;->z0(Lvfj;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :cond_a
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/bdui/DocumentScenarioResult;-><init>(Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;Ljava/util/Map;)V

    iget-object p0, p1, Lagt;->d:Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-direct {p2, v0, p0}, Lvft;-><init>(Lcom/yandex/plus/bdui/DocumentScenarioResult;Lcom/yandex/plus/bdui/query/ActionQuery;)V

    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_4
        -0x15f84296 -> :sswitch_3
        0x3f2d9e8 -> :sswitch_2
        0x5c0596e2 -> :sswitch_1
        0x760d227a -> :sswitch_0
    .end sparse-switch
.end method
