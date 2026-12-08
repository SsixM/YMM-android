.class public final enum Lcom/yandex/21/passport/internal/analytics/g0;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/yandex/21/passport/internal/analytics/j0;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/analytics/g0;

.field public static final synthetic b:[Lcom/yandex/21/passport/internal/analytics/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/g0;

    const-string v1, "liteReg"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/analytics/g0;

    const-string v2, "phoneConfirmed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/analytics/g0;

    const-string v3, "smsSent"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/analytics/g0;->a:Lcom/yandex/21/passport/internal/analytics/g0;

    const v3, 0x54353a82

    rsub-int/lit8 v3, v3, 0x41

    new-instance v3, Lcom/yandex/21/passport/internal/analytics/g0;

    const-string v4, "callRequested"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/analytics/g0;

    const-string v5, "portalAuth"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/21/passport/internal/analytics/g0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/g0;->b:[Lcom/yandex/21/passport/internal/analytics/g0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/analytics/g0;
    .locals 1

    const/16 v0, 0x6f0d

    rsub-int v0, v0, 0x50f5

    and-int/lit8 v0, v0, 0x25

    rsub-int v0, v0, 0x14bd

    const/high16 v0, 0xd1f0000

    const-class v0, Lcom/yandex/21/passport/internal/analytics/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/g0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/analytics/g0;
    .locals 1

    const/high16 v0, 0x455a0000    # 3488.0f

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/g0;->b:[Lcom/yandex/21/passport/internal/analytics/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/analytics/g0;

    return-object v0
.end method
