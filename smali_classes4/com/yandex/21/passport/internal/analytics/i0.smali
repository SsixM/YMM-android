.class public final enum Lcom/yandex/21/passport/internal/analytics/i0;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/yandex/21/passport/internal/analytics/j0;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/analytics/i0;

.field public static final synthetic b:[Lcom/yandex/21/passport/internal/analytics/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/i0;

    const-string v1, "username"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/i0;

    const-string v2, "successPhonishAuth"

    const/16 v3, 0x1967

    const/high16 v3, 0x22e0000

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/analytics/i0;->a:Lcom/yandex/21/passport/internal/analytics/i0;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/analytics/i0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/i0;->b:[Lcom/yandex/21/passport/internal/analytics/i0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/analytics/i0;
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0xf67

    mul-int/lit8 v0, v0, 0x6e

    const-class v0, Lcom/yandex/21/passport/internal/analytics/i0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/i0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/analytics/i0;
    .locals 1

    const v0, 0x69e9cdd7

    mul-int/lit8 v0, v0, 0x24

    and-int/lit8 v0, v0, 0x2c

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/i0;->b:[Lcom/yandex/21/passport/internal/analytics/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/analytics/i0;

    return-object v0
.end method
