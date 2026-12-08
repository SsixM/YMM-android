.class public final enum Lio/opentelemetry/api/common/ValueType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/api/common/ValueType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/api/common/ValueType;

.field public static final enum ARRAY:Lio/opentelemetry/api/common/ValueType;

.field public static final enum BOOLEAN:Lio/opentelemetry/api/common/ValueType;

.field public static final enum BYTES:Lio/opentelemetry/api/common/ValueType;

.field public static final enum DOUBLE:Lio/opentelemetry/api/common/ValueType;

.field public static final enum EMPTY:Lio/opentelemetry/api/common/ValueType;

.field public static final enum KEY_VALUE_LIST:Lio/opentelemetry/api/common/ValueType;

.field public static final enum LONG:Lio/opentelemetry/api/common/ValueType;

.field public static final enum STRING:Lio/opentelemetry/api/common/ValueType;


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/api/common/ValueType;
    .locals 8

    sget-object v0, Lio/opentelemetry/api/common/ValueType;->STRING:Lio/opentelemetry/api/common/ValueType;

    sget-object v1, Lio/opentelemetry/api/common/ValueType;->BOOLEAN:Lio/opentelemetry/api/common/ValueType;

    sget-object v2, Lio/opentelemetry/api/common/ValueType;->LONG:Lio/opentelemetry/api/common/ValueType;

    sget-object v3, Lio/opentelemetry/api/common/ValueType;->DOUBLE:Lio/opentelemetry/api/common/ValueType;

    sget-object v4, Lio/opentelemetry/api/common/ValueType;->ARRAY:Lio/opentelemetry/api/common/ValueType;

    sget-object v5, Lio/opentelemetry/api/common/ValueType;->KEY_VALUE_LIST:Lio/opentelemetry/api/common/ValueType;

    const/4 v6, 0x5

    or-int/lit16 v6, v6, 0x7d4e

    add-int/lit8 v6, v6, 0x9

    sget-object v6, Lio/opentelemetry/api/common/ValueType;->BYTES:Lio/opentelemetry/api/common/ValueType;

    sget-object v7, Lio/opentelemetry/api/common/ValueType;->EMPTY:Lio/opentelemetry/api/common/ValueType;

    filled-new-array/range {v0 .. v7}, [Lio/opentelemetry/api/common/ValueType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/opentelemetry/api/common/ValueType;

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/common/ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/common/ValueType;->STRING:Lio/opentelemetry/api/common/ValueType;

    new-instance v0, Lio/opentelemetry/api/common/ValueType;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/common/ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/common/ValueType;->BOOLEAN:Lio/opentelemetry/api/common/ValueType;

    new-instance v0, Lio/opentelemetry/api/common/ValueType;

    const-string v1, "LONG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/common/ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/common/ValueType;->LONG:Lio/opentelemetry/api/common/ValueType;

    new-instance v0, Lio/opentelemetry/api/common/ValueType;

    const-string v1, "DOUBLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/common/ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/common/ValueType;->DOUBLE:Lio/opentelemetry/api/common/ValueType;

    new-instance v0, Lio/opentelemetry/api/common/ValueType;

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x586c

    const-string v1, "ARRAY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/common/ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/common/ValueType;->ARRAY:Lio/opentelemetry/api/common/ValueType;

    new-instance v0, Lio/opentelemetry/api/common/ValueType;

    const-string v1, "KEY_VALUE_LIST"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/common/ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/common/ValueType;->KEY_VALUE_LIST:Lio/opentelemetry/api/common/ValueType;

    new-instance v0, Lio/opentelemetry/api/common/ValueType;

    const-string v1, "BYTES"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/common/ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/common/ValueType;->BYTES:Lio/opentelemetry/api/common/ValueType;

    new-instance v0, Lio/opentelemetry/api/common/ValueType;

    const-string v1, "EMPTY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/api/common/ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/api/common/ValueType;->EMPTY:Lio/opentelemetry/api/common/ValueType;

    invoke-static {}, Lio/opentelemetry/api/common/ValueType;->$values()[Lio/opentelemetry/api/common/ValueType;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/api/common/ValueType;->$VALUES:[Lio/opentelemetry/api/common/ValueType;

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

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/api/common/ValueType;
    .locals 1

    nop

    const/high16 v0, 0x58a30000

    const-class v0, Lio/opentelemetry/api/common/ValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/api/common/ValueType;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/api/common/ValueType;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x43

    sget-object v0, Lio/opentelemetry/api/common/ValueType;->$VALUES:[Lio/opentelemetry/api/common/ValueType;

    invoke-virtual {v0}, [Lio/opentelemetry/api/common/ValueType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/api/common/ValueType;

    return-object v0
.end method
