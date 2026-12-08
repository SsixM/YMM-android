.class public final enum Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    const-string v1, "Top"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    const-string v2, "Mid"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    const v2, 0x1345e5bc

    move v2, v2

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    const-string v3, "Bottom"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->d:[Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;
    .locals 1

    const/high16 v0, 0x20980000

    shr-int/lit8 v0, v0, 0x2f

    xor-int/lit8 v0, v0, 0x4f

    mul-int/lit16 v0, v0, 0x48bc

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    ushr-int/lit8 v0, v0, 0x40

    const/16 v0, 0x2940

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->d:[Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    return-object v0
.end method
