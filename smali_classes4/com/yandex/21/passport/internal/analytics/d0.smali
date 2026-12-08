.class public final enum Lcom/yandex/21/passport/internal/analytics/d0;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/yandex/21/passport/internal/analytics/j0;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/analytics/d0;

.field public static final enum b:Lcom/yandex/21/passport/internal/analytics/d0;

.field public static final synthetic c:[Lcom/yandex/21/passport/internal/analytics/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/d0;

    const-string v1, "smsSendingSuccess"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/d0;

    const-string v2, "phoneIsConfirmed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/analytics/d0;->a:Lcom/yandex/21/passport/internal/analytics/d0;

    new-instance v2, Lcom/yandex/21/passport/internal/analytics/d0;

    const-string v3, "authSuccessBySms"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/analytics/d0;->b:Lcom/yandex/21/passport/internal/analytics/d0;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/analytics/d0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/d0;->c:[Lcom/yandex/21/passport/internal/analytics/d0;

    const v0, 0x4965f7a2    # 941946.1f

    or-int/lit8 v0, v0, 0x4e

    not-int v0, v0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/analytics/d0;
    .locals 1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x7d9e

    rsub-int v0, v0, 0x3935

    const-class v0, Lcom/yandex/21/passport/internal/analytics/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/d0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/analytics/d0;
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x6

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/d0;->c:[Lcom/yandex/21/passport/internal/analytics/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/analytics/d0;

    return-object v0
.end method
