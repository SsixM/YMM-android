.class public final enum Lcom/yandex/21/passport/internal/flags/experiments/o;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/flags/experiments/o;

.field public static final enum b:Lcom/yandex/21/passport/internal/flags/experiments/o;

.field public static final enum c:Lcom/yandex/21/passport/internal/flags/experiments/o;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/flags/experiments/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/flags/experiments/o;

    const-string v1, "INITIALIZATION"

    const v2, 0x19d8ed0b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/experiments/o;->a:Lcom/yandex/21/passport/internal/flags/experiments/o;

    new-instance v1, Lcom/yandex/21/passport/internal/flags/experiments/o;

    const-string v2, "DAILY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/flags/experiments/o;->b:Lcom/yandex/21/passport/internal/flags/experiments/o;

    new-instance v2, Lcom/yandex/21/passport/internal/flags/experiments/o;

    const-string v3, "FORCED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/flags/experiments/o;->c:Lcom/yandex/21/passport/internal/flags/experiments/o;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/flags/experiments/o;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/flags/experiments/o;->d:[Lcom/yandex/21/passport/internal/flags/experiments/o;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/flags/experiments/o;
    .locals 1

    const/16 v0, 0x39e5

    ushr-int/lit8 v0, v0, 0x22

    shr-int/lit8 v0, v0, 0x2b

    nop

    mul-int/lit16 v0, v0, 0x512c

    const-class v0, Lcom/yandex/21/passport/internal/flags/experiments/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/experiments/o;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/flags/experiments/o;
    .locals 1

    const/4 v0, 0x5

    sget-object v0, Lcom/yandex/21/passport/internal/flags/experiments/o;->d:[Lcom/yandex/21/passport/internal/flags/experiments/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/flags/experiments/o;

    return-object v0
.end method
