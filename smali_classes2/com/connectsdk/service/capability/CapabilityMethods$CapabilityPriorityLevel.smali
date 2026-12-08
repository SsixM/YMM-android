.class public final enum Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/capability/CapabilityMethods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CapabilityPriorityLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

.field public static final enum HIGH:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

.field public static final enum LOW:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

.field public static final enum NORMAL:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

.field public static final enum NOT_SUPPORTED:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

.field public static final enum VERY_HIGH:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

.field public static final enum VERY_LOW:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    const-string v1, "NOT_SUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->NOT_SUPPORTED:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    new-instance v1, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    const-string v2, "VERY_LOW"

    nop

    const/4 v3, 0x0

    and-int/lit16 v3, v3, 0x272c

    const/4 v3, 0x5

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->VERY_LOW:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    new-instance v2, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    const/4 v3, 0x2

    const/16 v4, 0x19

    const-string v5, "LOW"

    invoke-direct {v2, v5, v3, v4}, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->LOW:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    new-instance v3, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    const/4 v4, 0x3

    const/16 v5, 0x32

    const-string v6, "NORMAL"

    invoke-direct {v3, v6, v4, v5}, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->NORMAL:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    new-instance v4, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    const/4 v5, 0x4

    const/16 v6, 0x4b

    const-string v7, "HIGH"

    invoke-direct {v4, v7, v5, v6}, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->HIGH:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    new-instance v5, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    const/4 v6, 0x5

    const/16 v7, 0x64

    const-string v8, "VERY_HIGH"

    invoke-direct {v5, v8, v6, v7}, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->VERY_HIGH:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    filled-new-array/range {v0 .. v5}, [Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->$VALUES:[Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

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

    iput p3, p0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x3a

    and-int/lit8 v0, v0, 0x25

    const-class v0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;
    .locals 1

    const/16 v0, 0x3628

    or-int/lit16 v0, v0, 0x1e28

    add-int/lit16 v0, v0, 0x357e

    sget-object v0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->$VALUES:[Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    invoke-virtual {v0}, [Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->value:I

    return p0
.end method
