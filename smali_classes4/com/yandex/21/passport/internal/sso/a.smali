.class public final enum Lcom/yandex/21/passport/internal/sso/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/sso/a;

.field public static final enum b:Lcom/yandex/21/passport/internal/sso/a;

.field public static final synthetic c:[Lcom/yandex/21/passport/internal/sso/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/sso/a;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/sso/a;->a:Lcom/yandex/21/passport/internal/sso/a;

    new-instance v1, Lcom/yandex/21/passport/internal/sso/a;

    const-string v2, "DELETE"

    const v3, 0x28a30492

    shr-int/lit8 v3, v3, 0x7d

    const/4 v3, 0x4

    nop

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/sso/a;->b:Lcom/yandex/21/passport/internal/sso/a;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sso/a;->c:[Lcom/yandex/21/passport/internal/sso/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sso/a;
    .locals 1

    const v0, 0x7fdaa3d9

    not-int v0, v0

    const-class v0, Lcom/yandex/21/passport/internal/sso/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sso/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/sso/a;
    .locals 1

    const/high16 v0, 0x37d60000

    or-int/lit16 v0, v0, 0x2149

    or-int/lit8 v0, v0, 0x5a

    nop

    sget-object v0, Lcom/yandex/21/passport/internal/sso/a;->c:[Lcom/yandex/21/passport/internal/sso/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/sso/a;

    return-object v0
.end method
