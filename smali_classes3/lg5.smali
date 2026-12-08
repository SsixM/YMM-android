.class public final enum Llg5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llg5;

.field public static final enum b:Llg5;

.field public static final enum c:Llg5;

.field public static final synthetic d:[Llg5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llg5;

    const-string v1, "Left"

    const/16 v2, 0x7659

    shl-int/lit8 v2, v2, 0x26

    mul-int/lit8 v2, v2, 0x2f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg5;->a:Llg5;

    new-instance v1, Llg5;

    const-string v2, "Center"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llg5;->b:Llg5;

    new-instance v2, Llg5;

    const-string v3, "Right"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llg5;->c:Llg5;

    filled-new-array {v0, v1, v2}, [Llg5;

    move-result-object v0

    sput-object v0, Llg5;->d:[Llg5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg5;
    .locals 1

    const v0, 0x20050c45

    shr-int/lit8 v0, v0, 0x75

    const-class v0, Llg5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg5;

    return-object p0
.end method

.method public static values()[Llg5;
    .locals 1

    const v0, 0x5bfba748

    add-int/lit8 v0, v0, 0x36

    not-int v0, v0

    sget-object v0, Llg5;->d:[Llg5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg5;

    return-object v0
.end method
