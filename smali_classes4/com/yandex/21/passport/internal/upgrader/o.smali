.class public final enum Lcom/yandex/21/passport/internal/upgrader/o;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/upgrader/o;

.field public static final enum b:Lcom/yandex/21/passport/internal/upgrader/o;

.field public static final synthetic c:[Lcom/yandex/21/passport/internal/upgrader/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/upgrader/o;

    const/4 v1, 0x0

    not-int v1, v1

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/upgrader/o;

    const-string v2, "RELEVANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/upgrader/o;->a:Lcom/yandex/21/passport/internal/upgrader/o;

    new-instance v2, Lcom/yandex/21/passport/internal/upgrader/o;

    const-string v3, "REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/upgrader/o;->b:Lcom/yandex/21/passport/internal/upgrader/o;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/upgrader/o;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/upgrader/o;->c:[Lcom/yandex/21/passport/internal/upgrader/o;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/upgrader/o;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x6e01

    const-class v0, Lcom/yandex/21/passport/internal/upgrader/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/upgrader/o;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/upgrader/o;
    .locals 1

    const/16 v0, 0x6f6a

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/upgrader/o;->c:[Lcom/yandex/21/passport/internal/upgrader/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/upgrader/o;

    return-object v0
.end method
