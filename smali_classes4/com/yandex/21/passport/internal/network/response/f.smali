.class public final enum Lcom/yandex/21/passport/internal/network/response/f;
.super Ljava/lang/Enum;


# static fields
.field public static final d:Landroidx/core/app/f1;

.field public static final enum e:Lcom/yandex/21/passport/internal/network/response/f;

.field public static final enum f:Lcom/yandex/21/passport/internal/network/response/f;

.field public static final synthetic g:[Lcom/yandex/21/passport/internal/network/response/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/api/v1;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yandex/21/passport/internal/network/response/f;

    const-string v1, "PASSWORD"

    const/4 v2, 0x0

    const-string v3, "password"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/f;->e:Lcom/yandex/21/passport/internal/network/response/f;

    new-instance v1, Lcom/yandex/21/passport/internal/network/response/f;

    const/4 v2, 0x1

    const-string v3, "magic_link"

    const-string v5, "MAGIC_LINK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    new-instance v2, Lcom/yandex/21/passport/internal/network/response/f;

    const/4 v3, 0x2

    const-string v5, "otp"

    const-string v6, "OTP"

    invoke-direct {v2, v6, v3, v5, v4}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    new-instance v3, Lcom/yandex/21/passport/internal/network/response/f;

    const/4 v5, 0x3

    const-string v6, "sms_code"

    const-string v7, "SMS_CODE"

    invoke-direct {v3, v7, v5, v6, v4}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    sput-object v3, Lcom/yandex/21/passport/internal/network/response/f;->f:Lcom/yandex/21/passport/internal/network/response/f;

    move-object v5, v4

    new-instance v4, Lcom/yandex/21/passport/internal/network/response/f;

    const-string v6, "social_vk"

    sget-object v7, Lcom/yandex/21/passport/api/v1;->a:Lcom/yandex/21/passport/api/v1;

    const/high16 v8, 0x45fb0000    # 8032.0f

    neg-int v8, v8

    xor-int/lit16 v8, v8, 0x3d1c

    and-int/lit8 v8, v8, 0x1f

    const-string v8, "SOCIAL_VKONTAKTE"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v6, v7}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    move-object v6, v5

    new-instance v5, Lcom/yandex/21/passport/internal/network/response/f;

    const-string v7, "social_fb"

    sget-object v8, Lcom/yandex/21/passport/api/v1;->b:Lcom/yandex/21/passport/api/v1;

    const-string v9, "SOCIAL_FACEBOOK"

    const/4 v10, 0x5

    invoke-direct {v5, v9, v10, v7, v8}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    move-object v7, v6

    new-instance v6, Lcom/yandex/21/passport/internal/network/response/f;

    const-string v8, "social_tw"

    sget-object v9, Lcom/yandex/21/passport/api/v1;->c:Lcom/yandex/21/passport/api/v1;

    const-string v10, "SOCIAL_TWITTER"

    const/4 v11, 0x6

    invoke-direct {v6, v10, v11, v8, v9}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    move-object v8, v7

    new-instance v7, Lcom/yandex/21/passport/internal/network/response/f;

    const-string v9, "social_mr"

    sget-object v10, Lcom/yandex/21/passport/api/v1;->e:Lcom/yandex/21/passport/api/v1;

    const-string v11, "SOCIAL_MAILRU"

    const/4 v12, 0x7

    invoke-direct {v7, v11, v12, v9, v10}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    move-object v9, v8

    new-instance v8, Lcom/yandex/21/passport/internal/network/response/f;

    const-string v10, "social_gg"

    sget-object v11, Lcom/yandex/21/passport/api/v1;->f:Lcom/yandex/21/passport/api/v1;

    const-string v12, "SOCIAL_GOOGLE"

    const/16 v13, 0x8

    invoke-direct {v8, v12, v13, v10, v11}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    move-object v10, v9

    new-instance v9, Lcom/yandex/21/passport/internal/network/response/f;

    const-string v11, "social_ok"

    sget-object v12, Lcom/yandex/21/passport/api/v1;->d:Lcom/yandex/21/passport/api/v1;

    const-string v13, "SOCIAL_ODNOKLASSNIKI"

    const/16 v14, 0x9

    invoke-direct {v9, v13, v14, v11, v12}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    move-object v11, v10

    new-instance v10, Lcom/yandex/21/passport/internal/network/response/f;

    const/16 v12, 0xa

    const-string v13, "neo_phonish_restore"

    const-string v14, "NEO_PHONISH_RESTORE"

    invoke-direct {v10, v14, v12, v13, v11}, Lcom/yandex/21/passport/internal/network/response/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    filled-new-array/range {v0 .. v10}, [Lcom/yandex/21/passport/internal/network/response/f;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/f;->g:[Lcom/yandex/21/passport/internal/network/response/f;

    new-instance v0, Lfhe;

    new-instance v0, Landroidx/core/app/f1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/core/app/f1;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/f;->d:Landroidx/core/app/f1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/response/f;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/response/f;->b:Lcom/yandex/21/passport/api/v1;

    if-eqz p4, :cond_0

    const/4 p1, 0x5

    xor-int/lit8 p1, p1, 0x63

    rsub-int/lit8 p1, p1, 0x19

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/network/response/f;->c:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/f;
    .locals 1

    const/16 v0, 0x4f55

    shl-int/lit8 v0, v0, 0x20

    const-class v0, Lcom/yandex/21/passport/internal/network/response/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/response/f;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/network/response/f;
    .locals 1

    const v0, 0x4f40442c

    mul-int/lit8 v0, v0, 0x1e

    nop

    sget-object v0, Lcom/yandex/21/passport/internal/network/response/f;->g:[Lcom/yandex/21/passport/internal/network/response/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/network/response/f;

    return-object v0
.end method
