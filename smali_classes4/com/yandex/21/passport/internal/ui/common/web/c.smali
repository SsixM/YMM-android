.class public final enum Lcom/yandex/21/passport/internal/ui/common/web/c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/ui/common/web/c;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/common/web/c;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/common/web/c;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/common/web/c;

.field public static final synthetic e:[Lcom/yandex/21/passport/internal/ui/common/web/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/common/web/c;

    const-string v1, "ALLOWED"

    const/4 v2, 0x4

    or-int/lit16 v2, v2, 0x7e0a

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/common/web/c;->a:Lcom/yandex/21/passport/internal/ui/common/web/c;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/common/web/c;

    const-string v2, "BLOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/common/web/c;->b:Lcom/yandex/21/passport/internal/ui/common/web/c;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/common/web/c;

    const-string v3, "EXTERNAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/common/web/c;->c:Lcom/yandex/21/passport/internal/ui/common/web/c;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/common/web/c;

    const-string v4, "EXTERNAL_AND_CANCEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/common/web/c;->d:Lcom/yandex/21/passport/internal/ui/common/web/c;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/internal/ui/common/web/c;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/common/web/c;->e:[Lcom/yandex/21/passport/internal/ui/common/web/c;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/common/web/c;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x75

    const-class v0, Lcom/yandex/21/passport/internal/ui/common/web/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/web/c;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/common/web/c;
    .locals 1

    const v0, 0x74a67c6a

    rsub-int/lit8 v0, v0, 0x70

    not-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/common/web/c;->e:[Lcom/yandex/21/passport/internal/ui/common/web/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/common/web/c;

    return-object v0
.end method
