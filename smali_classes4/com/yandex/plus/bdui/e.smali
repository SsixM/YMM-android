.class public final enum Lcom/yandex/plus/bdui/e;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/plus/bdui/e;

.field public static final enum b:Lcom/yandex/plus/bdui/e;

.field public static final synthetic c:[Lcom/yandex/plus/bdui/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/bdui/e;

    const v1, 0x38fbe4e0

    shr-int/lit8 v1, v1, 0x42

    neg-int v1, v1

    const v1, 0x1b1f39ca

    const-string v1, "FROM_BACKEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/bdui/e;->a:Lcom/yandex/plus/bdui/e;

    new-instance v1, Lcom/yandex/plus/bdui/e;

    const-string v2, "START_FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/plus/bdui/e;->b:Lcom/yandex/plus/bdui/e;

    filled-new-array {v0, v1}, [Lcom/yandex/plus/bdui/e;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/bdui/e;->c:[Lcom/yandex/plus/bdui/e;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/bdui/e;
    .locals 1

    const/16 v0, 0x41cc

    const-class v0, Lcom/yandex/plus/bdui/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/bdui/e;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/bdui/e;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x7b

    sget-object v0, Lcom/yandex/plus/bdui/e;->c:[Lcom/yandex/plus/bdui/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/bdui/e;

    return-object v0
.end method
