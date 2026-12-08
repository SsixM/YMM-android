.class public final enum Ls700;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ls700;

.field public static final enum b:Ls700;

.field public static final enum c:Ls700;

.field public static final synthetic d:[Ls700;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x37

    new-instance v0, Ls700;

    const-string v1, "Regular"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls700;->a:Ls700;

    new-instance v1, Ls700;

    const-string v2, "Error"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls700;->b:Ls700;

    new-instance v2, Ls700;

    const-string v3, "Offline"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls700;->c:Ls700;

    filled-new-array {v0, v1, v2}, [Ls700;

    move-result-object v0

    sput-object v0, Ls700;->d:[Ls700;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls700;
    .locals 1

    const/high16 v0, 0x3d9b0000

    ushr-int/lit8 v0, v0, 0x53

    xor-int/lit16 v0, v0, 0x20

    const-class v0, Ls700;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls700;

    return-object p0
.end method

.method public static values()[Ls700;
    .locals 1

    const/16 v0, 0x2429

    or-int/lit8 v0, v0, 0x18

    sget-object v0, Ls700;->d:[Ls700;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls700;

    return-object v0
.end method
