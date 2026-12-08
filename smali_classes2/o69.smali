.class public final enum Lo69;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lo69;

.field public static final enum b:Lo69;

.field public static final enum c:Lo69;

.field public static final synthetic d:[Lo69;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x635f589

    xor-int/lit8 v0, v0, 0x74

    xor-int/lit8 v0, v0, 0x65

    or-int/lit16 v0, v0, 0x5a68

    new-instance v0, Lo69;

    const-string v1, "CROSSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo69;->a:Lo69;

    new-instance v1, Lo69;

    const-string v2, "NOT_CROSSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo69;->b:Lo69;

    new-instance v2, Lo69;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo69;->c:Lo69;

    filled-new-array {v0, v1, v2}, [Lo69;

    move-result-object v0

    sput-object v0, Lo69;->d:[Lo69;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo69;
    .locals 1

    nop

    const/4 v0, 0x6

    not-int v0, v0

    const-class v0, Lo69;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo69;

    return-object p0
.end method

.method public static values()[Lo69;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    sget-object v0, Lo69;->d:[Lo69;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo69;

    return-object v0
.end method
