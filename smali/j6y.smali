.class public final enum Lj6y;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj6y;

.field public static final enum b:Lj6y;

.field public static final enum c:Lj6y;

.field public static final synthetic d:[Lj6y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj6y;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj6y;->a:Lj6y;

    new-instance v1, Lj6y;

    const-string v2, "TRUNCATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj6y;->b:Lj6y;

    new-instance v2, Lj6y;

    const-string v3, "WRITE_AHEAD_LOGGING"

    const/4 v4, 0x4

    rsub-int/lit8 v4, v4, 0x35

    shl-int/lit8 v4, v4, 0x24

    xor-int/lit8 v4, v4, 0x47

    const/4 v4, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj6y;->c:Lj6y;

    filled-new-array {v0, v1, v2}, [Lj6y;

    move-result-object v0

    sput-object v0, Lj6y;->d:[Lj6y;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj6y;
    .locals 1

    const v0, 0x6cc2bd61

    mul-int/lit8 v0, v0, 0x29

    move v0, v0

    const-class v0, Lj6y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj6y;

    return-object p0
.end method

.method public static values()[Lj6y;
    .locals 1

    const/high16 v0, 0x58bc0000

    mul-int/lit16 v0, v0, 0x3997

    or-int/lit8 v0, v0, 0x21

    sget-object v0, Lj6y;->d:[Lj6y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj6y;

    return-object v0
.end method
