.class public final enum Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ButtonType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

.field public static final enum BACK:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

.field public static final enum DOWN:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

.field public static final enum HOME:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

.field public static final enum LEFT:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

.field public static final enum RIGHT:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

.field public static final enum UP:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;->HOME:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    const/4 v1, 0x1

    nop

    not-int v1, v1

    new-instance v1, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    const-string v2, "BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;->BACK:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    new-instance v2, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    const-string v3, "UP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;->UP:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    new-instance v3, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    const-string v4, "DOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;->DOWN:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    new-instance v4, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    const-string v5, "LEFT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;->LEFT:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    new-instance v5, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    const-string v6, "RIGHT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;->RIGHT:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    filled-new-array/range {v0 .. v5}, [Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;->$VALUES:[Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;
    .locals 1

    const v0, 0x63237a74

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x14

    nop

    const v0, 0x1792920c

    const-class v0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;
    .locals 1

    const/16 v0, 0x2db2

    mul-int/lit16 v0, v0, 0x5aa5

    shl-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x45

    sget-object v0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;->$VALUES:[Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;

    return-object v0
.end method
