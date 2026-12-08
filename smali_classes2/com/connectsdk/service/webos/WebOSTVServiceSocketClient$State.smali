.class public final enum Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

.field public static final enum CONNECTING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

.field public static final enum DISCONNECTING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

.field public static final enum INITIAL:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

.field public static final enum NONE:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

.field public static final enum REGISTERED:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

.field public static final enum REGISTERING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->NONE:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    new-instance v1, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    const-string v2, "INITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    new-instance v2, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    const-string v3, "CONNECTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->CONNECTING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    new-instance v3, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    const-string v4, "REGISTERING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->REGISTERING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    new-instance v4, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    const-string v5, "REGISTERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->REGISTERED:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    new-instance v5, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    const-string v6, "DISCONNECTING"

    nop

    const/16 v7, 0x4d6b

    rsub-int v7, v7, 0x4a9c

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->DISCONNECTING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    filled-new-array/range {v0 .. v5}, [Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->$VALUES:[Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;
    .locals 1

    const/16 v0, 0xa90

    and-int/lit8 v0, v0, 0x40

    const-class v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;
    .locals 1

    const/4 v0, 0x1

    nop

    ushr-int/lit8 v0, v0, 0x35

    mul-int/lit8 v0, v0, 0x5a

    sget-object v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->$VALUES:[Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    return-object v0
.end method
