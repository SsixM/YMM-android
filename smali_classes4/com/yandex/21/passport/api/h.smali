.class public final enum Lcom/yandex/21/passport/api/h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/api/h;

.field public static final enum c:Lcom/yandex/21/passport/api/h;

.field public static final synthetic d:[Lcom/yandex/21/passport/api/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/yandex/21/passport/api/h;

    const/4 v1, 0x0

    const-string v2, "alice_smart_devices_pin_code"

    const-string v3, "ALICE_SMART_DEVICES_PIN_CODE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/api/h;

    const/4 v2, 0x1

    const-string v3, "market_partner_pin_code"

    const-string v4, "MARKET_PARTNER_PIN_CODE"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/api/h;

    const/4 v3, 0x2

    const-string v4, "yango_pay_pin_code"

    const-string v5, "YANGO_PAY_PIN_CODE"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/api/h;

    const/4 v4, 0x3

    const-string v5, "disk_pin_code"

    const-string v6, "DISK_PIN_CODE"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/api/h;->b:Lcom/yandex/21/passport/api/h;

    new-instance v4, Lcom/yandex/21/passport/api/h;

    const/4 v5, 0x4

    const-string v6, "mail_pin_code"

    const-string v7, "MAIL_PIN_CODE"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/21/passport/api/h;->c:Lcom/yandex/21/passport/api/h;

    new-instance v5, Lcom/yandex/21/passport/api/h;

    const/4 v6, 0x5

    const-string v7, "direct_pin_code"

    const-string v8, "DIRECT_PIN_CODE"

    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/yandex/21/passport/api/h;

    const/4 v7, 0x6

    const-string v8, "invest_pin_code"

    const-string v9, "INVEST_PIN_CODE"

    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/yandex/21/passport/api/h;

    const/4 v8, 0x7

    const-string v9, "bank_pin_code"

    const-string v10, "BANK_PIN_CODE"

    invoke-direct {v7, v10, v8, v9}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/yandex/21/passport/api/h;

    const/16 v9, 0x8

    const-string v10, "bank_pin_code_v2"

    const-string v11, "BANK_PIN_CODE_V2"

    invoke-direct {v8, v11, v9, v10}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/yandex/21/passport/api/h;

    const/16 v10, 0x9

    const-string v11, "generic_imap_settings"

    const-string v12, "GIMAP_TRACK"

    invoke-direct {v9, v12, v10, v11}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const v10, 0x287a44e2

    const/16 v10, 0x4b47

    new-instance v10, Lcom/yandex/21/passport/api/h;

    const/16 v11, 0xa

    const-string v12, "mailish_social_code"

    const-string v13, "MAILISH_SOCIAL_CODE"

    invoke-direct {v10, v13, v11, v12}, Lcom/yandex/21/passport/api/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v10}, [Lcom/yandex/21/passport/api/h;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/h;->d:[Lcom/yandex/21/passport/api/h;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/api/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/h;
    .locals 1

    const/16 v0, 0x2ce8

    rsub-int v0, v0, 0x5457

    nop

    const-class v0, Lcom/yandex/21/passport/api/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/h;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/h;
    .locals 1

    const v0, 0x15beb56a

    mul-int/lit16 v0, v0, 0x325

    move v0, v0

    and-int/lit8 v0, v0, 0x7f

    sget-object v0, Lcom/yandex/21/passport/api/h;->d:[Lcom/yandex/21/passport/api/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/h;

    return-object v0
.end method
