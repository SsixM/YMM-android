.class final Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;
.super Ljava/lang/Object;


# static fields
.field private static final valueResolvers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/String;",
            "Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lio/opentelemetry/api/incubator/config/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    new-instance v2, Lio/opentelemetry/api/incubator/config/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    const v4, 0x4e3ada8e    # 7.8372134E8f

    shl-int/lit8 v4, v4, 0x3f

    new-instance v4, Lio/opentelemetry/api/incubator/config/b;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    new-instance v6, Lio/opentelemetry/api/incubator/config/b;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    new-instance v8, Lio/opentelemetry/api/incubator/config/b;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    new-instance v10, Lio/opentelemetry/api/incubator/config/b;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    new-instance v12, Lio/opentelemetry/api/incubator/config/b;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    new-instance v14, Lio/opentelemetry/api/incubator/config/b;

    const/16 v15, 0x9

    invoke-direct {v14, v15}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    move/from16 v16, v1

    new-instance v1, Lio/opentelemetry/api/incubator/config/b;

    invoke-direct {v1, v9}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    move/from16 v17, v3

    new-instance v3, Lio/opentelemetry/api/incubator/config/b;

    move/from16 v18, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    move/from16 v19, v5

    new-instance v5, Lio/opentelemetry/api/incubator/config/b;

    move/from16 v20, v7

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lio/opentelemetry/api/incubator/config/b;-><init>(I)V

    move/from16 v21, v7

    const/16 v7, 0xb

    new-array v7, v7, [Ljava/util/function/BiFunction;

    aput-object v0, v7, v19

    aput-object v2, v7, v16

    aput-object v4, v7, v21

    aput-object v6, v7, v17

    aput-object v8, v7, v18

    aput-object v10, v7, v20

    aput-object v12, v7, v9

    aput-object v14, v7, v11

    aput-object v1, v7, v13

    aput-object v3, v7, v15

    const/16 v0, 0xa

    aput-object v5, v7, v0

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->valueResolvers:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getLong(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getStructured(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getStringList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getLongList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getBooleanList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getDouble(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getDoubleList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static getBoolean(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static getBooleanList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 1

    const v0, 0xf2c1dba

    const-class v0, Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getScalarList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getDouble(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static getDoubleList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 1

    const v0, 0x771d72dc

    xor-int/lit8 v0, v0, 0x3a

    const-class v0, Ljava/lang/Double;

    invoke-interface {p1, p0, v0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getScalarList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getLong(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static getLongList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x7b4e

    add-int/lit8 v0, v0, 0x73

    const-class v0, Ljava/lang/Long;

    invoke-interface {p1, p0, v0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getScalarList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getString(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getStringList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 1

    const v0, 0xbfd53f5

    xor-int/lit8 v0, v0, 0x4f

    const-class v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getScalarList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getStructured(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getStructured(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    const/16 p1, 0x2194

    add-int/lit8 p1, p1, 0x3c

    rsub-int/lit8 p1, p1, 0x4

    const/16 p1, 0x2c48

    new-instance p1, Lio/opentelemetry/api/incubator/config/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lio/opentelemetry/api/incubator/config/a;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static getStructuredList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getStructuredList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    const p1, 0x1c1aab6f

    shl-int/lit8 p1, p1, 0x41

    ushr-int/lit8 p1, p1, 0x47

    const p1, 0x27d82991    # 5.999711E-15f

    nop

    new-instance p1, Lio/opentelemetry/api/incubator/config/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lio/opentelemetry/api/incubator/config/a;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getBoolean(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getString(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->getStructuredList(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->lambda$getStructuredList$0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getStructuredList$0(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    const v0, 0x429c735a

    mul-int/lit8 v0, v0, 0x6c

    new-instance v0, Lio/opentelemetry/api/incubator/config/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/config/a;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static resolveValue(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->valueResolvers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/BiFunction;

    invoke-interface {v1, p0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Lio/opentelemetry/api/incubator/config/DeclarativeConfigException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return-object v1

    :catch_0
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toMap(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getPropertyKeys()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getPropertyKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigPropertyUtil;->resolveValue(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method
