.class public final enum Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

.field public static final enum e:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

.field public static final synthetic f:[Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    const-string v1, "COLLAPSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    const-string v2, "CANCEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    const-string v3, "LOGOUT_THIS_APP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    const-string v4, "LOGOUT_ALL_APPS"

    const/high16 v5, 0x5b390000

    mul-int/lit8 v5, v5, 0x7d

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->d:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    const-string v5, "DELETE_ACCOUNT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->e:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->f:[Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0xd

    const-class v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;
    .locals 1

    const/4 v0, 0x5

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->f:[Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    return-object v0
.end method
