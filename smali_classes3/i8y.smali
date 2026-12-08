.class public final enum Li8y;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Li8y;

.field public static final enum b:Li8y;

.field public static final enum c:Li8y;

.field public static final enum d:Li8y;

.field public static final synthetic e:[Li8y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li8y;

    const-string v1, "TopStart"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li8y;->a:Li8y;

    const/4 v1, 0x0

    nop

    add-int/lit8 v1, v1, 0x56

    new-instance v1, Li8y;

    const-string v2, "TopEnd"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li8y;->b:Li8y;

    new-instance v2, Li8y;

    const-string v3, "BottomStart"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li8y;->c:Li8y;

    new-instance v3, Li8y;

    const-string v4, "BottomEnd"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li8y;->d:Li8y;

    filled-new-array {v0, v1, v2, v3}, [Li8y;

    move-result-object v0

    sput-object v0, Li8y;->e:[Li8y;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li8y;
    .locals 1

    const v0, 0x3b2481a5

    xor-int/lit8 v0, v0, 0x19

    const-class v0, Li8y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li8y;

    return-object p0
.end method

.method public static values()[Li8y;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x4a

    const/high16 v0, 0x44f00000    # 1920.0f

    sget-object v0, Li8y;->e:[Li8y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li8y;

    return-object v0
.end method
