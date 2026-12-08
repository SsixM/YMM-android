.class public final enum Lcom/yandex/21/passport/api/g2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/g2;

.field public static final enum b:Lcom/yandex/21/passport/api/g2;

.field public static final synthetic c:[Lcom/yandex/21/passport/api/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/api/g2;

    const-string v1, "Allowed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/api/g2;->a:Lcom/yandex/21/passport/api/g2;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x46

    new-instance v1, Lcom/yandex/21/passport/api/g2;

    const-string v2, "Blocked"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/g2;->b:Lcom/yandex/21/passport/api/g2;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/api/g2;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/g2;->c:[Lcom/yandex/21/passport/api/g2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/g2;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x48

    const-class v0, Lcom/yandex/21/passport/api/g2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/g2;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/g2;
    .locals 1

    const/high16 v0, 0x57990000

    move v0, v0

    const v0, 0x2f3a1321

    sget-object v0, Lcom/yandex/21/passport/api/g2;->c:[Lcom/yandex/21/passport/api/g2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/g2;

    return-object v0
.end method
