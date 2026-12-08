.class public final enum Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/common/v1/AnyValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValueCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

.field public static final enum ARRAY_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

.field public static final enum BOOL_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

.field public static final enum BYTES_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

.field public static final enum DOUBLE_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

.field public static final enum INT_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

.field public static final enum KVLIST_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

.field public static final enum STRING_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

.field public static final enum VALUE_NOT_SET:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;
    .locals 8

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->STRING_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    sget-object v1, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->BOOL_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    sget-object v2, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->INT_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    sget-object v3, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->DOUBLE_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    const/16 v4, 0x3a11

    sget-object v4, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->ARRAY_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    sget-object v5, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->KVLIST_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    sget-object v6, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->BYTES_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    sget-object v7, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->VALUE_NOT_SET:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    filled-new-array/range {v0 .. v7}, [Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    const-string v1, "STRING_VALUE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->STRING_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    new-instance v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    const-string v1, "BOOL_VALUE"

    const v4, 0x2776c928

    ushr-int/lit8 v4, v4, 0x4c

    const/4 v4, 0x1

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->BOOL_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    new-instance v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    const-string v1, "INT_VALUE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v4, v3}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->INT_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    new-instance v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    const-string v1, "DOUBLE_VALUE"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->DOUBLE_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    new-instance v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    const-string v1, "ARRAY_VALUE"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v4, v3}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->ARRAY_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    new-instance v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    const-string v1, "KVLIST_VALUE"

    const/4 v4, 0x6

    invoke-direct {v0, v1, v3, v4}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->KVLIST_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    new-instance v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    const-string v1, "BYTES_VALUE"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v4, v3}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->BYTES_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    new-instance v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    const-string v1, "VALUE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->VALUE_NOT_SET:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->$values()[Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->$VALUES:[Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x210e

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->BYTES_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object p0

    :pswitch_1
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->KVLIST_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object p0

    :pswitch_2
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->ARRAY_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object p0

    :pswitch_3
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->DOUBLE_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object p0

    :pswitch_4
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->INT_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object p0

    :pswitch_5
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->BOOL_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object p0

    :pswitch_6
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->STRING_VALUE:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object p0

    :pswitch_7
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->VALUE_NOT_SET:Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(I)Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->forNumber(I)Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;
    .locals 1

    const v0, 0x2b4ec9bd

    const v0, 0x1ba831bf

    const-class v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;
    .locals 1

    const v0, 0x1d0a8b3f

    or-int/lit8 v0, v0, 0x25

    mul-int/lit8 v0, v0, 0x28

    or-int/lit16 v0, v0, 0x51d5

    nop

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->$VALUES:[Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    invoke-virtual {v0}, [Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->value:I

    return p0
.end method
