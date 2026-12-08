.class public final enum Lcom/yandex/21/passport/internal/ui/challenge/logout/d;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/ui/challenge/logout/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    const-string v1, "DROP_CLIENT_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    const-string v2, "DROP_X_TOKEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->d:[Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    const/4 v0, 0x0

    nop

    xor-int/lit8 v0, v0, 0x4

    new-instance v0, Lfhe;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/challenge/logout/d;
    .locals 1

    const v0, 0x36181bad

    const-class v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/challenge/logout/d;
    .locals 1

    const/16 v0, 0x55ba

    add-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0x18f3

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->d:[Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    return-object v0
.end method
