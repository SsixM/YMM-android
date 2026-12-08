.class public final enum Lcom/yandex/21/passport/internal/sso/announcing/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum b:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum c:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum d:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum e:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum f:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum g:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum h:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum i:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum j:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum k:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum l:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final enum m:Lcom/yandex/21/passport/internal/sso/announcing/a;

.field public static final synthetic n:[Lcom/yandex/21/passport/internal/sso/announcing/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const/16 v1, 0x54e8

    or-int/lit8 v1, v1, 0x6b

    neg-int v1, v1

    const-string v1, "LOCAL_EMPTY_REMOTE_DELETED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/sso/announcing/a;->a:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v1, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v2, "LOCAL_EMPTY_REMOTE_ACCOUNT_EMPTY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/sso/announcing/a;->b:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v2, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v3, "LOCAL_EMPTY_REMOTE_ADDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/sso/announcing/a;->c:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v3, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v4, "LOCAL_TIMESTAMP_NEWER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/sso/announcing/a;->d:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v4, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v5, "REMOTE_DELETED_LOCAL_LOCAL_TIMESTAMP_NEWER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/internal/sso/announcing/a;->e:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v5, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v6, "REMOTE_DELETED_LOCAL_REMOVE_SUCCESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/21/passport/internal/sso/announcing/a;->f:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v6, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v7, "REMOTE_DELETED_LOCAL_ACCOUNT_NOT_FOUND"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yandex/21/passport/internal/sso/announcing/a;->g:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v7, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v8, "REMOTE_DELETED_LOCAL_DELETED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yandex/21/passport/internal/sso/announcing/a;->h:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v8, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v9, "REMOTE_ACCOUNT_EMPTY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->i:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v9, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v10, "LOCAL_TIMESTAMP_OLDER_UPGRADE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yandex/21/passport/internal/sso/announcing/a;->j:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v10, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v11, "LOCAL_LOCAL_TIMESTAMP_SAME"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/yandex/21/passport/internal/sso/announcing/a;->k:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v11, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v12, "LOCAL_LOCAL_TIMESTAMP_NEWER"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yandex/21/passport/internal/sso/announcing/a;->l:Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v12, Lcom/yandex/21/passport/internal/sso/announcing/a;

    const-string v13, "LOCAL_LOCAL_TIMESTAMP_OLDER"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/yandex/21/passport/internal/sso/announcing/a;->m:Lcom/yandex/21/passport/internal/sso/announcing/a;

    filled-new-array/range {v0 .. v12}, [Lcom/yandex/21/passport/internal/sso/announcing/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sso/announcing/a;->n:[Lcom/yandex/21/passport/internal/sso/announcing/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sso/announcing/a;
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x57be

    const-class v0, Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sso/announcing/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/sso/announcing/a;
    .locals 1

    const v0, 0x8dade7b

    move v0, v0

    rsub-int/lit8 v0, v0, 0x20

    sget-object v0, Lcom/yandex/21/passport/internal/sso/announcing/a;->n:[Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/sso/announcing/a;

    return-object v0
.end method
