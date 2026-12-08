.class public final enum Li930;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Li930;

.field public static final enum b:Li930;

.field public static final enum c:Li930;

.field public static final enum d:Li930;

.field public static final synthetic e:[Li930;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li930;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li930;->a:Li930;

    new-instance v1, Li930;

    const-string v2, "End"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li930;->b:Li930;

    new-instance v2, Li930;

    const-string v3, "Inner"

    const/4 v4, 0x4

    or-int/lit16 v4, v4, 0x5c9c

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li930;->c:Li930;

    new-instance v3, Li930;

    const-string v4, "NotByUser"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li930;->d:Li930;

    filled-new-array {v0, v1, v2, v3}, [Li930;

    move-result-object v0

    sput-object v0, Li930;->e:[Li930;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li930;
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x14da

    const-class v0, Li930;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li930;

    return-object p0
.end method

.method public static values()[Li930;
    .locals 1

    const/high16 v0, 0x78020000

    rsub-int v0, v0, 0x6be4

    mul-int/lit16 v0, v0, 0x6704

    const/4 v0, 0x2

    sget-object v0, Li930;->e:[Li930;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li930;

    return-object v0
.end method
