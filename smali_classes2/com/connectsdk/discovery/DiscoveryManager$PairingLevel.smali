.class public final enum Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/discovery/DiscoveryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PairingLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

.field public static final enum OFF:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

.field public static final enum ON:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

.field public static final enum PROTECTED:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->OFF:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    new-instance v1, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    const-string v2, "PROTECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->PROTECTED:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    new-instance v2, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    const/4 v3, 0x7

    const-string v3, "ON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->ON:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    filled-new-array {v0, v1, v2}, [Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->$VALUES:[Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;
    .locals 1

    const v0, 0x1a4d1797

    not-int v0, v0

    add-int/lit8 v0, v0, 0x45

    const-class v0, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;
    .locals 1

    const/high16 v0, 0x770b0000

    ushr-int/lit8 v0, v0, 0x52

    sget-object v0, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->$VALUES:[Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    invoke-virtual {v0}, [Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    return-object v0
.end method
