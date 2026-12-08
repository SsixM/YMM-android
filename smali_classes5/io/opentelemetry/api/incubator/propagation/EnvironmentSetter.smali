.class public final Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/context/propagation/TextMapSetter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/opentelemetry/context/propagation/TextMapSetter<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;->INSTANCE:Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;
    .locals 1

    const/16 v0, 0x250a

    nop

    mul-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x3

    move v0, v0

    sget-object v0, Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;->INSTANCE:Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;

    return-object v0
.end method

.method public static normalizeKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/high16 v1, 0x694f0000

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x28

    const/4 v1, 0x6

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x39

    const/16 v5, 0x30

    const/16 v6, 0x5f

    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v7, 0x61

    if-lt v3, v7, :cond_0

    const/16 v7, 0x7a

    if-gt v3, v7, :cond_0

    add-int/lit8 v3, v3, -0x20

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/16 v7, 0x41

    if-lt v3, v7, :cond_1

    const/16 v7, 0x5a

    if-le v3, v7, :cond_3

    :cond_1
    if-lt v3, v5, :cond_2

    if-le v3, v4, :cond_3

    :cond_2
    if-ne v3, v6, :cond_4

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    if-lt p0, v5, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    if-gt p0, v4, :cond_6

    invoke-virtual {v0, v1, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3}, Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;->set(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public set(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lio/opentelemetry/api/incubator/propagation/EnvironmentSetter;->normalizeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4e37

    xor-int/lit8 p0, p0, 0x79

    mul-int/lit8 p0, p0, 0x40

    const-string p0, "EnvironmentSetter"

    return-object p0
.end method
