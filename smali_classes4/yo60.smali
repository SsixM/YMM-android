.class public final enum Lyo60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyo60;

.field public static final enum b:Lyo60;

.field public static final enum c:Lyo60;

.field public static final synthetic d:[Lyo60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x52

    mul-int/lit8 v0, v0, 0xa

    and-int/lit8 v0, v0, 0x18

    new-instance v0, Lyo60;

    const-string v1, "SetPrev"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyo60;->a:Lyo60;

    new-instance v1, Lyo60;

    const-string v2, "Replay"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyo60;->b:Lyo60;

    new-instance v2, Lyo60;

    const-string v3, "NotSet"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyo60;->c:Lyo60;

    filled-new-array {v0, v1, v2}, [Lyo60;

    move-result-object v0

    sput-object v0, Lyo60;->d:[Lyo60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyo60;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x43

    add-int/lit8 v0, v0, 0x1b

    const-class v0, Lyo60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyo60;

    return-object p0
.end method

.method public static values()[Lyo60;
    .locals 1

    const/high16 v0, 0x37930000

    const/16 v0, 0x3c56

    sget-object v0, Lyo60;->d:[Lyo60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyo60;

    return-object v0
.end method
