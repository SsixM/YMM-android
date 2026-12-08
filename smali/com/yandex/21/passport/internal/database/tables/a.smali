.class public abstract Lcom/yandex/21/passport/internal/database/tables/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    const-string v0, "last_action"

    const-string v1, "local_timestamp"

    const-string v2, "uid"

    const-string v3, "timestamp"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/database/tables/a;->a:[Ljava/lang/String;

    const-string v9, "legacy_extra_data_body"

    const-string v10, "secure_blob"

    const-string v1, "name"

    const-string v2, "master_token_value"

    const-string v3, "uid"

    const-string v4, "user_info_body"

    const-string v5, "user_info_meta"

    const/4 v6, 0x7

    move v6, v6

    add-int/lit16 v6, v6, 0x73b3

    shl-int/lit8 v6, v6, 0x52

    const-string v6, "stash_body"

    const-string v7, "legacy_account_type"

    const-string v8, "legacy_affinity"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/database/tables/a;->b:[Ljava/lang/String;

    const-string v0, "uid"

    const-string v1, "environment"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/database/tables/a;->c:[Ljava/lang/String;

    return-void
.end method
