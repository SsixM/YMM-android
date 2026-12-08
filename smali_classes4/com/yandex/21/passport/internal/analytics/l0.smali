.class public final enum Lcom/yandex/21/passport/internal/analytics/l0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/analytics/l0;

.field public static final enum c:Lcom/yandex/21/passport/internal/analytics/l0;

.field public static final enum d:Lcom/yandex/21/passport/internal/analytics/l0;

.field public static final enum e:Lcom/yandex/21/passport/internal/analytics/l0;

.field public static final enum f:Lcom/yandex/21/passport/internal/analytics/l0;

.field public static final enum g:Lcom/yandex/21/passport/internal/analytics/l0;

.field public static final enum h:Lcom/yandex/21/passport/internal/analytics/l0;

.field public static final enum i:Lcom/yandex/21/passport/internal/analytics/l0;

.field public static final enum j:Lcom/yandex/21/passport/internal/analytics/l0;

.field public static final synthetic k:[Lcom/yandex/21/passport/internal/analytics/l0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/4 v0, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v1, v3, v0, v2}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/analytics/l0;->b:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v2, Lcom/yandex/21/passport/internal/analytics/l0;

    const/4 v0, 0x1

    const-string v3, "identifier"

    const-string v4, "IDENTIFIER"

    invoke-direct {v2, v4, v0, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/analytics/l0;->c:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v3, Lcom/yandex/21/passport/internal/analytics/l0;

    const/4 v0, 0x2

    const-string v4, "carousel"

    const-string v5, "CAROUSEL"

    invoke-direct {v3, v5, v0, v4}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/yandex/21/passport/internal/analytics/l0;

    const/4 v0, 0x3

    const/16 v5, 0x3c04

    and-int/lit16 v5, v5, 0x2ccb

    nop

    const-string v5, "password"

    const-string v6, "PASSWORD_ENTRY"

    invoke-direct {v4, v6, v0, v5}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/yandex/21/passport/internal/analytics/l0;

    const/4 v0, 0x4

    const-string v6, "credentials"

    const-string v7, "PASSWORD_CREATION"

    invoke-direct {v5, v7, v0, v6}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/yandex/21/passport/internal/analytics/l0;

    const/4 v0, 0x5

    const-string v7, "account_not_found"

    const-string v8, "ACCOUNT_NOT_FOUND"

    invoke-direct {v6, v8, v0, v7}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/yandex/21/passport/internal/analytics/l0;

    const/4 v0, 0x6

    const-string v8, "phone"

    const-string v9, "PHONE_ENTRY"

    invoke-direct {v7, v9, v0, v8}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/yandex/21/passport/internal/analytics/l0;->d:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v8, Lcom/yandex/21/passport/internal/analytics/l0;

    const/4 v0, 0x7

    const-string v9, "smscode"

    const-string v10, "SMS_CODE_ENTRY"

    invoke-direct {v8, v10, v0, v9}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/yandex/21/passport/internal/analytics/l0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v9, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v0, 0x8

    const-string v10, "call_confirm"

    const-string v11, "CALL_CONFIRM_ENTRY"

    invoke-direct {v9, v11, v0, v10}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v0, 0x9

    const-string v11, "name"

    const-string v12, "PERSONAL_INFO_ENTRY"

    invoke-direct {v10, v12, v0, v11}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/yandex/21/passport/internal/analytics/l0;->f:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v11, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v0, 0xa

    const-string v12, "captcha"

    const-string v13, "CAPTCHA_ENTRY"

    invoke-direct {v11, v13, v0, v12}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v0, 0xb

    const-string v13, "accountsuggest"

    const-string v14, "SUGGEST_ACCOUNT"

    invoke-direct {v12, v14, v0, v13}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v0, 0xc

    const-string v14, "totp"

    const-string v15, "TOTP"

    invoke-direct {v13, v15, v0, v14}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v0, 0xd

    const-string v15, "relogin"

    move-object/from16 v16, v1

    const-string v1, "RELOGIN"

    invoke-direct {v14, v1, v0, v15}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/yandex/21/passport/internal/analytics/l0;->g:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v15, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v0, 0xe

    const-string v1, "social.reg.start"

    move-object/from16 v17, v2

    const-string v2, "SOCIAL_REG_START"

    invoke-direct {v15, v2, v0, v1}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v1, 0xf

    const-string v2, "social.reg.username"

    move-object/from16 v18, v3

    const-string v3, "SOCIAL_REG_USERNAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x10

    const-string v3, "social.reg.phone"

    move-object/from16 v19, v0

    const-string v0, "SOCIAL_REG_PHONE"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x11

    const-string v3, "social.reg.smscode"

    move-object/from16 v20, v1

    const-string v1, "SOCIAL_REG_SMSCODE"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x12

    const-string v3, "social.reg.credentials"

    move-object/from16 v21, v0

    const-string v0, "SOCIAL_REG_CREDENTIALS"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x13

    const-string v3, "social.reg.choose_login"

    move-object/from16 v22, v1

    const-string v1, "SOCIAL_REG_CHOOSE_LOGIN"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x14

    const-string v3, "social.reg.choose_password"

    move-object/from16 v23, v0

    const-string v0, "SOCIAL_REG_CHOOSE_PASSWORD"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x15

    const-string v3, "bind_phone.number"

    move-object/from16 v24, v1

    const-string v1, "BIND_PHONE_NUMBER"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x16

    const-string v3, "bind_phone.sms"

    move-object/from16 v25, v0

    const-string v0, "BIND_PHONE_SMS"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x17

    const-string v3, "external_action"

    move-object/from16 v26, v1

    const-string v1, "EXTERNAL_ACTION"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l0;->h:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x18

    const-string v3, "choose_login"

    move-object/from16 v27, v0

    const-string v0, "CHOOSE_LOGIN"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x19

    const-string v3, "choose_password"

    move-object/from16 v28, v1

    const-string v1, "CHOOSE_PASSWORD"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x1a

    const-string v3, "auth_by_sms_code"

    move-object/from16 v29, v0

    const-string v0, "AUTH_BY_SMS_CODE"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/analytics/l0;->i:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x1b

    const-string v3, "turbo_auth"

    move-object/from16 v30, v1

    const-string v1, "TURBO_AUTH"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x1c

    const-string v3, "social"

    move-object/from16 v31, v0

    const-string v0, "SOCIAL"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x1d

    const-string v3, "native_to_browser_auth"

    move-object/from16 v32, v1

    const-string v1, "NATIVE_TO_BROWSER_AUTH"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x1e

    const-string v3, "webam"

    move-object/from16 v33, v0

    const-string v0, "WEBAM"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x1f

    const-string v3, "auth_via_qr"

    move-object/from16 v34, v1

    const-string v1, "AUTH_VIA_QR"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/l0;

    const/16 v2, 0x20

    const-string v3, "show_auth_code"

    move-object/from16 v35, v0

    const-string v0, "SHOW_AUTH_CODE"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l0;

    const-string v2, "SAML_SSO_AUTH"

    const/16 v3, 0x21

    move-object/from16 v36, v1

    const-string v1, "saml_sso_auth"

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l0;->j:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v2, Lcom/yandex/21/passport/internal/analytics/l0;

    const-string v3, "ACCOUNT_UPGRADE"

    move-object/from16 v37, v0

    const/16 v0, 0x22

    invoke-direct {v2, v3, v0, v1}, Lcom/yandex/21/passport/internal/analytics/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v35

    move-object/from16 v35, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    filled-new-array/range {v1 .. v35}, [Lcom/yandex/21/passport/internal/analytics/l0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l0;->k:[Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/analytics/l0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/analytics/l0;
    .locals 1

    const/high16 v0, 0x320000

    add-int/lit16 v0, v0, 0x5bcc

    neg-int v0, v0

    const/high16 v0, 0x5e7d0000

    const-class v0, Lcom/yandex/21/passport/internal/analytics/l0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/l0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/analytics/l0;
    .locals 1

    const/16 v0, 0x5df1

    rsub-int v0, v0, 0x761d

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/l0;->k:[Lcom/yandex/21/passport/internal/analytics/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/analytics/l0;

    return-object v0
.end method
