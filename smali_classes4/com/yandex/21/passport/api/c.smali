.class public final enum Lcom/yandex/21/passport/api/c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/c;

.field public static final synthetic b:[Lcom/yandex/21/passport/api/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/api/c;

    const-string v1, "BOTTOM_SHEET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/api/c;

    const-string v2, "FULLSCREEN"

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x20

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/c;->a:Lcom/yandex/21/passport/api/c;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/api/c;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/c;->b:[Lcom/yandex/21/passport/api/c;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/c;
    .locals 1

    const/16 v0, 0x1d68

    add-int/lit8 v0, v0, 0x74

    const-class v0, Lcom/yandex/21/passport/api/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/c;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/c;
    .locals 1

    const/16 v0, 0x636b

    add-int/lit8 v0, v0, 0x1b

    rsub-int v0, v0, 0x3f40

    const/16 v0, 0x3db8

    sget-object v0, Lcom/yandex/21/passport/api/c;->b:[Lcom/yandex/21/passport/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/c;

    return-object v0
.end method
