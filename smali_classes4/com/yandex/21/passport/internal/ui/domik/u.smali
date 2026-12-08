.class public final enum Lcom/yandex/21/passport/internal/ui/domik/u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/ui/domik/u;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/domik/u;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/domik/u;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/ui/domik/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/u;

    const-string v1, "REGISTRATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/u;->a:Lcom/yandex/21/passport/internal/ui/domik/u;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/domik/u;

    const/4 v2, 0x6

    const-string v2, "REGISTRATION_ACCOUNT_NOT_FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/domik/u;->b:Lcom/yandex/21/passport/internal/ui/domik/u;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/domik/u;

    const-string v3, "LOGIN_RESTORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/domik/u;->c:Lcom/yandex/21/passport/internal/ui/domik/u;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/ui/domik/u;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/u;->d:[Lcom/yandex/21/passport/internal/ui/domik/u;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/u;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x31

    ushr-int/lit8 v0, v0, 0x35

    const-class v0, Lcom/yandex/21/passport/internal/ui/domik/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/u;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/domik/u;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x7101

    or-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x7c

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/u;->d:[Lcom/yandex/21/passport/internal/ui/domik/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/domik/u;

    return-object v0
.end method
