.class public final enum Lcom/yandex/21/passport/internal/report/reporters/y;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/report/reporters/y;

.field public static final enum b:Lcom/yandex/21/passport/internal/report/reporters/y;

.field public static final enum c:Lcom/yandex/21/passport/internal/report/reporters/y;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/report/reporters/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/y;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/y;->a:Lcom/yandex/21/passport/internal/report/reporters/y;

    const/16 v1, 0x313f

    neg-int v1, v1

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/y;

    const-string v2, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/report/reporters/y;->b:Lcom/yandex/21/passport/internal/report/reporters/y;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/y;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/report/reporters/y;->c:Lcom/yandex/21/passport/internal/report/reporters/y;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/report/reporters/y;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/y;->d:[Lcom/yandex/21/passport/internal/report/reporters/y;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/report/reporters/y;
    .locals 1

    const/high16 v0, 0x37f10000

    xor-int/lit16 v0, v0, 0x783f

    const-class v0, Lcom/yandex/21/passport/internal/report/reporters/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/y;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/report/reporters/y;
    .locals 1

    const/high16 v0, 0x5d180000

    mul-int/lit16 v0, v0, 0x4b2

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/y;->d:[Lcom/yandex/21/passport/internal/report/reporters/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/report/reporters/y;

    return-object v0
.end method
