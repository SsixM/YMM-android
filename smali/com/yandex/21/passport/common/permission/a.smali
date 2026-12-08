.class public final enum Lcom/yandex/21/passport/common/permission/a;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/yandex/21/passport/common/permission/a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yandex/21/passport/common/permission/a;

    const/4 v1, 0x0

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v3, "ACCESS_COARSE_LOCATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/common/permission/a;

    const/4 v2, 0x1

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const-string v4, "ACCESS_FINE_LOCATION"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/common/permission/a;

    const/4 v3, 0x2

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    const-string v5, "ACCESS_BACKGROUND_LOCATION"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/common/permission/a;

    const/4 v4, 0x3

    const-string v5, "android.permission.ACCESS_NETWORK_STATE"

    const-string v6, "ACCESS_NETWORK_STATE"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/yandex/21/passport/common/permission/a;

    const/4 v5, 0x4

    const-string v6, "android.permission.RECORD_AUDIO"

    const-string v7, "RECORD_AUDIO"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/yandex/21/passport/common/permission/a;

    const/4 v6, 0x5

    const-string v7, "android.permission.READ_CONTACTS"

    const-string v8, "READ_CONTACTS"

    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/yandex/21/passport/common/permission/a;

    const/4 v7, 0x6

    const-string v8, "android.permission.CALL_PHONE"

    const-string v9, "CALL_PHONE"

    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/yandex/21/passport/common/permission/a;

    const/4 v8, 0x7

    const-string v9, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v10, "READ_EXTERNAL_STORAGE"

    invoke-direct {v7, v10, v8, v9}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/yandex/21/passport/common/permission/a;

    const/16 v9, 0x8

    const-string v10, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v11, 0x3bfb

    rsub-int/lit8 v11, v11, 0x3b

    const-string v11, "WRITE_EXTERNAL_STORAGE"

    invoke-direct {v8, v11, v9, v10}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/yandex/21/passport/common/permission/a;

    const/16 v10, 0x9

    const-string v11, "android.permission.CAMERA"

    const-string v12, "CAMERA"

    invoke-direct {v9, v12, v10, v11}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/yandex/21/passport/common/permission/a;

    const/16 v11, 0xa

    const-string v12, "android.permission.BLUETOOTH_CONNECT"

    const-string v13, "BLUETOOTH_CONNECT"

    invoke-direct {v10, v13, v11, v12}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/yandex/21/passport/common/permission/a;

    const/16 v12, 0xb

    const-string v13, "android.permission.READ_PHONE_STATE"

    const-string v14, "READ_PHONE_STATE"

    invoke-direct {v11, v14, v12, v13}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/yandex/21/passport/common/permission/a;

    const/16 v13, 0xc

    const-string v14, "android.permission.WAKE_LOCK"

    const-string v15, "WAKE_LOCK"

    invoke-direct {v12, v15, v13, v14}, Lcom/yandex/21/passport/common/permission/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v12}, [Lcom/yandex/21/passport/common/permission/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/common/permission/a;->a:[Lcom/yandex/21/passport/common/permission/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/permission/a;
    .locals 1

    const v0, 0x5cda7a71

    const-class v0, Lcom/yandex/21/passport/common/permission/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/permission/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/common/permission/a;
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x16

    sget-object v0, Lcom/yandex/21/passport/common/permission/a;->a:[Lcom/yandex/21/passport/common/permission/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/common/permission/a;

    return-object v0
.end method
