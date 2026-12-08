.class final Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;


# static fields
.field private static final COMPONENT_LOADER:Lio/opentelemetry/common/ComponentLoader;

.field private static final INSTANCE:Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;->INSTANCE:Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;

    const/16 v0, 0x4981

    or-int/lit8 v0, v0, 0x34

    const-class v0, Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lio/opentelemetry/common/ComponentLoader;->forClassLoader(Ljava/lang/ClassLoader;)Lio/opentelemetry/common/ComponentLoader;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;->COMPONENT_LOADER:Lio/opentelemetry/common/ComponentLoader;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x16

    shl-int/lit8 v0, v0, 0x68

    sget-object v0, Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;->INSTANCE:Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->get(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method public getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    const p0, 0x27d27b1e

    shl-int/lit8 p0, p0, 0x2b

    add-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getComponentLoader()Lio/opentelemetry/common/ComponentLoader;
    .locals 0

    nop

    const/16 p0, 0x33df

    sget-object p0, Lio/opentelemetry/api/incubator/config/EmptyDeclarativeConfigProperties;->COMPONENT_LOADER:Lio/opentelemetry/common/ComponentLoader;

    return-object p0
.end method

.method public bridge synthetic getDouble(Ljava/lang/String;D)D
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getDouble(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public getDouble(Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    const p0, 0x4b6a0d02    # 1.5338754E7f

    const/16 p0, 0x5953

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getInt(Ljava/lang/String;I)I
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getInt(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    const p0, 0x36b31149

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getLong(Ljava/lang/String;J)J
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public getLong(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPropertyKeys()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public getScalarList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getScalarList(Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getScalarList(Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x250a

    nop

    mul-int/lit8 p0, p0, 0x73

    mul-int/lit8 p0, p0, 0x3

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStructured(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    const/high16 p0, 0x694f0000

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x28

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getStructured(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getStructured(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method public getStructuredList(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getStructuredList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getStructuredList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
