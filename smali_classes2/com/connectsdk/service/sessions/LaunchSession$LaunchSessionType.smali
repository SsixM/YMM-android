.class public final enum Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/sessions/LaunchSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LaunchSessionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

.field public static final enum App:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

.field public static final enum ExternalInputPicker:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

.field public static final enum Media:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

.field public static final enum Unknown:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

.field public static final enum WebApp:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;->Unknown:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    new-instance v1, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    const-string v2, "App"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;->App:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    new-instance v2, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    const v3, 0x63237a74

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x14

    nop

    const v3, 0x1792920c

    const-string v3, "ExternalInputPicker"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;->ExternalInputPicker:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    new-instance v3, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    const-string v4, "Media"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;->Media:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    new-instance v4, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    const-string v5, "WebApp"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;->WebApp:Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;->$VALUES:[Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;
    .locals 1

    const/16 v0, 0x2db2

    mul-int/lit16 v0, v0, 0x5aa5

    shl-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x45

    const-class v0, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;
    .locals 1

    const/high16 v0, 0x7d430000    # 1.6199966E37f

    shr-int/lit8 v0, v0, 0x6a

    sget-object v0, Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;->$VALUES:[Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    invoke-virtual {v0}, [Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/sessions/LaunchSession$LaunchSessionType;

    return-object v0
.end method
