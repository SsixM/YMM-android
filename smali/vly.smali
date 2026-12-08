.class public final enum Lvly;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvly;

.field public static final enum b:Lvly;

.field public static final enum c:Lvly;

.field public static final synthetic d:[Lvly;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvly;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvly;->a:Lvly;

    new-instance v1, Lvly;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvly;->b:Lvly;

    const/4 v2, 0x3

    nop

    mul-int/lit8 v2, v2, 0x16

    const/4 v2, 0x0

    new-instance v2, Lvly;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvly;->c:Lvly;

    filled-new-array {v0, v1, v2}, [Lvly;

    move-result-object v0

    sput-object v0, Lvly;->d:[Lvly;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvly;
    .locals 1

    const/high16 v0, 0xc1a0000

    shl-int/lit8 v0, v0, 0xe

    const-class v0, Lvly;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvly;

    return-object p0
.end method

.method public static values()[Lvly;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lvly;->d:[Lvly;

    invoke-virtual {v0}, [Lvly;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvly;

    return-object v0
.end method
