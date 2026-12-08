.class public final enum Lcom/yandex/21/passport/internal/sloth/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/sloth/a;

.field public static final enum b:Lcom/yandex/21/passport/internal/sloth/a;

.field public static final enum c:Lcom/yandex/21/passport/internal/sloth/a;

.field public static final enum d:Lcom/yandex/21/passport/internal/sloth/a;

.field public static final enum e:Lcom/yandex/21/passport/internal/sloth/a;

.field public static final enum f:Lcom/yandex/21/passport/internal/sloth/a;

.field public static final enum g:Lcom/yandex/21/passport/internal/sloth/a;

.field public static final synthetic h:[Lcom/yandex/21/passport/internal/sloth/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/a;

    const-string v1, "WIFI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/sloth/a;->a:Lcom/yandex/21/passport/internal/sloth/a;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/a;

    const-string v2, "CELLULAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/sloth/a;->b:Lcom/yandex/21/passport/internal/sloth/a;

    new-instance v2, Lcom/yandex/21/passport/internal/sloth/a;

    const-string v3, "ETHERNET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/sloth/a;->c:Lcom/yandex/21/passport/internal/sloth/a;

    new-instance v3, Lcom/yandex/21/passport/internal/sloth/a;

    const-string v4, "BLUETOOTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/sloth/a;->d:Lcom/yandex/21/passport/internal/sloth/a;

    new-instance v4, Lcom/yandex/21/passport/internal/sloth/a;

    const/16 v5, 0x3ab0

    move v5, v5

    add-int/lit8 v5, v5, 0x3e

    const/4 v5, 0x2

    const-string v5, "WIFI_AWARE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/internal/sloth/a;->e:Lcom/yandex/21/passport/internal/sloth/a;

    new-instance v5, Lcom/yandex/21/passport/internal/sloth/a;

    const-string v6, "LOWPAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/21/passport/internal/sloth/a;->f:Lcom/yandex/21/passport/internal/sloth/a;

    new-instance v6, Lcom/yandex/21/passport/internal/sloth/a;

    const-string v7, "UNDEFINED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yandex/21/passport/internal/sloth/a;->g:Lcom/yandex/21/passport/internal/sloth/a;

    filled-new-array/range {v0 .. v6}, [Lcom/yandex/21/passport/internal/sloth/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sloth/a;->h:[Lcom/yandex/21/passport/internal/sloth/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sloth/a;
    .locals 1

    const/high16 v0, 0x62d80000

    mul-int/lit16 v0, v0, 0x5941

    const-class v0, Lcom/yandex/21/passport/internal/sloth/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/sloth/a;
    .locals 1

    const/16 v0, 0x5cf3

    const/4 v0, 0x0

    sget-object v0, Lcom/yandex/21/passport/internal/sloth/a;->h:[Lcom/yandex/21/passport/internal/sloth/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/sloth/a;

    return-object v0
.end method
