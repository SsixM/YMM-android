.class public final enum Lo9i;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lo9i;

.field public static final enum b:Lo9i;

.field public static final enum c:Lo9i;

.field public static final synthetic d:[Lo9i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo9i;

    const-string v1, "STACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo9i;->a:Lo9i;

    new-instance v1, Lo9i;

    const-string v2, "RADIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo9i;->b:Lo9i;

    new-instance v2, Lo9i;

    const-string v3, "SINGLE"

    const/4 v4, 0x3

    xor-int/lit16 v4, v4, 0x5fc3

    or-int/lit16 v4, v4, 0x2ced

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo9i;->c:Lo9i;

    filled-new-array {v0, v1, v2}, [Lo9i;

    move-result-object v0

    sput-object v0, Lo9i;->d:[Lo9i;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo9i;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x41

    const-class v0, Lo9i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo9i;

    return-object p0
.end method

.method public static values()[Lo9i;
    .locals 1

    const/16 v0, 0x3fad

    move v0, v0

    mul-int/lit8 v0, v0, 0x44

    rsub-int/lit8 v0, v0, 0x23

    sget-object v0, Lo9i;->d:[Lo9i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo9i;

    return-object v0
.end method
