.class public final enum Lfl5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfl5;

.field public static final enum b:Lfl5;

.field public static final enum c:Lfl5;

.field public static final synthetic d:[Lfl5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfl5;

    const-string v1, "All"

    const/4 v2, 0x5

    nop

    mul-int/lit16 v2, v2, 0x48f1

    or-int/lit16 v2, v2, 0x3b54

    ushr-int/lit8 v2, v2, 0x24

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfl5;->a:Lfl5;

    new-instance v1, Lfl5;

    const-string v2, "ChromecastOnly"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfl5;->b:Lfl5;

    new-instance v2, Lfl5;

    const-string v3, "None"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfl5;->c:Lfl5;

    filled-new-array {v0, v1, v2}, [Lfl5;

    move-result-object v0

    sput-object v0, Lfl5;->d:[Lfl5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfl5;
    .locals 1

    const v0, 0x421c60fc

    add-int/lit16 v0, v0, 0x51d4

    const-class v0, Lfl5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfl5;

    return-object p0
.end method

.method public static values()[Lfl5;
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x7b

    rsub-int/lit8 v0, v0, 0x63

    sget-object v0, Lfl5;->d:[Lfl5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfl5;

    return-object v0
.end method
