.class public final enum Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

.field public static final synthetic e:[Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    const-string v1, "Fullscreen"

    const v2, 0x55cb0dd2

    and-int/lit8 v2, v2, 0x3b

    and-int/lit8 v2, v2, 0x53

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    const-string v2, "Top"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    const-string v3, "Middle"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    const-string v4, "Bottom"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->e:[Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x15

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x6c

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;
    .locals 1

    const/16 v0, 0x252e

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x2eda

    const/16 v0, 0x4e22

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->e:[Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    return-object v0
.end method
