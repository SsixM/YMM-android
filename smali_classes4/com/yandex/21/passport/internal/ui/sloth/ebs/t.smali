.class public final enum Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    const/4 v1, 0x0

    const-string v2, "am"

    const-string v3, "AM"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    const/high16 v2, 0x7c7c0000

    shr-int/lit8 v2, v2, 0x69

    const/4 v2, 0x1

    const-string v3, "webam"

    const-string v4, "WEBAM"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->d:[Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;
    .locals 1

    nop

    const/16 v0, 0x231d

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x4f

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;
    .locals 1

    const/high16 v0, 0x1e200000

    or-int/lit16 v0, v0, 0x3a69

    add-int/lit16 v0, v0, 0x2448

    rsub-int/lit8 v0, v0, 0x58

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->d:[Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    return-object v0
.end method
