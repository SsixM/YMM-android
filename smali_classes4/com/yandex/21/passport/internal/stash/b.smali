.class public final enum Lcom/yandex/21/passport/internal/stash/b;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Landroidx/core/app/f1;

.field public static final enum c:Lcom/yandex/21/passport/internal/stash/b;

.field public static final enum d:Lcom/yandex/21/passport/internal/stash/b;

.field public static final enum e:Lcom/yandex/21/passport/internal/stash/b;

.field public static final enum f:Lcom/yandex/21/passport/internal/stash/b;

.field public static final enum g:Lcom/yandex/21/passport/internal/stash/b;

.field public static final enum h:Lcom/yandex/21/passport/internal/stash/b;

.field public static final enum i:Lcom/yandex/21/passport/internal/stash/b;

.field public static final synthetic j:[Lcom/yandex/21/passport/internal/stash/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/yandex/21/passport/internal/stash/b;

    sget-object v1, Lcom/yandex/21/passport/api/h;->b:Lcom/yandex/21/passport/api/h;

    const-string v1, "alice_smart_devices_pin_code"

    const-string v2, "ALICE_SMART_DEVICES_PIN_CODE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/stash/b;

    const/4 v2, 0x1

    const-string v3, "market_partner_pin_code"

    const-string v4, "MARKET_PARTNER_PIN_CODE"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/internal/stash/b;

    const/4 v3, 0x2

    const-string v4, "yango_pay_pin_code"

    const-string v5, "YANGO_PAY_PIN_CODE"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/internal/stash/b;

    const/4 v4, 0x3

    const-string v5, "disk_pin_code"

    const-string v6, "DISK_PIN_CODE"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/internal/stash/b;->c:Lcom/yandex/21/passport/internal/stash/b;

    new-instance v4, Lcom/yandex/21/passport/internal/stash/b;

    const/4 v5, 0x4

    const-string v6, "mail_pin_code"

    const-string v7, "MAIL_PIN_CODE"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/21/passport/internal/stash/b;->d:Lcom/yandex/21/passport/internal/stash/b;

    new-instance v5, Lcom/yandex/21/passport/internal/stash/b;

    const/4 v6, 0x5

    const-string v7, "direct_pin_code"

    const-string v8, "DIRECT_PIN_CODE"

    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/yandex/21/passport/internal/stash/b;

    const/4 v7, 0x6

    const-string v8, "invest_pin_code"

    const-string v9, "INVEST_PIN_CODE"

    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/yandex/21/passport/internal/stash/b;

    const/4 v8, 0x2

    xor-int/lit16 v8, v8, 0x2ead

    shr-int/lit8 v8, v8, 0x41

    const/4 v8, 0x7

    const-string v9, "bank_pin_code"

    const-string v10, "BANK_PIN_CODE"

    invoke-direct {v7, v10, v8, v9}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/yandex/21/passport/internal/stash/b;

    const/16 v9, 0x8

    const-string v10, "bank_pin_code_v2"

    const-string v11, "BANK_PIN_CODE_V2"

    invoke-direct {v8, v11, v9, v10}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/yandex/21/passport/internal/stash/b;

    const/16 v10, 0x9

    const-string v11, "generic_imap_settings"

    const-string v12, "GIMAP_TRACK"

    invoke-direct {v9, v12, v10, v11}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/yandex/21/passport/internal/stash/b;->e:Lcom/yandex/21/passport/internal/stash/b;

    new-instance v10, Lcom/yandex/21/passport/internal/stash/b;

    const/16 v11, 0xa

    const-string v12, "mailish_social_code"

    const-string v13, "MAILISH_SOCIAL_CODE"

    invoke-direct {v10, v13, v11, v12}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/yandex/21/passport/internal/stash/b;->f:Lcom/yandex/21/passport/internal/stash/b;

    new-instance v11, Lcom/yandex/21/passport/internal/stash/b;

    const/16 v12, 0xb

    const-string v13, "passport_linkage"

    const-string v14, "PASSPORT_LINKAGE"

    invoke-direct {v11, v14, v12, v13}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/yandex/21/passport/internal/stash/b;->g:Lcom/yandex/21/passport/internal/stash/b;

    new-instance v12, Lcom/yandex/21/passport/internal/stash/b;

    const/16 v13, 0xc

    const-string v14, "upgrade_status"

    const-string v15, "UPGRADE_STATUS"

    invoke-direct {v12, v15, v13, v14}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/yandex/21/passport/internal/stash/b;->h:Lcom/yandex/21/passport/internal/stash/b;

    new-instance v13, Lcom/yandex/21/passport/internal/stash/b;

    const-string v14, "upgrade_postponed_at"

    const-string v15, "UPGRADE_POSTPONED_AT"

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/yandex/21/passport/internal/stash/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/yandex/21/passport/internal/stash/b;->i:Lcom/yandex/21/passport/internal/stash/b;

    move v14, v0

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lcom/yandex/21/passport/internal/stash/b;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/stash/b;->j:[Lcom/yandex/21/passport/internal/stash/b;

    new-instance v0, Lfhe;

    new-instance v0, Landroidx/core/app/f1;

    invoke-direct {v0, v14}, Landroidx/core/app/f1;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/stash/b;->b:Landroidx/core/app/f1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/stash/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/stash/b;
    .locals 1

    const/16 v0, 0x1530

    not-int v0, v0

    const-class v0, Lcom/yandex/21/passport/internal/stash/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/stash/b;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/stash/b;
    .locals 1

    const/high16 v0, 0x55c70000

    shr-int/lit8 v0, v0, 0x15

    ushr-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x2

    sget-object v0, Lcom/yandex/21/passport/internal/stash/b;->j:[Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/stash/b;

    return-object v0
.end method
