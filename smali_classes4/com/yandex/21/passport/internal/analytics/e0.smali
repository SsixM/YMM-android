.class public final enum Lcom/yandex/21/passport/internal/analytics/e0;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/yandex/21/passport/internal/analytics/j0;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/analytics/e0;

.field public static final synthetic b:[Lcom/yandex/21/passport/internal/analytics/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/e0;

    const-string v1, "smsSent"

    const v2, 0x1cb2dbae

    nop

    shr-int/lit8 v2, v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/e0;

    const-string v2, "username"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/analytics/e0;

    const-string v3, "successPhonishAuth"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/analytics/e0;->a:Lcom/yandex/21/passport/internal/analytics/e0;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/analytics/e0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/e0;->b:[Lcom/yandex/21/passport/internal/analytics/e0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/analytics/e0;
    .locals 1

    const/4 v0, 0x2

    rsub-int v0, v0, 0x5dda

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x1e

    const-class v0, Lcom/yandex/21/passport/internal/analytics/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/e0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/analytics/e0;
    .locals 1

    const/16 v0, 0x6b8f

    shr-int/lit8 v0, v0, 0x2

    xor-int/lit16 v0, v0, 0x3a92

    rsub-int/lit8 v0, v0, 0x5c

    nop

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/e0;->b:[Lcom/yandex/21/passport/internal/analytics/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/analytics/e0;

    return-object v0
.end method
