.class public final enum Lcom/yandex/21/passport/internal/ui/domik/s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/ui/domik/s;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/domik/s;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/domik/s;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/domik/s;

.field public static final enum e:Lcom/yandex/21/passport/internal/ui/domik/s;

.field public static final synthetic f:[Lcom/yandex/21/passport/internal/ui/domik/s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/s;

    const-string v1, "BIND_PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/s;->a:Lcom/yandex/21/passport/internal/ui/domik/s;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/domik/s;

    const-string v2, "SOCIAL_REGISTRATION"

    const/16 v3, 0x771c

    xor-int/lit8 v3, v3, 0x68

    shr-int/lit8 v3, v3, 0x62

    shr-int/lit8 v3, v3, 0x5b

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/domik/s;->b:Lcom/yandex/21/passport/internal/ui/domik/s;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/domik/s;

    const-string v3, "LITE_REGISTRATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/domik/s;->c:Lcom/yandex/21/passport/internal/ui/domik/s;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/domik/s;

    const-string v4, "FORCE_UPGRADE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/domik/s;->d:Lcom/yandex/21/passport/internal/ui/domik/s;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/domik/s;

    const-string v5, "SKIP_VERIFY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/internal/ui/domik/s;->e:Lcom/yandex/21/passport/internal/ui/domik/s;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/21/passport/internal/ui/domik/s;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/s;->f:[Lcom/yandex/21/passport/internal/ui/domik/s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/s;
    .locals 1

    const v0, 0xfd650f8

    xor-int/lit8 v0, v0, 0x58

    mul-int/lit8 v0, v0, 0xa

    const-class v0, Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/s;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/domik/s;
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x7dd8

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x3a

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/s;->f:[Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/domik/s;

    return-object v0
.end method
