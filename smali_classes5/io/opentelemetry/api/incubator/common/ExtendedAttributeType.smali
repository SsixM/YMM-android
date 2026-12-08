.class public final enum Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

.field public static final enum BOOLEAN:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

.field public static final enum BOOLEAN_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

.field public static final enum DOUBLE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

.field public static final enum DOUBLE_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

.field public static final enum EXTENDED_ATTRIBUTES:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum LONG:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

.field public static final enum LONG_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

.field public static final enum STRING:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

.field public static final enum STRING_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

.field public static final enum VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;
    .locals 10

    const/16 v0, 0x655a

    neg-int v0, v0

    or-int/lit8 v0, v0, 0xe

    const v0, 0xf69b135

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->STRING:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    sget-object v1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->BOOLEAN:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    sget-object v2, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->LONG:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    sget-object v3, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->DOUBLE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    sget-object v4, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->STRING_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    sget-object v5, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->BOOLEAN_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    sget-object v6, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->LONG_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    sget-object v7, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->DOUBLE_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    sget-object v8, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->EXTENDED_ATTRIBUTES:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    sget-object v9, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    filled-new-array/range {v0 .. v9}, [Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->STRING:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->BOOLEAN:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "LONG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->LONG:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "DOUBLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->DOUBLE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "STRING_ARRAY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->STRING_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "BOOLEAN_ARRAY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->BOOLEAN_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "LONG_ARRAY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->LONG_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "DOUBLE_ARRAY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->DOUBLE_ARRAY:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const/4 v0, 0x4

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x58

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "EXTENDED_ATTRIBUTES"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->EXTENDED_ATTRIBUTES:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    new-instance v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    const-string v1, "VALUE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->VALUE:Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {}, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->$values()[Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->$VALUES:[Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;
    .locals 1

    const v0, 0x1579a51d

    not-int v0, v0

    const-class v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;
    .locals 1

    const/16 v0, 0x5ee3

    xor-int/lit8 v0, v0, 0x11

    sget-object v0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->$VALUES:[Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    invoke-virtual {v0}, [Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/api/incubator/common/ExtendedAttributeType;

    return-object v0
.end method
