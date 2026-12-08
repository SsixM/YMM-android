.class public final enum Lcom/yandex/21/passport/internal/report/reporters/r1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/report/reporters/r1;

.field public static final enum b:Lcom/yandex/21/passport/internal/report/reporters/r1;

.field public static final synthetic c:[Lcom/yandex/21/passport/internal/report/reporters/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/r1;

    const-string v1, "DataPush"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/r1;->a:Lcom/yandex/21/passport/internal/report/reporters/r1;

    const v1, 0x174e92c

    shl-int/lit8 v1, v1, 0xd

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/r1;

    const-string v2, "NotificationPush"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/report/reporters/r1;->b:Lcom/yandex/21/passport/internal/report/reporters/r1;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/report/reporters/r1;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/r1;->c:[Lcom/yandex/21/passport/internal/report/reporters/r1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/report/reporters/r1;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x5

    add-int/lit16 v0, v0, 0x3940

    xor-int/lit8 v0, v0, 0x31

    const-class v0, Lcom/yandex/21/passport/internal/report/reporters/r1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/r1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/report/reporters/r1;
    .locals 1

    const/high16 v0, 0x65cb0000

    or-int/lit8 v0, v0, 0xe

    xor-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x7c

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/r1;->c:[Lcom/yandex/21/passport/internal/report/reporters/r1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/report/reporters/r1;

    return-object v0
.end method
