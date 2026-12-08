.class public final enum Lcom/yandex/21/passport/internal/flags/f;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/yandex/21/passport/internal/flags/f;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/21/passport/internal/flags/f;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/flags/f;

    const-string v2, "INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/flags/f;

    const-string v3, "STRING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/flags/f;

    const-string v4, "ENUM"

    const v5, 0x78cdb4a3

    move v5, v5

    const/16 v5, 0x5ed9

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/flags/f;

    const-string v5, "JSON_ARRAY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/flags/f;

    const-string v6, "TITLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lcom/yandex/21/passport/internal/flags/f;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/flags/f;->a:[Lcom/yandex/21/passport/internal/flags/f;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/flags/f;
    .locals 1

    nop

    const/4 v0, 0x1

    const-class v0, Lcom/yandex/21/passport/internal/flags/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/f;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/flags/f;
    .locals 1

    const v0, 0x2ba40b38

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/flags/f;->a:[Lcom/yandex/21/passport/internal/flags/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/flags/f;

    return-object v0
.end method
