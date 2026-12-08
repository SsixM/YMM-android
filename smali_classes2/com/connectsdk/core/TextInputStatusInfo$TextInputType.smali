.class public final enum Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/core/TextInputStatusInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextInputType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

.field public static final enum DEFAULT:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

.field public static final enum EMAIL:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

.field public static final enum NUMBER:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

.field public static final enum PHONE_NUMBER:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

.field public static final enum URL:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;->DEFAULT:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    new-instance v1, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    const-string v2, "URL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;->URL:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    new-instance v2, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    const-string v3, "NUMBER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;->NUMBER:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    new-instance v3, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    const-string v4, "PHONE_NUMBER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;->PHONE_NUMBER:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    const/4 v4, 0x5

    new-instance v4, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    const-string v5, "EMAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;->EMAIL:Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;->$VALUES:[Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;
    .locals 1

    const v0, 0x442dac6a

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v0, v0, 0x448e

    const-class v0, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;
    .locals 1

    const/high16 v0, 0x1e1b0000

    shr-int/lit8 v0, v0, 0x5c

    sget-object v0, Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;->$VALUES:[Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    invoke-virtual {v0}, [Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/core/TextInputStatusInfo$TextInputType;

    return-object v0
.end method
