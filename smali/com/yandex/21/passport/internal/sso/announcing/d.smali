.class public final enum Lcom/yandex/21/passport/internal/sso/announcing/d;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/sso/announcing/d;

.field public static final enum b:Lcom/yandex/21/passport/internal/sso/announcing/d;

.field public static final synthetic c:[Lcom/yandex/21/passport/internal/sso/announcing/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/sso/announcing/d;

    const-string v1, "BOOTSTRAP"

    const v2, 0x71ff1b3a

    move v2, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/sso/announcing/d;->a:Lcom/yandex/21/passport/internal/sso/announcing/d;

    new-instance v1, Lcom/yandex/21/passport/internal/sso/announcing/d;

    const-string v2, "BACKUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/sso/announcing/d;->b:Lcom/yandex/21/passport/internal/sso/announcing/d;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/sso/announcing/d;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sso/announcing/d;->c:[Lcom/yandex/21/passport/internal/sso/announcing/d;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sso/announcing/d;
    .locals 1

    const/16 v0, 0x659d

    and-int/lit16 v0, v0, 0x3160

    and-int/lit8 v0, v0, 0x16

    const-class v0, Lcom/yandex/21/passport/internal/sso/announcing/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sso/announcing/d;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/sso/announcing/d;
    .locals 1

    const/high16 v0, 0x3f270000    # 0.65234375f

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/sso/announcing/d;->c:[Lcom/yandex/21/passport/internal/sso/announcing/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/sso/announcing/d;

    return-object v0
.end method
