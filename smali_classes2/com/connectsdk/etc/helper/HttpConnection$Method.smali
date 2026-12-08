.class public final enum Lcom/connectsdk/etc/helper/HttpConnection$Method;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/etc/helper/HttpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/etc/helper/HttpConnection$Method;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/etc/helper/HttpConnection$Method;

.field public static final enum DELETE:Lcom/connectsdk/etc/helper/HttpConnection$Method;

.field public static final enum GET:Lcom/connectsdk/etc/helper/HttpConnection$Method;

.field public static final enum POST:Lcom/connectsdk/etc/helper/HttpConnection$Method;

.field public static final enum PUT:Lcom/connectsdk/etc/helper/HttpConnection$Method;

.field public static final enum SUBSCRIBE:Lcom/connectsdk/etc/helper/HttpConnection$Method;

.field public static final enum UNSUBSCRIBE:Lcom/connectsdk/etc/helper/HttpConnection$Method;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/connectsdk/etc/helper/HttpConnection$Method;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/etc/helper/HttpConnection$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/etc/helper/HttpConnection$Method;->GET:Lcom/connectsdk/etc/helper/HttpConnection$Method;

    new-instance v1, Lcom/connectsdk/etc/helper/HttpConnection$Method;

    const-string v2, "POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/etc/helper/HttpConnection$Method;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/etc/helper/HttpConnection$Method;->POST:Lcom/connectsdk/etc/helper/HttpConnection$Method;

    new-instance v2, Lcom/connectsdk/etc/helper/HttpConnection$Method;

    const-string v3, "PUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/etc/helper/HttpConnection$Method;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/etc/helper/HttpConnection$Method;->PUT:Lcom/connectsdk/etc/helper/HttpConnection$Method;

    const/4 v3, 0x7

    ushr-int/lit8 v3, v3, 0xe

    and-int/lit8 v3, v3, 0x1

    const v3, 0x6020709e

    nop

    new-instance v3, Lcom/connectsdk/etc/helper/HttpConnection$Method;

    const-string v4, "DELETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/etc/helper/HttpConnection$Method;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/etc/helper/HttpConnection$Method;->DELETE:Lcom/connectsdk/etc/helper/HttpConnection$Method;

    new-instance v4, Lcom/connectsdk/etc/helper/HttpConnection$Method;

    const-string v5, "SUBSCRIBE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/etc/helper/HttpConnection$Method;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/etc/helper/HttpConnection$Method;->SUBSCRIBE:Lcom/connectsdk/etc/helper/HttpConnection$Method;

    new-instance v5, Lcom/connectsdk/etc/helper/HttpConnection$Method;

    const-string v6, "UNSUBSCRIBE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/connectsdk/etc/helper/HttpConnection$Method;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/connectsdk/etc/helper/HttpConnection$Method;->UNSUBSCRIBE:Lcom/connectsdk/etc/helper/HttpConnection$Method;

    filled-new-array/range {v0 .. v5}, [Lcom/connectsdk/etc/helper/HttpConnection$Method;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/etc/helper/HttpConnection$Method;->$VALUES:[Lcom/connectsdk/etc/helper/HttpConnection$Method;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/etc/helper/HttpConnection$Method;
    .locals 1

    const/16 v0, 0x5cc2

    xor-int/lit8 v0, v0, 0x2b

    const-class v0, Lcom/connectsdk/etc/helper/HttpConnection$Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/etc/helper/HttpConnection$Method;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/etc/helper/HttpConnection$Method;
    .locals 1

    nop

    const/high16 v0, 0x23100000

    add-int/lit16 v0, v0, 0x467c

    sget-object v0, Lcom/connectsdk/etc/helper/HttpConnection$Method;->$VALUES:[Lcom/connectsdk/etc/helper/HttpConnection$Method;

    invoke-virtual {v0}, [Lcom/connectsdk/etc/helper/HttpConnection$Method;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/etc/helper/HttpConnection$Method;

    return-object v0
.end method
