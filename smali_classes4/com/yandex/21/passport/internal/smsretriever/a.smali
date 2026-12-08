.class public final enum Lcom/yandex/21/passport/internal/smsretriever/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/smsretriever/a;

.field public static final enum c:Lcom/yandex/21/passport/internal/smsretriever/a;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/smsretriever/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/smsretriever/a;

    const/4 v1, 0x0

    const-string v2, "sms_retriever"

    const-string v3, "SMS_RETRIEVER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/smsretriever/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/smsretriever/a;->b:Lcom/yandex/21/passport/internal/smsretriever/a;

    new-instance v1, Lcom/yandex/21/passport/internal/smsretriever/a;

    const/4 v2, 0x1

    const-string v3, "otp_whatsapp"

    const/4 v4, 0x2

    xor-int/lit8 v4, v4, 0x60

    or-int/lit8 v4, v4, 0x18

    const-string v4, "OTP_WHATSAPP"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/smsretriever/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/smsretriever/a;->c:Lcom/yandex/21/passport/internal/smsretriever/a;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/smsretriever/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/smsretriever/a;->d:[Lcom/yandex/21/passport/internal/smsretriever/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/smsretriever/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/smsretriever/a;
    .locals 1

    const v0, 0x2eadb013

    or-int/lit8 v0, v0, 0x7e

    nop

    ushr-int/lit8 v0, v0, 0x34

    move v0, v0

    const-class v0, Lcom/yandex/21/passport/internal/smsretriever/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/smsretriever/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/smsretriever/a;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x72

    rsub-int/lit8 v0, v0, 0x54

    shr-int/lit8 v0, v0, 0x6

    const/4 v0, 0x6

    sget-object v0, Lcom/yandex/21/passport/internal/smsretriever/a;->d:[Lcom/yandex/21/passport/internal/smsretriever/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/smsretriever/a;

    return-object v0
.end method
