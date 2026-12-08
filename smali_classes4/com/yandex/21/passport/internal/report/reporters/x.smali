.class public final enum Lcom/yandex/21/passport/internal/report/reporters/x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/report/reporters/x;

.field public static final enum c:Lcom/yandex/21/passport/internal/report/reporters/x;

.field public static final enum d:Lcom/yandex/21/passport/internal/report/reporters/x;

.field public static final synthetic e:[Lcom/yandex/21/passport/internal/report/reporters/x;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/x;

    const/4 v1, 0x0

    const-string v2, "webview"

    const-string v3, "WEB_VIEW"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/report/reporters/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/x;->b:Lcom/yandex/21/passport/internal/report/reporters/x;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/x;

    const/high16 v2, 0x1c5b0000

    const/4 v2, 0x1

    const-string v3, "application"

    const-string v4, "APPLICATION"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/report/reporters/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/report/reporters/x;->c:Lcom/yandex/21/passport/internal/report/reporters/x;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/x;

    const/4 v3, 0x2

    const-string v4, "browser"

    const-string v5, "BROWSER"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/report/reporters/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/report/reporters/x;->d:Lcom/yandex/21/passport/internal/report/reporters/x;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/report/reporters/x;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/x;->e:[Lcom/yandex/21/passport/internal/report/reporters/x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/report/reporters/x;
    .locals 1

    const/high16 v0, 0x2a810000

    xor-int/lit8 v0, v0, 0x50

    const-class v0, Lcom/yandex/21/passport/internal/report/reporters/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/x;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/report/reporters/x;
    .locals 1

    nop

    const/4 v0, 0x1

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/x;->e:[Lcom/yandex/21/passport/internal/report/reporters/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/report/reporters/x;

    return-object v0
.end method
