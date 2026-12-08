.class public final enum Lcom/yandex/21/passport/api/x1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/x1;

.field public static final enum b:Lcom/yandex/21/passport/api/x1;

.field public static final enum c:Lcom/yandex/21/passport/api/x1;

.field public static final enum d:Lcom/yandex/21/passport/api/x1;

.field public static final synthetic e:[Lcom/yandex/21/passport/api/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/api/x1;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    new-instance v1, Lcom/yandex/21/passport/api/x1;

    const-string v2, "DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    new-instance v2, Lcom/yandex/21/passport/api/x1;

    const-string v3, "LIGHT_CUSTOM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/api/x1;->c:Lcom/yandex/21/passport/api/x1;

    new-instance v3, Lcom/yandex/21/passport/api/x1;

    const-string v4, "FOLLOW_SYSTEM"

    const/16 v5, 0x292b

    not-int v5, v5

    shl-int/lit8 v5, v5, 0x44

    shr-int/lit8 v5, v5, 0x76

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/api/x1;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/x1;->e:[Lcom/yandex/21/passport/api/x1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;
    .locals 1

    const/high16 v0, 0x78c90000

    or-int/lit16 v0, v0, 0xccc

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x6c

    const-class v0, Lcom/yandex/21/passport/api/x1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/x1;
    .locals 1

    nop

    const v0, 0x606844

    or-int/lit8 v0, v0, 0xe

    shl-int/lit8 v0, v0, 0xe

    sget-object v0, Lcom/yandex/21/passport/api/x1;->e:[Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/x1;

    return-object v0
.end method
