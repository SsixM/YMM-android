.class public final enum Lqu30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqu30;

.field public static final enum b:Lqu30;

.field public static final enum c:Lqu30;

.field public static final synthetic d:[Lqu30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqu30;

    const-string v1, "Uninitialized"

    const v2, 0x1371ae75

    mul-int/lit8 v2, v2, 0x3c

    shr-int/lit8 v2, v2, 0x45

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqu30;->a:Lqu30;

    new-instance v1, Lqu30;

    const-string v2, "Detached"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqu30;->b:Lqu30;

    new-instance v2, Lqu30;

    const-string v3, "Attached"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqu30;->c:Lqu30;

    filled-new-array {v0, v1, v2}, [Lqu30;

    move-result-object v0

    sput-object v0, Lqu30;->d:[Lqu30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqu30;
    .locals 1

    nop

    const/16 v0, 0x2ff9

    const v0, 0x1960e134

    const-class v0, Lqu30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqu30;

    return-object p0
.end method

.method public static values()[Lqu30;
    .locals 1

    const/16 v0, 0x6a56

    add-int/lit8 v0, v0, 0x1c

    and-int/lit8 v0, v0, 0x41

    sget-object v0, Lqu30;->d:[Lqu30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqu30;

    return-object v0
.end method
