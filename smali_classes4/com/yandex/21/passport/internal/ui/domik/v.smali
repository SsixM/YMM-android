.class public final enum Lcom/yandex/21/passport/internal/ui/domik/v;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/ui/domik/p;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/domik/v;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/domik/v;

.field public static final enum e:Lcom/yandex/21/passport/internal/ui/domik/v;

.field public static final synthetic f:[Lcom/yandex/21/passport/internal/ui/domik/v;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/v;

    const/4 v1, 0x0

    const-string v2, "not_showed"

    const-string v3, "NOT_SHOWED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/ui/domik/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/v;->c:Lcom/yandex/21/passport/internal/ui/domik/v;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/domik/v;

    const/4 v2, 0x1

    const-string v3, "showed_checked"

    const/4 v4, 0x1

    add-int/lit8 v4, v4, 0x2d

    ushr-int/lit8 v4, v4, 0x7

    const/4 v4, 0x6

    const-string v4, "SHOWED_CHECKED"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/ui/domik/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/domik/v;->d:Lcom/yandex/21/passport/internal/ui/domik/v;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/domik/v;

    const/4 v3, 0x2

    const-string v4, "showed_unchecked"

    const-string v5, "SHOWED_UNCHECKED"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/ui/domik/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/domik/v;->e:Lcom/yandex/21/passport/internal/ui/domik/v;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/ui/domik/v;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/v;->f:[Lcom/yandex/21/passport/internal/ui/domik/v;

    new-instance v0, Lfhe;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/v;->b:Lcom/yandex/21/passport/internal/ui/domik/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/v;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/v;
    .locals 1

    const/16 v0, 0xa14

    shr-int/lit8 v0, v0, 0x64

    neg-int v0, v0

    const/16 v0, 0x2104

    const-class v0, Lcom/yandex/21/passport/internal/ui/domik/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/v;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/domik/v;
    .locals 1

    const/high16 v0, 0x4a6a0000    # 3833856.0f

    nop

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/v;->f:[Lcom/yandex/21/passport/internal/ui/domik/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/domik/v;

    return-object v0
.end method
