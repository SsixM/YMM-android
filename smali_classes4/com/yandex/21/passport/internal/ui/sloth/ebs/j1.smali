.class public final enum Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

.field public static final enum e:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

.field public static final enum f:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

.field public static final enum g:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

.field public static final enum h:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

.field public static final synthetic i:[Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v1, "IOEXCEPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v2, "JSON_EXCEPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v3, "SERIALIZATION_EXCEPTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v4, "INVALID_TOKEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->e:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v5, "BACKEND_ERROR_EXCEPTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->f:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v6, "FAILED_RESPONSE_EXCEPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->g:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v7, "TRACK_ID_IS_NULL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v8, "ESIA_CONSENT_APPLICATION_IS_NULL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v9, "ESIA_CONSENT_CONSUMER_NULL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v10, "ESIA_CONSENT_SCOPE_IS_NULL"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v11, "RETRYING_TRACK_ID_INIT_REQUEST_FAILED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v12, "INSTALL_ID_IS_NULL"

    const v13, 0x2ec0a876

    add-int/lit8 v13, v13, 0x3

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v13, "FACE_RECOGNIZED_IS_FALSE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v14, "FACE_RECOGNIZED_AND_FLOW_SUCCESSFUL_IS_FALSE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    const-string v15, "UNKNOWN"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->h:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->i:[Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    new-instance v0, Lfhe;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;
    .locals 1

    const v0, 0x33696759

    shl-int/lit8 v0, v0, 0x39

    or-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x7

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;
    .locals 1

    const v0, 0x1173d140

    rsub-int/lit8 v0, v0, 0x67

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->i:[Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    return-object v0
.end method
