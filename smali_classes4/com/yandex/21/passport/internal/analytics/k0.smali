.class public final enum Lcom/yandex/21/passport/internal/analytics/k0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum c:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum d:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum e:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum f:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum g:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum h:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum i:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum j:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum k:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum l:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum m:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum n:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum o:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum p:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final enum q:Lcom/yandex/21/passport/internal/analytics/k0;

.field public static final synthetic r:[Lcom/yandex/21/passport/internal/analytics/k0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v0, 0x0

    const-string v2, "open"

    const-string v3, "OPEN_SCREEN"

    invoke-direct {v1, v3, v0, v2}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->b:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v2, Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v0, 0x1

    const-string v3, "close"

    const-string v4, "CLOSE_SCREEN"

    invoke-direct {v2, v4, v0, v3}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/analytics/k0;->c:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v3, Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v0, 0x2

    const-string v4, "back"

    const-string v5, "BACK_PRESSED"

    invoke-direct {v3, v5, v0, v4}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/internal/analytics/k0;->d:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v4, Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v0, 0x3

    const-string v5, "next"

    const-string v6, "NEXT_PRESSED"

    invoke-direct {v4, v6, v0, v5}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/21/passport/internal/analytics/k0;->e:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v5, Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v0, 0x4

    const-string v6, "screen_success"

    const-string v7, "SCREEN_SUCCESS"

    invoke-direct {v5, v7, v0, v6}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yandex/21/passport/internal/analytics/k0;->f:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v6, Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v0, 0x5

    const-string v7, "change_login"

    const-string v8, "CHANGE_LOGIN"

    invoke-direct {v6, v8, v0, v7}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v0, 0x6

    const-string v8, "social"

    const-string v9, "SOCIAL_AUTH_START"

    invoke-direct {v7, v9, v0, v8}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v0, 0x7

    const-string v9, "social.success"

    const-string v10, "SOCIAL_AUTH_SUCCESS"

    invoke-direct {v8, v10, v0, v9}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/yandex/21/passport/internal/analytics/k0;->g:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v9, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v0, 0x8

    const-string v10, "send_again"

    const-string v11, "RESEND_SMS"

    invoke-direct {v9, v11, v0, v10}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/yandex/21/passport/internal/analytics/k0;->h:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v10, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v0, 0x9

    const-string v11, "legal"

    const-string v12, "EULA_CLICKED"

    invoke-direct {v10, v12, v0, v11}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/yandex/21/passport/internal/analytics/k0;->i:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v11, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v0, 0xa

    const-string v12, "confidential"

    const-string v13, "CONFIDENTIAL_CLICKED"

    invoke-direct {v11, v13, v0, v12}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/yandex/21/passport/internal/analytics/k0;->j:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v12, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v0, 0xb

    const-string v13, "money_legal"

    const-string v14, "MONEY_EULA_CLICKED"

    invoke-direct {v12, v14, v0, v13}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/yandex/21/passport/internal/analytics/k0;->k:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v13, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v0, 0xc

    const-string v14, "taxi_legal"

    const-string v15, "TAXI_EULA_CLICKED"

    invoke-direct {v13, v15, v0, v14}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/yandex/21/passport/internal/analytics/k0;->l:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v14, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v0, 0xd

    const-string v15, "get_sms_from_retriever"

    move-object/from16 v16, v1

    const-string v1, "SMS_RETRIEVER_TRIGGERED"

    invoke-direct {v14, v1, v0, v15}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/yandex/21/passport/internal/analytics/k0;->m:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v15, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v0, 0xe

    const-string v1, "auth_success"

    move-object/from16 v17, v2

    const-string v2, "AUTH_SUCCESS"

    invoke-direct {v15, v2, v0, v1}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/yandex/21/passport/internal/analytics/k0;->n:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v1, 0xf

    const-string v2, "social_registration_skip"

    move-object/from16 v18, v3

    const-string v3, "SOCIAL_REGISTRATION_SKIP"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v2, 0x10

    const-string v3, "external_action_auth"

    move-object/from16 v19, v0

    const-string v0, "EXTERNAL_ACTION_AUTH"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->o:Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v2, 0x11

    const-string v3, "external_action_auth_success"

    move-object/from16 v20, v1

    const-string v1, "EXTERNAL_ACTION_AUTH_SUCCESS"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v2, 0x12

    const-string v3, "external_action_auth_cancel"

    move-object/from16 v21, v0

    const-string v0, "EXTERNAL_ACTION_AUTH_CANCEL"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->p:Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x41

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v2, 0x13

    const-string v3, "use_sms_click"

    move-object/from16 v22, v1

    const-string v1, "USE_SMS_CLICK"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v2, 0x14

    const-string v3, "webam_sms_received"

    move-object/from16 v23, v0

    const-string v0, "WEBAM_SMS_RECEIVED"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->q:Lcom/yandex/21/passport/internal/analytics/k0;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    filled-new-array/range {v1 .. v21}, [Lcom/yandex/21/passport/internal/analytics/k0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/k0;->r:[Lcom/yandex/21/passport/internal/analytics/k0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/analytics/k0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/analytics/k0;
    .locals 1

    const v0, 0x7694001e

    mul-int/lit8 v0, v0, 0x24

    const-class v0, Lcom/yandex/21/passport/internal/analytics/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/k0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/analytics/k0;
    .locals 1

    const/high16 v0, 0x2a440000

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/k0;->r:[Lcom/yandex/21/passport/internal/analytics/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/analytics/k0;

    return-object v0
.end method
