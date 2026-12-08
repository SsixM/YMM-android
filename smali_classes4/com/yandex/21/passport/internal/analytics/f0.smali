.class public final enum Lcom/yandex/21/passport/internal/analytics/f0;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/yandex/21/passport/internal/analytics/j0;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/analytics/f0;

.field public static final synthetic b:[Lcom/yandex/21/passport/internal/analytics/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/f0;

    const-string v1, "authSuccess"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/f0;->a:Lcom/yandex/21/passport/internal/analytics/f0;

    filled-new-array {v0}, [Lcom/yandex/21/passport/internal/analytics/f0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/f0;->b:[Lcom/yandex/21/passport/internal/analytics/f0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/analytics/f0;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    ushr-int/lit8 v0, v0, 0x2f

    const-class v0, Lcom/yandex/21/passport/internal/analytics/f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/f0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/analytics/f0;
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x6cb9

    shr-int/lit8 v0, v0, 0x5b

    and-int/lit16 v0, v0, 0x6f5c

    const/4 v0, 0x3

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/f0;->b:[Lcom/yandex/21/passport/internal/analytics/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/analytics/f0;

    return-object v0
.end method
